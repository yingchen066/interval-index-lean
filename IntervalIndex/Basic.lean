/-
Copyright (c) 2026 Ying Chen. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Ying Chen
-/
module

public import Mathlib.Combinatorics.SimpleGraph.Metric
public import Mathlib.Data.Finset.Powerset
public import Mathlib.Algebra.BigOperators.Group.Finset.Basic
public import Mathlib.Algebra.BigOperators.Ring.Finset
public import Mathlib.Algebra.Order.BigOperators.Group.Finset
public import Mathlib.Tactic.Linarith
public import Mathlib.Tactic.Ring
/-!
# Interval Index of a Graph and Collinear Triple Decomposition

This module formalizes the **interval index** `Int(G)` of a finite simple graph `G = (V, E)`,
introduced by Knor, Kovijanić Vukićević, Škrekovski, Došljak, Dimitrov, Popivoda, Vujošević,
and Sedlar (*Discuss. Math. Graph Theory*, 2026) and studied in Knor, Sedlar, and Škrekovski
(*On the maximum interval index of a graph*, `arXiv:2610.39966`, 2026):

* `geodesicInterval G u v`: `I(u, v) = {w ∈ V : d(u, w) + d(w, v) = d(u, v)}`.
* `intervalIndex G`: `Int(G) = ∑_{{u, v} ⊆ V} (|I(u, v)| - 1)`.
* `IsBetween G x y z`: `y` lies strictly between `x` and `z`, i.e. `x, y, z` are pairwise distinct
  and `d(x, y) + d(y, z) = d(x, z)`.
* `collinearCount G` and `noncollinearCount G`: numbers `col(G)` and `noncol(G)` of collinear and
  non-collinear unordered triples `{x, y, z} ⊆ V`.
* `IsBetween.mid_unique`: **Lemma 1** — among three pairwise distinct vertices of a connected graph,
  at most one lies strictly between the other two.
* `intervalIndex_eq_choose_two_add_collinear`: **Lemma 2** — for every connected graph `G` on `n`
  vertices, `Int(G) = n.choose 2 + col(G)`, and equivalently
  `6 * Int(G) + 6 * noncol(G) = n^3 - n`.
* `six_mul_intervalIndex_le`: **Theorem 3 (Upper Bound)** — `6 * Int(G) ≤ n^3 - n` for every
  connected graph `G` on `n` vertices.
-/


@[expose] public section

open scoped BigOperators
open SimpleGraph

namespace IntervalIndex

section Definitions

variable {V : Type*} [Fintype V] [DecidableEq V] (G : SimpleGraph V)

/-- Strict metric betweenness: `y` lies strictly between `x` and `z` in `G` if `x, y, z` are
pairwise distinct and `d(x, y) + d(y, z) = d(x, z)`. -/
def IsBetween (x y z : V) : Prop :=
  x ≠ y ∧ y ≠ z ∧ x ≠ z ∧ G.dist x y + G.dist y z = G.dist x z

/-- Three vertices `x, y, z` form a non-collinear triple if they are pairwise distinct and satisfy
all three strict triangle equations (`d(a, b) + d(b, c) ≠ d(a, c)` cyclically). -/
def IsNonCollinearTriple (x y z : V) : Prop :=
  x ≠ y ∧ y ≠ z ∧ x ≠ z ∧
    G.dist x y + G.dist y z ≠ G.dist x z ∧
    G.dist x z + G.dist z y ≠ G.dist x y ∧
    G.dist y x + G.dist x z ≠ G.dist y z

/-- The geodesic interval `I_G(u, v) = {w ∈ V : d(u, w) + d(w, v) = d(u, v)}`. -/
noncomputable def geodesicInterval (u v : V) : Finset V :=
  open Classical in
  Finset.univ.filter (fun w => G.dist u w + G.dist w v = G.dist u v)

/-- Geodesic interval associated to a 2-element subset `p ⊆ V`: all `w ∈ V` such that for all
distinct `u, v ∈ p`, `d(u, w) + d(w, v) = d(u, v)`. -/
noncomputable def pairInterval (p : Finset V) : Finset V :=
  open Classical in
  Finset.univ.filter (fun w => ∀ u ∈ p, ∀ v ∈ p, u ≠ v → G.dist u w + G.dist w v = G.dist u v)

/-- The interval index `Int(G) = ∑_{{u, v} ∈ (V choose 2)} (|I(u, v)| - 1)`. -/
noncomputable def intervalIndex : ℕ :=
  ∑ p ∈ (Finset.univ : Finset V).powersetCard 2, ((pairInterval G p).card - 1)

/-- A 3-element subset `T ⊆ V` is collinear if some vertex of `T` lies strictly between the other
two in `G`. -/
def IsCollinearSet (T : Finset V) : Prop :=
  ∃ x ∈ T, ∃ y ∈ T, ∃ z ∈ T, IsBetween G x y z

/-- The finset of collinear 3-element subsets of `V`. -/
noncomputable def collinearFinset : Finset (Finset V) :=
  open Classical in
  ((Finset.univ : Finset V).powersetCard 3).filter (IsCollinearSet G)

/-- The finset of non-collinear 3-element subsets of `V`. -/
noncomputable def noncollinearFinset : Finset (Finset V) :=
  open Classical in
  ((Finset.univ : Finset V).powersetCard 3).filter (fun T => ¬IsCollinearSet G T)

/-- Number of collinear unordered triples `col(G)`. -/
noncomputable def collinearCount : ℕ :=
  (collinearFinset G).card

/-- Number of non-collinear unordered triples `noncol(G)`. -/
noncomputable def noncollinearCount : ℕ :=
  (noncollinearFinset G).card

/-- Minimum degree condition `δ(G) ≥ 2` (no isolated or pendant vertices). -/
def NoPendantVertices [DecidableRel G.Adj] : Prop :=
  ∀ v : V, 2 ≤ G.degree v

/-- A finite simple graph `G` is `2`-connected if `|V| ≥ 3`, `G` is connected, and deleting any
single vertex leaves a connected induced subgraph. -/
def IsTwoConnected : Prop :=
  3 ≤ Fintype.card V ∧ G.Connected ∧ ∀ c : V, (G.induce {x : V | x ≠ c}).Connected

end Definitions

section BasicLemmas

variable {V : Type*} [Fintype V] [DecidableEq V] {G : SimpleGraph V}

omit [Fintype V] [DecidableEq V] in
lemma IsBetween.symm {x y z : V} (h : IsBetween G x y z) : IsBetween G z y x := by
  rcases h with ⟨hxy, hyz, hxz, hd⟩
  refine ⟨hyz.symm, hxy.symm, hxz.symm, ?_⟩
  have h1 : G.dist z y = G.dist y z := SimpleGraph.dist_comm
  have h2 : G.dist y x = G.dist x y := SimpleGraph.dist_comm
  have h3 : G.dist z x = G.dist x z := SimpleGraph.dist_comm
  omega

omit [Fintype V] [DecidableEq V] in
/-- **Lemma 1** (Uniqueness of the middle vertex, pairwise form): in a connected graph `G`, if `y`
lies strictly between `x` and `z`, then `x` cannot lie strictly between `y` and `z`. -/
theorem IsBetween.not_left (hconn : G.Connected) {x y z : V}
    (hy : IsBetween G x y z) (hx : IsBetween G y x z) : False := by
  rcases hy with ⟨hxy, _, _, h1⟩
  rcases hx with ⟨_, _, _, h2⟩
  have hcomm : G.dist y x = G.dist x y := SimpleGraph.dist_comm
  have hd_pos : 0 < G.dist x y := hconn.pos_dist_of_ne hxy
  omega

omit [Fintype V] in
lemma triple_eq_of_mem {T : Finset V} {x y z : V}
    (hx : x ∈ T) (hy : y ∈ T) (hz : z ∈ T)
    (hxy : x ≠ y) (hyz : y ≠ z) (hxz : x ≠ z) (hcard : T.card = 3) :
    T = {x, y, z} := by
  have hsub : ({x, y, z} : Finset V) ⊆ T := by
    intro w hw
    simp only [Finset.mem_insert, Finset.mem_singleton] at hw
    rcases hw with rfl | rfl | rfl <;> assumption
  have hcard3 : ({x, y, z} : Finset V).card = 3 := by
    rw [Finset.card_insert_of_notMem (by simp [hxy, hxz]),
        Finset.card_insert_of_notMem (by simp [hyz]),
        Finset.card_singleton]
  exact (Finset.eq_of_subset_of_card_le hsub (by omega)).symm

omit [Fintype V] in
/-- **Lemma 1** (Uniqueness of the middle vertex in a collinear 3-set): in a connected graph, the
middle vertex of any collinear 3-element subset `T` is uniquely determined. -/
theorem IsBetween.mid_unique (hconn : G.Connected) {T : Finset V}
    {x₁ y₁ z₁ x₂ y₂ z₂ : V}
    (hx₁ : x₁ ∈ T) (hy₁ : y₁ ∈ T) (hz₁ : z₁ ∈ T) (hb₁ : IsBetween G x₁ y₁ z₁)
    (hx₂ : x₂ ∈ T) (hy₂ : y₂ ∈ T) (hz₂ : z₂ ∈ T) (hb₂ : IsBetween G x₂ y₂ z₂)
    (hcard : T.card = 3) : y₁ = y₂ := by
  have hT₁ := triple_eq_of_mem hx₁ hy₁ hz₁ hb₁.1 hb₁.2.1 hb₁.2.2.1 hcard
  have hy₂_mem : y₂ ∈ ({x₁, y₁, z₁} : Finset V) := hT₁ ▸ hy₂
  simp only [Finset.mem_insert, Finset.mem_singleton] at hy₂_mem
  rcases hy₂_mem with rfl | rfl | rfl
  · have hx₂_mem : x₂ ∈ ({y₂, y₁, z₁} : Finset V) := hT₁ ▸ hx₂
    have hz₂_mem : z₂ ∈ ({y₂, y₁, z₁} : Finset V) := hT₁ ▸ hz₂
    simp only [Finset.mem_insert, Finset.mem_singleton] at hx₂_mem hz₂_mem
    rcases hx₂_mem with h | rfl | rfl
    · exact (hb₂.1 h).elim
    · rcases hz₂_mem with h | h | rfl
      · exact (hb₂.2.1 h.symm).elim
      · exact (hb₂.2.2.1 h.symm).elim
      · exact (IsBetween.not_left hconn hb₁ hb₂).elim
    · rcases hz₂_mem with h | rfl | h
      · exact (hb₂.2.1 h.symm).elim
      · exact (IsBetween.not_left hconn hb₁ hb₂.symm).elim
      · exact (hb₂.2.2.1 h.symm).elim
  · rfl
  · have hb₁' := hb₁.symm
    have hT₁' := triple_eq_of_mem hz₁ hy₁ hx₁ hb₁'.1 hb₁'.2.1 hb₁'.2.2.1 hcard
    have hx₂_mem : x₂ ∈ ({y₂, y₁, x₁} : Finset V) := hT₁' ▸ hx₂
    have hz₂_mem : z₂ ∈ ({y₂, y₁, x₁} : Finset V) := hT₁' ▸ hz₂
    simp only [Finset.mem_insert, Finset.mem_singleton] at hx₂_mem hz₂_mem
    rcases hx₂_mem with h | rfl | rfl
    · exact (hb₂.1 h).elim
    · rcases hz₂_mem with h | h | rfl
      · exact (hb₂.2.1 h.symm).elim
      · exact (hb₂.2.2.1 h.symm).elim
      · exact (IsBetween.not_left hconn hb₁' hb₂).elim
    · rcases hz₂_mem with h | rfl | h
      · exact (hb₂.2.1 h.symm).elim
      · exact (IsBetween.not_left hconn hb₁' hb₂.symm).elim
      · exact (hb₂.2.2.1 h.symm).elim

omit [Fintype V] in
/-- Characterization of non-collinear 3-element sets `{x, y, z}` via `IsNonCollinearTriple`. -/
lemma not_isCollinearSet_triple_iff {x y z : V}
    (hxy : x ≠ y) (hyz : y ≠ z) (hxz : x ≠ z) :
    ¬IsCollinearSet G ({x, y, z} : Finset V) ↔ IsNonCollinearTriple G x y z := by
  constructor
  · intro hnc
    refine ⟨hxy, hyz, hxz, ?_, ?_, ?_⟩
    · intro h
      exact hnc ⟨x, by simp, y, by simp, z, by simp, hxy, hyz, hxz, h⟩
    · intro h
      exact hnc ⟨x, by simp, z, by simp, y, by simp, hxz, hyz.symm, hxy, h⟩
    · intro h
      exact hnc ⟨y, by simp, x, by simp, z, by simp, hxy.symm, hxz, hyz, h⟩
  · rintro ⟨_, _, _, h1, h2, h3⟩ ⟨a, ha, b, hb, c, hc, hab, hbc, hac, hd⟩
    simp only [Finset.mem_insert, Finset.mem_singleton] at ha hb hc
    rcases ha with rfl | rfl | rfl <;> rcases hb with rfl | rfl | rfl <;>
      rcases hc with rfl | rfl | rfl
    all_goals (try contradiction)
    all_goals (
      have hc1 : G.dist b a = G.dist a b := SimpleGraph.dist_comm
      have hc2 : G.dist c a = G.dist a c := SimpleGraph.dist_comm
      have hc3 : G.dist c b = G.dist b c := SimpleGraph.dist_comm
      omega)

/-- Construct a non-collinear 3-element finset from `IsNonCollinearTriple`. -/
lemma mem_noncollinearFinset_of_triple {x y z : V} (h : IsNonCollinearTriple G x y z) :
    ({x, y, z} : Finset V) ∈ noncollinearFinset G := by
  classical
  rcases h with ⟨hxy, hyz, hxz, h1, h2, h3⟩
  rw [noncollinearFinset, Finset.mem_filter, Finset.mem_powersetCard]
  refine ⟨⟨Finset.subset_univ _, ?_⟩, ?_⟩
  · rw [Finset.card_insert_of_notMem (by simp [hxy, hxz]),
        Finset.card_insert_of_notMem (by simp [hyz]),
        Finset.card_singleton]
  · exact (not_isCollinearSet_triple_iff hxy hyz hxz).mpr ⟨hxy, hyz, hxz, h1, h2, h3⟩

/-- `col(G) + noncol(G) = (|V| choose 3)`. -/
theorem collinearCount_add_noncollinearCount :
    collinearCount G + noncollinearCount G = (Fintype.card V).choose 3 := by
  classical
  let P3 := (Finset.univ : Finset V).powersetCard 3
  have hdisj : Disjoint (P3.filter (IsCollinearSet G)) (P3.filter (fun T => ¬IsCollinearSet G T)) :=
    Finset.disjoint_left.mpr fun T h1 h2 => (Finset.mem_filter.mp h2).2 (Finset.mem_filter.mp h1).2
  have hunion : P3.filter (IsCollinearSet G) ∪ P3.filter (fun T => ¬IsCollinearSet G T) = P3 := by
    ext T
    simp only [Finset.mem_union, Finset.mem_filter]
    by_cases h : IsCollinearSet G T <;> simp [h]
  change (P3.filter (IsCollinearSet G)).card + (P3.filter (fun T => ¬IsCollinearSet G T)).card = _
  rw [← Finset.card_union_of_disjoint hdisj, hunion, Finset.card_powersetCard, Finset.card_univ]

lemma pairInterval_eq_geodesicInterval {u v : V} (huv : u ≠ v) :
    pairInterval G ({u, v} : Finset V) = geodesicInterval G u v := by
  classical
  ext w
  simp only [pairInterval, geodesicInterval, Finset.mem_filter, Finset.mem_univ, true_and]
  constructor
  · intro h
    exact h u (by simp) v (by simp) huv
  · intro hw a ha b hb hab
    simp only [Finset.mem_insert, Finset.mem_singleton] at ha hb
    rcases ha with rfl | rfl <;> rcases hb with rfl | rfl
    · exact (hab rfl).elim
    · exact hw
    · have h1 : G.dist a w = G.dist w a := SimpleGraph.dist_comm
      have h2 : G.dist w b = G.dist b w := SimpleGraph.dist_comm
      have h3 : G.dist a b = G.dist b a := SimpleGraph.dist_comm
      omega
    · exact (hab rfl).elim

lemma subset_pairInterval {p : Finset V} (hp : p.card = 2) :
    p ⊆ pairInterval G p := by
  classical
  obtain ⟨u, v, huv, rfl⟩ := Finset.card_eq_two.mp hp
  rw [pairInterval_eq_geodesicInterval huv]
  intro w hw
  simp only [geodesicInterval, Finset.mem_filter, Finset.mem_univ, true_and]
  simp only [Finset.mem_insert, Finset.mem_singleton] at hw
  rcases hw with rfl | rfl <;> simp

/-- **Lemma 2** (Fundamental Collinear Identity of Knor–Sedlar–Škrekovski):
For every connected graph `G` on `n` vertices,
`Int(G) = n.choose 2 + col(G)`. -/
theorem intervalIndex_eq_choose_two_add_collinear (hconn : G.Connected) :
    intervalIndex G = (Fintype.card V).choose 2 + collinearCount G := by
  classical
  let P2 := (Finset.univ : Finset V).powersetCard 2
  have hsum : intervalIndex G =
      ∑ p ∈ P2, (1 + (pairInterval G p \ p).card) := by
    apply Finset.sum_congr rfl
    intro p hp
    have hp2 : p.card = 2 := (Finset.mem_powersetCard.mp hp).2
    have hsub : p ⊆ pairInterval G p := subset_pairInterval hp2
    have hinter : p ∩ pairInterval G p = p := Finset.inter_eq_left.mpr hsub
    have hcard_sdiff : (pairInterval G p \ p).card = (pairInterval G p).card - 2 := by
      rw [Finset.card_sdiff, hinter, hp2]
    have hge2 : 2 ≤ (pairInterval G p).card := hp2 ▸ Finset.card_le_card hsub
    omega
  rw [hsum, Finset.sum_add_distrib, Finset.sum_const, smul_eq_mul, mul_one]
  have hP2_card : P2.card = (Fintype.card V).choose 2 := by
    simp [P2, Finset.card_powersetCard]
  rw [hP2_card]
  congr 1
  -- Bijection `(p, y) ∈ ((P2 ×ˢ univ).filter ...) ↦ insert y p ∈ collinearFinset G`
  let S := (P2 ×ˢ (Finset.univ : Finset V)).filter (fun q => q.2 ∈ pairInterval G q.1 \ q.1)
  have hS_eq : ∑ p ∈ P2, (pairInterval G p \ p).card = S.card := by
    have hfib : ∀ p ∈ P2, (pairInterval G p \ p).card =
        ((Finset.univ : Finset V).filter (fun y => y ∈ pairInterval G p \ p)).card := by
      intro p _
      congr 1
      ext y
      simp
    rw [Finset.sum_congr rfl hfib]
    simp only [S, Finset.card_filter, Finset.sum_product]
  rw [hS_eq]
  refine Finset.card_bij (fun q _ => insert q.2 q.1)
    (fun ⟨p, y⟩ hq => ?_)
    (fun ⟨p₁, y₁⟩ hq₁ ⟨p₂, y₂⟩ hq₂ heq => ?_)
    (fun T hT => ?_)
  · -- Maps `S` into `collinearFinset G`
    simp only [S, Finset.mem_filter, Finset.mem_product, Finset.mem_univ, and_true] at hq
    rcases hq with ⟨hp, hy_sdiff⟩
    have hp2 : p.card = 2 := (Finset.mem_powersetCard.mp hp).2
    obtain ⟨u, v, huv, rfl⟩ := Finset.card_eq_two.mp hp2
    rcases Finset.mem_sdiff.mp hy_sdiff with ⟨hy_int, hy_not_p⟩
    rw [pairInterval_eq_geodesicInterval huv] at hy_int
    simp only [geodesicInterval, Finset.mem_filter, Finset.mem_univ, true_and] at hy_int
    simp only [Finset.mem_insert, Finset.mem_singleton, not_or] at hy_not_p
    rcases hy_not_p with ⟨hyu, hyv⟩
    rw [collinearFinset, Finset.mem_filter, Finset.mem_powersetCard]
    refine ⟨⟨Finset.subset_univ _, ?_⟩, ?_⟩
    · rw [Finset.card_insert_of_notMem (by simp [hyu, hyv]),
          Finset.card_insert_of_notMem (by simp [huv]),
          Finset.card_singleton]
    · exact ⟨u, by simp, y, by simp, v, by simp, Ne.symm hyu, hyv, huv, hy_int⟩
  · -- Injectivity via `IsBetween.mid_unique`
    dsimp only at heq
    simp only [S, Finset.mem_filter, Finset.mem_product, Finset.mem_univ, and_true] at hq₁ hq₂
    rcases hq₁ with ⟨hp₁, hy₁_sdiff⟩
    rcases hq₂ with ⟨hp₂, hy₂_sdiff⟩
    have hp₁_card : p₁.card = 2 := (Finset.mem_powersetCard.mp hp₁).2
    have hp₂_card : p₂.card = 2 := (Finset.mem_powersetCard.mp hp₂).2
    obtain ⟨u₁, v₁, hu₁v₁, rfl⟩ := Finset.card_eq_two.mp hp₁_card
    obtain ⟨u₂, v₂, hu₂v₂, rfl⟩ := Finset.card_eq_two.mp hp₂_card
    rcases Finset.mem_sdiff.mp hy₁_sdiff with ⟨hy₁_int, hy₁_not⟩
    rcases Finset.mem_sdiff.mp hy₂_sdiff with ⟨hy₂_int, hy₂_not⟩
    rw [pairInterval_eq_geodesicInterval hu₁v₁] at hy₁_int
    rw [pairInterval_eq_geodesicInterval hu₂v₂] at hy₂_int
    simp only [geodesicInterval, Finset.mem_filter, Finset.mem_univ, true_and] at hy₁_int hy₂_int
    have hy₁_not' : y₁ ∉ ({u₁, v₁} : Finset V) := hy₁_not
    have hy₂_not' : y₂ ∉ ({u₂, v₂} : Finset V) := hy₂_not
    simp only [Finset.mem_insert, Finset.mem_singleton, not_or] at hy₁_not hy₂_not
    let T := insert y₁ ({u₁, v₁} : Finset V)
    have hT_card : T.card = 3 := by
      dsimp [T]
      rw [Finset.card_insert_of_notMem hy₁_not', hp₁_card]
    have hb₁ : IsBetween G u₁ y₁ v₁ := ⟨Ne.symm hy₁_not.1, hy₁_not.2, hu₁v₁, hy₁_int⟩
    have hb₂ : IsBetween G u₂ y₂ v₂ := ⟨Ne.symm hy₂_not.1, hy₂_not.2, hu₂v₂, hy₂_int⟩
    have hu₂T : u₂ ∈ T := by dsimp [T]; rw [heq]; simp
    have hy₂T : y₂ ∈ T := by dsimp [T]; rw [heq]; simp
    have hv₂T : v₂ ∈ T := by dsimp [T]; rw [heq]; simp
    have hy_eq : y₁ = y₂ :=
      IsBetween.mid_unique hconn (by simp [T]) (by simp [T]) (by simp [T]) hb₁
        hu₂T hy₂T hv₂T hb₂ hT_card
    subst hy_eq
    have hp_eq : ({u₁, v₁} : Finset V) = {u₂, v₂} := by
      have her₁ : (insert y₁ ({u₁, v₁} : Finset V)).erase y₁ = {u₁, v₁} :=
        Finset.erase_insert hy₁_not'
      have her₂ : (insert y₁ ({u₂, v₂} : Finset V)).erase y₁ = {u₂, v₂} :=
        Finset.erase_insert hy₂_not'
      rw [← her₁, heq, her₂]
    exact Prod.ext hp_eq rfl
  · -- Surjectivity: given `T ∈ collinearFinset G`, pick `(T.erase y, y)`
    rw [collinearFinset, Finset.mem_filter, Finset.mem_powersetCard] at hT
    rcases hT with ⟨⟨_, hT_card⟩, ⟨x, hxT, y, hyT, z, hzT, hbet⟩⟩
    have hT_eq : T = {x, y, z} :=
      triple_eq_of_mem hxT hyT hzT hbet.1 hbet.2.1 hbet.2.2.1 hT_card
    have herase_eq : T.erase y = {x, z} := by
      ext w
      simp only [Finset.mem_erase, hT_eq, Finset.mem_insert, Finset.mem_singleton]
      constructor
      · rintro ⟨hwy, rfl | rfl | rfl⟩
        · left; rfl
        · exact (hwy rfl).elim
        · right; rfl
      · rintro (rfl | rfl)
        · exact ⟨hbet.1, Or.inl rfl⟩
        · exact ⟨hbet.2.1.symm, Or.inr (Or.inr rfl)⟩
    refine ⟨(T.erase y, y), ?_, Finset.insert_erase hyT⟩
    simp only [S, Finset.mem_filter, Finset.mem_product, Finset.mem_univ, and_true]
    refine ⟨?_, ?_⟩
    · rw [Finset.mem_powersetCard]
      refine ⟨Finset.subset_univ _, ?_⟩
      rw [herase_eq, Finset.card_insert_of_notMem (by simp [hbet.2.2.1]), Finset.card_singleton]
    · rw [Finset.mem_sdiff, herase_eq, pairInterval_eq_geodesicInterval hbet.2.2.1]
      refine ⟨?_, ?_⟩
      · simp [geodesicInterval, hbet.2.2.2]
      · simp [hbet.1.symm, hbet.2.1]

/-- Elementary binomial identity `6 * (n.choose 2 + n.choose 3) + n = n^3` in `ℕ`. -/
lemma six_mul_choose_two_add_choose_three_add (n : ℕ) :
    6 * (n.choose 2 + n.choose 3) + n = n ^ 3 := by
  induction n with
  | zero => rfl
  | succ k ih =>
    have hc2 : (k + 1).choose 2 = k.choose 1 + k.choose 2 := Nat.choose_succ_succ k 1
    have hc3 : (k + 1).choose 3 = k.choose 2 + k.choose 3 := Nat.choose_succ_succ k 2
    have hk1 : k.choose 1 = k := Nat.choose_one_right k
    have hk2 : 2 * k.choose 2 + k = k ^ 2 := by
      clear ih hc2 hc3 hk1
      induction k with
      | zero => rfl
      | succ m ihm =>
        rw [Nat.choose_succ_succ m 1, Nat.choose_one_right m]
        linarith [show (m + 1) ^ 2 = m ^ 2 + 2 * m + 1 by ring]
    have hcube : (k + 1) ^ 3 = k ^ 3 + 3 * k ^ 2 + 3 * k + 1 := by ring
    linarith

lemma six_mul_choose_two_add_choose_three (n : ℕ) :
    6 * (n.choose 2 + n.choose 3) = n ^ 3 - n := by
  have h := six_mul_choose_two_add_choose_three_add n
  omega

/-- **Exact Integer Form of Lemma 2**: for every connected graph `G` on `n` vertices,
`6 * Int(G) + 6 * noncol(G) = n^3 - n`. -/
theorem six_mul_intervalIndex_add_noncollinear (hconn : G.Connected) :
    6 * intervalIndex G + 6 * noncollinearCount G = (Fintype.card V) ^ 3 - Fintype.card V := by
  have h1 := intervalIndex_eq_choose_two_add_collinear hconn
  have h2 := @collinearCount_add_noncollinearCount V _ _ G
  have h3 := six_mul_choose_two_add_choose_three (Fintype.card V)
  omega

/-- **Theorem 3 (General Connected Graph Upper Bound)**: for every connected graph `G` on `n`
vertices, `6 * Int(G) ≤ n^3 - n`. -/
theorem six_mul_intervalIndex_le (hconn : G.Connected) :
    6 * intervalIndex G ≤ (Fintype.card V) ^ 3 - Fintype.card V := by
  have h := six_mul_intervalIndex_add_noncollinear hconn
  omega

end BasicLemmas

end IntervalIndex
