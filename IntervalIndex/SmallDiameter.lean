/-
Copyright (c) 2026 Ying Chen. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Ying Chen
-/
module

public import IntervalIndex.Basic
/-!
# Small-Diameter Graphs (`diam(G) ≤ 3`): Strict Lower Bound on Non-Collinear Triples

This module formalizes **Theorem B** (sharpening Theorem 7 of Knor, Sedlar, and Škrekovski,
`arXiv:2610.39966`):

* Every connected graph `G` on `n ≥ 8` vertices of diameter at most `3` (`∀ x y, d(x, y) ≤ 3`)
  satisfies `noncol(G) ≥ 2 * (n - 4)`.
* Moreover, for every `n ≥ 9`, the strict inequality `noncol(G) > 2 * (n - 4)` holds unconditionally.
-/


@[expose] public section

open scoped BigOperators
open SimpleGraph

namespace IntervalIndex

section SmallDiameter

variable {V : Type*} [Fintype V] [DecidableEq V] {G : SimpleGraph V} [DecidableRel G.Adj]

/-- A vertex `x` is *mixed* inside a 3-element subset `T` if `x ∈ T`, `x` is adjacent to some
vertex in `T.erase x`, and `x` is non-adjacent to some vertex in `T.erase x`. -/
def IsMixedIn (G : SimpleGraph V) [DecidableRel G.Adj] (T : Finset V) (x : V) : Prop :=
  x ∈ T ∧ (∃ y ∈ T.erase x, G.Adj x y) ∧ (∃ z ∈ T.erase x, ¬G.Adj x z)

instance instDecidableIsMixedIn (T : Finset V) (x : V) : Decidable (IsMixedIn G T x) := by
  unfold IsMixedIn
  infer_instance

omit [Fintype V] [DecidableEq V] [DecidableRel G.Adj] in
lemma adj_iff_dist_eq_one (_hconn : G.Connected) {u v : V} :
    G.Adj u v ↔ G.dist u v = 1 :=
  G.dist_eq_one_iff_adj.symm

omit [Fintype V] in
/-- In a connected graph of diameter `≤ 3`, every collinear 3-element subset `T` contains at least
two mixed vertices. -/
lemma two_le_mixed_of_collinear_diam_le_three
    (hconn : G.Connected) (hdiam : ∀ u v : V, G.dist u v ≤ 3)
    {T : Finset V} (hcol : IsCollinearSet G T) :
    2 ≤ (T.filter (IsMixedIn G T)).card := by
  obtain ⟨a, haT, b, hbT, c, hcT, hab, hbc, hac, hdist⟩ := hcol
  have hd_ab_pos : 0 < G.dist a b := hconn.pos_dist_of_ne hab
  have hd_bc_pos : 0 < G.dist b c := hconn.pos_dist_of_ne hbc
  have hd_ac_le : G.dist a c ≤ 3 := hdiam a c
  have hcases : (G.dist a b = 1 ∧ G.dist b c = 1 ∧ G.dist a c = 2) ∨
      (G.dist a b = 1 ∧ G.dist b c = 2 ∧ G.dist a c = 3) ∨
      (G.dist a b = 2 ∧ G.dist b c = 1 ∧ G.dist a c = 3) := by omega
  rcases hcases with ⟨hab1, hbc1, hac2⟩ | ⟨hab1, hbc2, hac3⟩ | ⟨hab2, hbc1, hac3⟩
  · have hadj_ab : G.Adj a b := (adj_iff_dist_eq_one hconn).mpr hab1
    have hcb1 : G.dist c b = 1 := by rw [SimpleGraph.dist_comm]; exact hbc1
    have hadj_cb : G.Adj c b := (adj_iff_dist_eq_one hconn).mpr hcb1
    have hnadj_ac : ¬G.Adj a c := by rw [adj_iff_dist_eq_one hconn]; omega
    have hnadj_ca : ¬G.Adj c a := fun h => hnadj_ac h.symm
    have hsub : ({a, c} : Finset V) ⊆ T.filter (IsMixedIn G T) := by
      intro w hw
      simp only [Finset.mem_insert, Finset.mem_singleton] at hw
      rcases hw with rfl | rfl
      · rw [Finset.mem_filter]
        refine ⟨haT, haT, ⟨b, Finset.mem_erase.mpr ⟨hab.symm, hbT⟩, hadj_ab⟩,
          ⟨c, Finset.mem_erase.mpr ⟨hac.symm, hcT⟩, hnadj_ac⟩⟩
      · rw [Finset.mem_filter]
        refine ⟨hcT, hcT, ⟨b, Finset.mem_erase.mpr ⟨hbc, hbT⟩, hadj_cb⟩,
          ⟨a, Finset.mem_erase.mpr ⟨hac, haT⟩, hnadj_ca⟩⟩
    have hcard2 : ({a, c} : Finset V).card = 2 := by
      rw [Finset.card_insert_of_notMem (by simp [hac]), Finset.card_singleton]
    exact hcard2 ▸ Finset.card_le_card hsub
  · have hadj_ab : G.Adj a b := (adj_iff_dist_eq_one hconn).mpr hab1
    have hnadj_ac : ¬G.Adj a c := by rw [adj_iff_dist_eq_one hconn]; omega
    have hnadj_bc : ¬G.Adj b c := by rw [adj_iff_dist_eq_one hconn]; omega
    have hsub : ({a, b} : Finset V) ⊆ T.filter (IsMixedIn G T) := by
      intro w hw
      simp only [Finset.mem_insert, Finset.mem_singleton] at hw
      rcases hw with rfl | rfl
      · rw [Finset.mem_filter]
        refine ⟨haT, haT, ⟨b, Finset.mem_erase.mpr ⟨hab.symm, hbT⟩, hadj_ab⟩,
          ⟨c, Finset.mem_erase.mpr ⟨hac.symm, hcT⟩, hnadj_ac⟩⟩
      · rw [Finset.mem_filter]
        refine ⟨hbT, hbT, ⟨a, Finset.mem_erase.mpr ⟨hab, haT⟩, hadj_ab.symm⟩,
          ⟨c, Finset.mem_erase.mpr ⟨hbc.symm, hcT⟩, hnadj_bc⟩⟩
    have hcard2 : ({a, b} : Finset V).card = 2 := by
      rw [Finset.card_insert_of_notMem (by simp [hab]), Finset.card_singleton]
    exact hcard2 ▸ Finset.card_le_card hsub
  · have hadj_bc : G.Adj b c := (adj_iff_dist_eq_one hconn).mpr hbc1
    have hnadj_ba : ¬G.Adj b a := by
      rw [adj_iff_dist_eq_one hconn, SimpleGraph.dist_comm]; omega
    have hnadj_ca : ¬G.Adj c a := by
      rw [adj_iff_dist_eq_one hconn, SimpleGraph.dist_comm]; omega
    have hsub : ({b, c} : Finset V) ⊆ T.filter (IsMixedIn G T) := by
      intro w hw
      simp only [Finset.mem_insert, Finset.mem_singleton] at hw
      rcases hw with rfl | rfl
      · rw [Finset.mem_filter]
        refine ⟨hbT, hbT, ⟨c, Finset.mem_erase.mpr ⟨hbc.symm, hcT⟩, hadj_bc⟩,
          ⟨a, Finset.mem_erase.mpr ⟨hab, haT⟩, hnadj_ba⟩⟩
      · rw [Finset.mem_filter]
        refine ⟨hcT, hcT, ⟨b, Finset.mem_erase.mpr ⟨hbc, hbT⟩, hadj_bc.symm⟩,
          ⟨a, Finset.mem_erase.mpr ⟨hac, haT⟩, hnadj_ca⟩⟩
    have hcard2 : ({b, c} : Finset V).card = 2 := by
      rw [Finset.card_insert_of_notMem (by simp [hbc]), Finset.card_singleton]
    exact hcard2 ▸ Finset.card_le_card hsub

/-- For a fixed vertex `x : V`, the number of 3-element subsets `T` in which `x` is mixed is at
most `deg(x) * (|V| - 1 - deg(x))`. -/
lemma card_mixed_triples_at_vertex_le (x : V) :
    (((Finset.univ : Finset V).powersetCard 3).filter (fun T => IsMixedIn G T x)).card ≤
      G.degree x * (Fintype.card V - 1 - G.degree x) := by
  let N := G.neighborFinset x
  let M := (Finset.univ.erase x) \ N
  have hN_sub : N ⊆ Finset.univ.erase x := by
    intro y hy
    rw [Finset.mem_erase]
    exact ⟨(G.ne_of_adj ((G.mem_neighborFinset x y).mp hy)).symm, Finset.mem_univ y⟩
  have hinter : N ∩ Finset.univ.erase x = N := Finset.inter_eq_left.mpr hN_sub
  have hM_card : M.card = Fintype.card V - 1 - G.degree x := by
    rw [Finset.card_sdiff, hinter, Finset.card_erase_of_mem (Finset.mem_univ x), Finset.card_univ]
    rfl
  have hprod_card : (N ×ˢ M).card = G.degree x * (Fintype.card V - 1 - G.degree x) := by
    rw [Finset.card_product, hM_card]
    rfl
  rw [← hprod_card]
  refine Finset.card_le_card_of_surjOn (fun p => ({x, p.1, p.2} : Finset V)) ?_
  intro T hT
  simp only [Finset.mem_coe, Finset.mem_filter, Finset.mem_powersetCard] at hT
  rcases hT with ⟨⟨_, hT_card⟩, hxT, ⟨y, hy_er, hadj_xy⟩, ⟨z, hz_er, hnadj_xz⟩⟩
  rcases Finset.mem_erase.mp hy_er with ⟨hyx, hyT⟩
  rcases Finset.mem_erase.mp hz_er with ⟨hzx, hzT⟩
  have hyz : y ≠ z := by
    intro h
    subst h
    exact hnadj_xz hadj_xy
  refine ⟨(y, z), ?_, ?_⟩
  · rw [Finset.mem_coe, Finset.mem_product]
    refine ⟨(G.mem_neighborFinset x y).mpr hadj_xy, ?_⟩
    rw [Finset.mem_sdiff, Finset.mem_erase]
    exact ⟨⟨hzx, Finset.mem_univ z⟩, fun hzN => hnadj_xz ((G.mem_neighborFinset x z).mp hzN)⟩
  · exact (triple_eq_of_mem hxT hyT hzT hyx.symm hyz hzx.symm hT_card).symm

/-- Goodman-type double-counting bound for diameter `≤ 3`:
`2 * col(G) ≤ ∑ x : V, deg(x) * (|V| - 1 - deg(x))`. -/
theorem two_mul_collinearCount_le_sum_deg
    (hconn : G.Connected) (hdiam : ∀ u v : V, G.dist u v ≤ 3) :
    2 * collinearCount G ≤ ∑ x : V, G.degree x * (Fintype.card V - 1 - G.degree x) := by
  classical
  have h1 : 2 * collinearCount G ≤
      ∑ T ∈ collinearFinset G, (T.filter (IsMixedIn G T)).card := by
    have hconst : 2 * collinearCount G = ∑ _T ∈ collinearFinset G, 2 := by
      rw [Finset.sum_const, smul_eq_mul, mul_comm]
      rfl
    rw [hconst]
    apply Finset.sum_le_sum
    intro T hT
    have hcol : IsCollinearSet G T := (Finset.mem_filter.mp hT).2
    exact two_le_mixed_of_collinear_diam_le_three hconn hdiam hcol
  have h2 : ∑ T ∈ collinearFinset G, (T.filter (IsMixedIn G T)).card ≤
      ∑ T ∈ (Finset.univ : Finset V).powersetCard 3, (T.filter (IsMixedIn G T)).card := by
    apply Finset.sum_le_sum_of_subset
    exact Finset.filter_subset _ _
  have h3 : ∑ T ∈ (Finset.univ : Finset V).powersetCard 3, (T.filter (IsMixedIn G T)).card =
      ∑ x : V, (((Finset.univ : Finset V).powersetCard 3).filter (fun T => IsMixedIn G T x)).card := by
    have hrew : ∀ T ∈ (Finset.univ : Finset V).powersetCard 3,
        (T.filter (IsMixedIn G T)).card =
          ∑ x : V, if IsMixedIn G T x then 1 else 0 := by
      intro T _
      rw [Finset.card_filter]
      refine Finset.sum_subset (Finset.subset_univ T) ?_
      intro x _ hxT
      simp [IsMixedIn, hxT]
    rw [Finset.sum_congr rfl hrew, Finset.sum_comm]
    apply Finset.sum_congr rfl
    intro x _
    rw [Finset.card_filter]
  have h4 : ∑ x : V, (((Finset.univ : Finset V).powersetCard 3).filter (fun T => IsMixedIn G T x)).card ≤
      ∑ x : V, G.degree x * (Fintype.card V - 1 - G.degree x) :=
    Finset.sum_le_sum (fun x _ => card_mixed_triples_at_vertex_le x)
  linarith

private lemma six_mul_choose_three_eq (n : ℕ) :
    6 * n.choose 3 = n * (n - 1) * (n - 2) := by
  induction n with
  | zero => rfl
  | succ k ih =>
    rcases k with _ | _ | m
    · rfl
    · rfl
    · rw [Nat.choose_succ_succ (m + 2) 2]
      have hk2 : 2 * (m + 2).choose 2 = (m + 2) * (m + 1) := by
        clear ih
        induction m with
        | zero => rfl
        | succ r ihr =>
          rw [Nat.choose_succ_succ (r + 2) 1, Nat.choose_one_right (r + 2)]
          linarith [show (r + 3) * (r + 2) = (r + 2) * (r + 1) + 2 * (r + 2) by ring]
      have hmul : 6 * (m + 2).choose 2 = 3 * (2 * (m + 2).choose 2) := by ring
      have hrhs : (m + 3) * (m + 2) * (m + 1) = (m + 2) * (m + 1) * m + 3 * ((m + 2) * (m + 1)) := by ring
      have hih : 6 * (m + 2).choose 3 = (m + 2) * (m + 1) * m := ih
      change 6 * ((m + 2).choose 2 + (m + 2).choose 3) = (m + 3) * (m + 2) * (m + 1)
      linarith

private lemma quad_deg_bound_odd (n d : ℕ) :
    4 * (d * (n - 1 - d)) ≤ (n - 1) ^ 2 := by
  by_cases hd : d ≤ n - 1
  · set m := n - 1
    have hsq : (2 * (d : ℤ) - m) ^ 2 ≥ 0 := sq_nonneg _
    have hcast : ((4 * (d * (m - d)) : ℕ) : ℤ) ≤ ((m ^ 2 : ℕ) : ℤ) := by
      push_cast [hd]
      nlinarith
    exact_mod_cast hcast
  · have hzero : n - 1 - d = 0 := by omega
    simp [hzero]

private lemma quad_deg_bound_even (k d : ℕ) (hk : 1 ≤ k) :
    4 * (d * (2 * k - 1 - d)) ≤ 2 * k * (2 * k - 2) := by
  by_cases hd : d ≤ 2 * k - 1
  · have hsq1 : 1 ≤ (2 * (d : ℤ) - (2 * (k : ℤ) - 1)) ^ 2 := by
      rcases le_or_gt (2 * (d : ℤ)) (2 * (k : ℤ) - 1) with hle | hgt
      · have hle' : 2 * (d : ℤ) ≤ 2 * k - 2 := by omega
        nlinarith
      · have hge' : 2 * (k : ℤ) ≤ 2 * d := by omega
        nlinarith
    have hcast : ((4 * (d * (2 * k - 1 - d)) : ℕ) : ℤ) ≤ ((2 * k * (2 * k - 2) : ℕ) : ℤ) := by
      have hk1 : 1 ≤ 2 * k := by omega
      have hk2 : 2 ≤ 2 * k := by omega
      push_cast [hd, hk1, hk2]
      nlinarith
    exact_mod_cast hcast
  · have hzero : 2 * k - 1 - d = 0 := by omega
    simp [hzero]

/-- **Theorem B (Small-Diameter Bound & Strictness)**:
Every connected graph `G` on `n ≥ 8` vertices of diameter at most `3` satisfies
`2 * (n - 4) ≤ noncol(G)`, and for every `n ≥ 9` satisfies `2 * (n - 4) < noncol(G)`. -/
theorem noncollinearCount_diam_le_three
    (hconn : G.Connected) (hdiam : ∀ u v : V, G.dist u v ≤ 3)
    (hn : 8 ≤ Fintype.card V) :
    2 * (Fintype.card V - 4) ≤ noncollinearCount G ∧
      (9 ≤ Fintype.card V → 2 * (Fintype.card V - 4) < noncollinearCount G) := by
  set n := Fintype.card V
  have hpart := @collinearCount_add_noncollinearCount V _ _ G
  have h6c3 := six_mul_choose_three_eq n
  have hgoodman := two_mul_collinearCount_le_sum_deg hconn hdiam
  rcases Nat.even_or_odd n with ⟨k, hk⟩ | ⟨k, hk⟩
  · have hk_eq : n = 2 * k := by omega
    have hk4 : 4 ≤ k := by omega
    have hsum_le : 4 * ∑ x : V, G.degree x * (n - 1 - G.degree x) ≤ n * (2 * k * (2 * k - 2)) := by
      rw [Finset.mul_sum]
      calc
        ∑ x : V, 4 * (G.degree x * (n - 1 - G.degree x))
            ≤ ∑ _x : V, (2 * k * (2 * k - 2)) := by
              apply Finset.sum_le_sum
              intro x _
              rw [hk_eq]
              exact quad_deg_bound_even k (G.degree x) (by omega)
        _ = n * (2 * k * (2 * k - 2)) := by
              rw [Finset.sum_const, Finset.card_univ, smul_eq_mul]
    have h24_col : 24 * collinearCount G ≤ 3 * (n * (2 * k * (2 * k - 2))) := by linarith
    have h24_tot : 24 * (collinearCount G + noncollinearCount G) = 4 * (n * (n - 1) * (n - 2)) := by
      rw [hpart]
      linarith
    have h24_nc : 2 * k * (2 * k - 2) * (2 * k - 4) ≤ 24 * noncollinearCount G := by
      have hcast : ((2 * k * (2 * k - 2) * (2 * k - 4) : ℕ) : ℤ) ≤ ((24 * noncollinearCount G : ℕ) : ℤ) := by
        have h1z : ((24 * collinearCount G : ℕ) : ℤ) ≤ ((3 * (n * (2 * k * (2 * k - 2))) : ℕ) : ℤ) := by
          exact_mod_cast h24_col
        have h2z : ((24 * (collinearCount G + noncollinearCount G) : ℕ) : ℤ) =
            ((4 * (n * (n - 1) * (n - 2)) : ℕ) : ℤ) := by
          exact_mod_cast h24_tot
        have hn1 : 1 ≤ n := by omega
        have hn2 : 2 ≤ n := by omega
        have hk2 : 2 ≤ 2 * k := by omega
        have hk4' : 4 ≤ 2 * k := by omega
        push_cast [hn1, hn2, hk2, hk4'] at h1z h2z ⊢
        have hn_z : (n : ℤ) = 2 * (k : ℤ) := by exact_mod_cast hk_eq
        rw [hn_z] at h1z h2z
        nlinarith
      exact_mod_cast hcast
    constructor
    · have h48 : 48 * (2 * k - 4) ≤ 2 * k * (2 * k - 2) * (2 * k - 4) := by
        have hprod : 48 ≤ 2 * k * (2 * k - 2) := by
          have hk_z : (4 : ℤ) ≤ k := by exact_mod_cast hk4
          have hk2 : 2 ≤ 2 * k := by omega
          have : (48 : ℤ) ≤ ((2 * k * (2 * k - 2) : ℕ) : ℤ) := by
            push_cast [hk2]; nlinarith
          exact_mod_cast this
        exact Nat.mul_le_mul_right (2 * k - 4) hprod
      rw [hk_eq]
      omega
    · intro hn9
      have hk5 : 5 ≤ k := by omega
      have h80 : 80 * (2 * k - 4) ≤ 2 * k * (2 * k - 2) * (2 * k - 4) := by
        have hprod : 80 ≤ 2 * k * (2 * k - 2) := by
          have hk_z : (5 : ℤ) ≤ k := by exact_mod_cast hk5
          have hk2 : 2 ≤ 2 * k := by omega
          have : (80 : ℤ) ≤ ((2 * k * (2 * k - 2) : ℕ) : ℤ) := by
            push_cast [hk2]; nlinarith
          exact_mod_cast this
        exact Nat.mul_le_mul_right (2 * k - 4) hprod
      rw [hk_eq]
      omega
  · have hk4 : 4 ≤ k := by omega
    have hsum_le : 4 * ∑ x : V, G.degree x * (n - 1 - G.degree x) ≤ n * (n - 1) ^ 2 := by
      rw [Finset.mul_sum]
      calc
        ∑ x : V, 4 * (G.degree x * (n - 1 - G.degree x))
            ≤ ∑ _x : V, (n - 1) ^ 2 := by
              apply Finset.sum_le_sum
              intro x _
              exact quad_deg_bound_odd n (G.degree x)
        _ = n * (n - 1) ^ 2 := by
              rw [Finset.sum_const, Finset.card_univ, smul_eq_mul]
    have h24_col : 24 * collinearCount G ≤ 3 * (n * (n - 1) ^ 2) := by linarith
    have h24_tot : 24 * (collinearCount G + noncollinearCount G) = 4 * (n * (n - 1) * (n - 2)) := by
      rw [hpart]
      linarith
    have h24_nc : n * (n - 1) * (n - 5) ≤ 24 * noncollinearCount G := by
      have hcast : ((n * (n - 1) * (n - 5) : ℕ) : ℤ) ≤ ((24 * noncollinearCount G : ℕ) : ℤ) := by
        have h1z : ((24 * collinearCount G : ℕ) : ℤ) ≤ ((3 * (n * (n - 1) ^ 2) : ℕ) : ℤ) := by
          exact_mod_cast h24_col
        have h2z : ((24 * (collinearCount G + noncollinearCount G) : ℕ) : ℤ) =
            ((4 * (n * (n - 1) * (n - 2)) : ℕ) : ℤ) := by
          exact_mod_cast h24_tot
        have hn5 : 5 ≤ n := by omega
        have hn2 : 2 ≤ n := by omega
        have hn1 : 1 ≤ n := by omega
        push_cast [hn1, hn2, hn5] at h1z h2z ⊢
        nlinarith
      exact_mod_cast hcast
    have hstrict : 48 * (n - 4) < n * (n - 1) * (n - 5) := by
      have hn9 : 9 ≤ n := by omega
      have hprod : 72 ≤ n * (n - 1) := by
        have hn_z : (9 : ℤ) ≤ n := by exact_mod_cast hn9
        have hn1 : 1 ≤ n := by omega
        have : (72 : ℤ) ≤ ((n * (n - 1) : ℕ) : ℤ) := by
          push_cast [hn1]; nlinarith
        exact_mod_cast this
      have h72 : 72 * (n - 5) ≤ n * (n - 1) * (n - 5) := Nat.mul_le_mul_right (n - 5) hprod
      omega
    exact ⟨by omega, fun _ => by omega⟩

end SmallDiameter

end IntervalIndex
