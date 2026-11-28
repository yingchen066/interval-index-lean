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

/-!
# Challenge Surface: Unconditional Resolution of the Maximum Interval Index Conjectures

For a finite connected simple graph $G = (V, E)$ on $n = |V|$ vertices, the geodesic interval
between $u, v \in V$ is $I_G(u, v) = \{w \in V : d_G(u, w) + d_G(w, v) = d_G(u, v)\}$, and the
**interval index** (Knor et al., *Discuss. Math. Graph Theory*, 2026; Knor, Sedlar, and Škrekovski,
*On the maximum interval index of a graph*, `arXiv:2610.39966`, 2026) is
$$\mathrm{Int}(G) := \sum_{\{u, v\} \subseteq V} \bigl(|I_G(u, v)| - 1\bigr)
  = \binom{n}{2} + \mathrm{col}(G) = \frac{n^3 - n}{6} - \mathrm{noncol}(G),$$
where $\mathrm{noncol}(G)$ counts unordered triples $\{x, y, z\} \subseteq V$ in which no vertex
lies strictly on a shortest path between the other two.

Knor, Sedlar, and Škrekovski (`arXiv:2610.39966`) proved that for $n \ge 31$, every connected
$n$-vertex graph without pendant vertices ($\delta(G) \ge 2$) satisfies
$\mathrm{Int}(G) \le \frac{n^3 - n}{6} - 2(n - 4)$, attained by the **dumbbell graph** $D_n$
(two vertex-disjoint $4$-cycles joined by a path of length $n - 7$), and posed **Problem 2** and
**Problems 10(a), 10(b)**:
- Does the upper bound $\mathrm{Int}(G) \le \frac{n^3 - n}{6} - 2(n - 4)$ hold for all $8 \le n \le 30$?
- Is $D_n$ the unique extremal graph up to isomorphism for every $n \ge 9$?

This `Challenge` module states the complete unconditional resolution of all three questions:
1. `max_intervalIndex_noPendantVertices`: the sharp bound $\mathrm{noncol}(G) \ge 2(n - 4)$ and
   $6\,\mathrm{Int}(G) \le (n^3 - n) - 12(n - 4)$ holds for **every** $n \ge 8$.
2. `unique_max_intervalIndex_noPendantVertices`: for **every** $n \ge 9$, equality holds if and only
   if $G \cong D_n$ (`dumbbellGraph n`).
3. `k44_extremal_noniso_at_eight`: sharpness of $n \ge 9$ — at $n = 8$, $K_{4,4}$ (`k44Graph`) is
   $2$-connected without pendant vertices, non-isomorphic to $D_8$, yet achieves the same maximum
   $\mathrm{Int}(K_{4,4}) = \mathrm{Int}(D_8) = 76$.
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

/-- Directed edge template for the `n`-vertex dumbbell graph $D_n$ ($n \ge 8$) on `Fin n`: two
vertex-disjoint induced $4$-cycles $(0, 1, 3, 2)$ and $(n-4, n-3, n-1, n-2)$ joined between
vertices $3$ and $n - 4$ by the path $3 - 4 - \cdots - (n - 4)$. -/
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

/-- Complete bipartite graph $K_{4,4}$ on `Fin 8` ($\{0,1,2,3\}$ vs $\{4,5,6,7\}$), witnessing
non-uniqueness of the extremal graph at $n = 8$. -/
def k44Graph : SimpleGraph (Fin 8) where
  Adj i j := (i.1 < 4 ∧ 4 ≤ j.1) ∨ (4 ≤ i.1 ∧ j.1 < 4)
  symm := ⟨fun _ _ h => h.elim (fun h1 => Or.inr h1.symm) (fun h1 => Or.inl h1.symm)⟩
  loopless := ⟨fun _ h => h.elim (fun h1 => Nat.not_le_of_lt h1.1 h1.2) (fun h1 => Nat.not_le_of_lt h1.2 h1.1)⟩

instance instDecidableRelK44GraphAdj : DecidableRel k44Graph.Adj := fun i j =>
  inferInstanceAs (Decidable ((i.1 < 4 ∧ 4 ≤ j.1) ∨ (4 ≤ i.1 ∧ j.1 < 4)))

end ExtremalGraphs

section MainTheorems

variable {V : Type*} [Fintype V] [DecidableEq V]

/-- **Main Theorem 1 (Resolution of Problem 2 & Problem 10(a) for all $n \ge 8$)**:
Every connected graph $G$ on $n \ge 8$ vertices without pendant vertices ($\delta(G) \ge 2$)
satisfies $\mathrm{noncol}(G) \ge 2(n - 4)$ and
$6\,\mathrm{Int}(G) \le (n^3 - n) - 12(n - 4)$. -/
theorem max_intervalIndex_noPendantVertices {G : SimpleGraph V} [DecidableRel G.Adj]
    (hn : 8 ≤ Fintype.card V) (hconn : G.Connected) (hdeg : NoPendantVertices G) :
    2 * (Fintype.card V - 4) ≤ noncollinearCount G ∧
      6 * intervalIndex G ≤ (Fintype.card V ^ 3 - Fintype.card V) - 12 * (Fintype.card V - 4) := by
  sorry

/-- **Main Theorem 2 (Resolution of Problem 2 & Problem 10(b) — Extremal Uniqueness for $n \ge 9$)**:
For every connected graph $G$ on $n \ge 9$ vertices without pendant vertices, $G$ maximizes
$\mathrm{Int}(G)$ (equivalently $\mathrm{noncol}(G) = 2(n - 4)$) **if and only if** $G$ is
isomorphic to the dumbbell graph $D_n$ (`dumbbellGraph n`). -/
theorem unique_max_intervalIndex_noPendantVertices {G : SimpleGraph V} [DecidableRel G.Adj]
    (hn : 9 ≤ Fintype.card V) (hconn : G.Connected) (hdeg : NoPendantVertices G) :
    (noncollinearCount G = 2 * (Fintype.card V - 4) ↔
      Nonempty (G ≃g dumbbellGraph (Fintype.card V))) ∧
    (6 * intervalIndex G = (Fintype.card V ^ 3 - Fintype.card V) - 12 * (Fintype.card V - 4) ↔
      Nonempty (G ≃g dumbbellGraph (Fintype.card V))) := by
  sorry

/-- **Main Theorem 3 (Sharpness of the $n \ge 9$ Uniqueness Threshold)**:
At $n = 8$, $K_{4,4}$ (`k44Graph`) is connected, has no pendant vertices, is $2$-connected, is not
isomorphic to $D_8$ (`dumbbellGraph 8`), yet achieves the exact same maximum interval index
$\mathrm{Int}(K_{4,4}) = \mathrm{Int}(D_8) = 76$ ($\mathrm{noncol} = 8$). -/
theorem k44_extremal_noniso_at_eight :
    k44Graph.Connected ∧
    NoPendantVertices k44Graph ∧
    IsTwoConnected k44Graph ∧
    ¬Nonempty (k44Graph ≃g dumbbellGraph 8) ∧
    noncollinearCount k44Graph = 8 ∧
    intervalIndex k44Graph = 76 ∧
    intervalIndex (dumbbellGraph 8) = 76 := by
  sorry

end MainTheorems

end IntervalIndexChallenge
