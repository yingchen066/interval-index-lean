/-
Copyright (c) 2026 Ying Chen. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Ying Chen
-/
module

public import Mathlib.Combinatorics.SimpleGraph.Basic
public import Mathlib.Combinatorics.SimpleGraph.Metric
public import Mathlib.Data.Finset.Powerset
public import Mathlib.Algebra.BigOperators.Group.Finset.Basic
public import IntervalIndex

/-!
# Verified Solution for `Challenge.lean`

Discharges all three headline theorems in `Challenge.lean` from `IntervalIndex.MainTheorems` using
only standard Lean axioms `[propext, Quot.sound, Classical.choice]`.
-/

@[expose] public section

open scoped BigOperators
open SimpleGraph

namespace IntervalIndexChallenge

section Definitions

variable {V : Type*} [Fintype V] [DecidableEq V] (G : SimpleGraph V)

/-- Strict metric betweenness: `y` lies strictly between `x` and `z` in `G` if `x, y, z` are
pairwise distinct and `d_G(x, y) + d_G(y, z) = d_G(x, z)`. -/
def IsBetween (x y z : V) : Prop :=
  x ≠ y ∧ y ≠ z ∧ x ≠ z ∧ G.dist x y + G.dist y z = G.dist x z

/-- Geodesic interval associated to a 2-element subset `p ⊆ V`: all `w ∈ V` lying on a shortest path
between the two distinct vertices of `p`. -/
noncomputable def pairInterval (p : Finset V) : Finset V :=
  open Classical in
  Finset.univ.filter (fun w => ∀ u ∈ p, ∀ v ∈ p, u ≠ v → G.dist u w + G.dist w v = G.dist u v)

/-- The interval index $\mathrm{Int}(G) = \sum_{\{u, v\} \in \binom{V}{2}} (|I_G(u, v)| - 1)$. -/
noncomputable def intervalIndex : ℕ :=
  ∑ p ∈ (Finset.univ : Finset V).powersetCard 2, ((pairInterval G p).card - 1)

/-- A 3-element subset `T ⊆ V` is collinear if one of its vertices lies strictly between the other
two with respect to shortest-path distance `G.dist`. -/
def IsCollinearSet (T : Finset V) : Prop :=
  ∃ x ∈ T, ∃ y ∈ T, ∃ z ∈ T, IsBetween G x y z

/-- The finset of non-collinear 3-element subsets of `V`. -/
noncomputable def noncollinearFinset : Finset (Finset V) :=
  open Classical in
  ((Finset.univ : Finset V).powersetCard 3).filter (fun T => ¬IsCollinearSet G T)

/-- Number of non-collinear unordered vertex triples $\mathrm{noncol}(G)$. -/
noncomputable def noncollinearCount : ℕ :=
  (noncollinearFinset G).card

/-- Minimum-degree hypothesis $\delta(G) \ge 2$ (no isolated or pendant vertices). -/
def NoPendantVertices [DecidableRel G.Adj] : Prop :=
  ∀ v : V, 2 ≤ G.degree v

/-- Vertex `2`-connectivity: `|V| ≥ 3`, `G` is connected, and deleting any single vertex leaves a
connected induced subgraph. -/
def IsTwoConnected : Prop :=
  3 ≤ Fintype.card V ∧ G.Connected ∧ ∀ c : V, (G.induce {x : V | x ≠ c}).Connected

end Definitions

section ExtremalGraphs

/-- Directed edge template for the `n`-vertex dumbbell graph $D_n$ ($n \ge 8$) on `Fin n`. -/
def dumbbellAdjAux (n i j : ℕ) : Prop :=
  (i = 0 ∧ (j = 1 ∨ j = 2)) ∨
  ((i = 1 ∨ i = 2) ∧ j = 3) ∨
  (3 ≤ i ∧ i < n - 4 ∧ j = i + 1) ∨
  (5 ≤ n ∧ i = n - 4 ∧ (j = n - 3 ∨ j = n - 2)) ∨
  (5 ≤ n ∧ (i = n - 3 ∨ i = n - 2) ∧ j = n - 1)

instance instDecidableDumbbellAdjAux (n i j : ℕ) : Decidable (dumbbellAdjAux n i j) := by
  unfold dumbbellAdjAux
  infer_instance

lemma dumbbellAdjAux_irrefl {n i : ℕ} : ¬dumbbellAdjAux n i i := by
  rintro (⟨rfl, h | h⟩ | ⟨rfl | rfl, h⟩ | ⟨_, _, h⟩ | ⟨hn, h1, h2 | h2⟩ | ⟨hn, h1 | h1, h2⟩)
  · exact absurd h (by decide)
  · exact absurd h (by decide)
  · exact absurd h (by decide)
  · exact absurd h (by decide)
  · exact Nat.ne_of_lt (Nat.lt_succ_self i) h
  · exact absurd (h1.symm.trans h2) (Nat.ne_of_lt (Nat.sub_lt_sub_left (Nat.lt_of_lt_of_le (by decide : 3 < 5) hn) (by decide : 3 < 4)))
  · exact absurd (h1.symm.trans h2) (Nat.ne_of_lt (Nat.sub_lt_sub_left (Nat.lt_of_lt_of_le (by decide : 2 < 5) hn) (by decide : 2 < 4)))
  · exact absurd (h1.symm.trans h2) (Nat.ne_of_lt (Nat.sub_lt_sub_left (Nat.lt_of_lt_of_le (by decide : 1 < 5) hn) (by decide : 1 < 3)))
  · exact absurd (h1.symm.trans h2) (Nat.ne_of_lt (Nat.sub_lt_sub_left (Nat.lt_of_lt_of_le (by decide : 1 < 5) hn) (by decide : 1 < 2)))

/-- The `n`-vertex dumbbell graph $D_n$ on `Fin n`. -/
def dumbbellGraph (n : ℕ) : SimpleGraph (Fin n) where
  Adj u v := dumbbellAdjAux n u.1 v.1 ∨ dumbbellAdjAux n v.1 u.1
  symm := ⟨fun _ _ h => h.symm⟩
  loopless := ⟨fun _ h => h.elim dumbbellAdjAux_irrefl dumbbellAdjAux_irrefl⟩

instance instDecidableRelDumbbellAdj (n : ℕ) : DecidableRel (dumbbellGraph n).Adj := by
  intro u v
  change Decidable (dumbbellAdjAux n u.1 v.1 ∨ dumbbellAdjAux n v.1 u.1)
  infer_instance

/-- Complete bipartite graph $K_{4,4}$ on `Fin 8` ($\{0,1,2,3\}$ vs $\{4,5,6,7\}$). -/
def k44Graph : SimpleGraph (Fin 8) where
  Adj i j := (i.1 < 4 ∧ 4 ≤ j.1) ∨ (4 ≤ i.1 ∧ j.1 < 4)
  symm := ⟨fun _ _ h => h.elim (fun h1 => Or.inr h1.symm) (fun h1 => Or.inl h1.symm)⟩
  loopless := ⟨fun _ h => h.elim (fun h1 => Nat.not_le_of_lt h1.1 h1.2) (fun h1 => Nat.not_le_of_lt h1.2 h1.1)⟩

instance instDecidableRelK44GraphAdj : DecidableRel k44Graph.Adj := fun i j =>
  inferInstanceAs (Decidable ((i.1 < 4 ∧ 4 ≤ j.1) ∨ (4 ≤ i.1 ∧ j.1 < 4)))

end ExtremalGraphs

section MainTheorems

variable {V : Type*} [Fintype V] [DecidableEq V]

theorem max_intervalIndex_noPendantVertices {G : SimpleGraph V} [DecidableRel G.Adj]
    (hn : 8 ≤ Fintype.card V) (hconn : G.Connected) (hdeg : NoPendantVertices G) :
    2 * (Fintype.card V - 4) ≤ noncollinearCount G ∧
      6 * intervalIndex G ≤ (Fintype.card V ^ 3 - Fintype.card V) - 12 * (Fintype.card V - 4) :=
  IntervalIndex.max_intervalIndex_noPendantVertices hn hconn hdeg

theorem unique_max_intervalIndex_noPendantVertices {G : SimpleGraph V} [DecidableRel G.Adj]
    (hn : 9 ≤ Fintype.card V) (hconn : G.Connected) (hdeg : NoPendantVertices G) :
    (noncollinearCount G = 2 * (Fintype.card V - 4) ↔
      Nonempty (G ≃g dumbbellGraph (Fintype.card V))) ∧
    (6 * intervalIndex G = (Fintype.card V ^ 3 - Fintype.card V) - 12 * (Fintype.card V - 4) ↔
      Nonempty (G ≃g dumbbellGraph (Fintype.card V))) :=
  IntervalIndex.unique_max_intervalIndex_noPendantVertices hn hconn hdeg

theorem k44_extremal_noniso_at_eight :
    k44Graph.Connected ∧
    NoPendantVertices k44Graph ∧
    IsTwoConnected k44Graph ∧
    ¬Nonempty (k44Graph ≃g dumbbellGraph 8) ∧
    noncollinearCount k44Graph = 8 ∧
    intervalIndex k44Graph = 76 ∧
    intervalIndex (dumbbellGraph 8) = 76 :=
  IntervalIndex.k44_extremal_noniso_at_eight

end MainTheorems

end IntervalIndexChallenge
