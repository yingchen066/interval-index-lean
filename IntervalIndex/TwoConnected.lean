/-
Copyright (c) 2026 Ying Chen. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Ying Chen
-/
module

public import Mathlib.Tactic.FinCases
public import IntervalIndex.CutVertex
public import IntervalIndex.MetricCores
/-!
# Strict Non-Collinear Lower Bound for `2`-Connected Graphs of Diameter `D ≥ 4`

This module proves **Theorem A (`D ≥ 4` branch)**:
Every `2`-connected graph `G` on `n ≥ 8` vertices of diameter `D ≥ 4` satisfies
`2 * (n - 4) ≤ noncollinearCount G`, and **strictly** `2 * (n - 4) < noncollinearCount G`
for every `n ≥ 9` (in fact `2 * n - 7 ≤ noncollinearCount G` whenever `n ≥ 9`).
-/


@[expose] public section

open scoped BigOperators
open SimpleGraph

namespace IntervalIndex

section ConeAndEmbeddings

variable {V : Type*} [Fintype V] [DecidableEq V] {G : SimpleGraph V}

/-- Non-collinear 3-subsets contained in a vertex subset `A ⊆ V`. -/
noncomputable def ncSub (G : SimpleGraph V) (A : Finset V) : Finset (Finset V) :=
  open Classical in
  (A.powersetCard 3).filter (fun T => ¬IsCollinearSet G T)

omit [Fintype V] [DecidableEq V] in
lemma ncSub_mono {A B : Finset V} (hAB : A ⊆ B) : ncSub G A ⊆ ncSub G B := by
  classical
  intro T hT
  rw [ncSub, Finset.mem_filter, Finset.mem_powersetCard] at hT ⊢
  exact ⟨⟨Finset.Subset.trans hT.1.1 hAB, hT.1.2⟩, hT.2⟩

omit [DecidableEq V] in
lemma ncSub_subset_noncollinearFinset (A : Finset V) : ncSub G A ⊆ noncollinearFinset G := by
  classical
  intro T hT
  rw [ncSub, Finset.mem_filter, Finset.mem_powersetCard] at hT
  rw [noncollinearFinset, Finset.mem_filter, Finset.mem_powersetCard]
  exact ⟨⟨Finset.subset_univ T, hT.1.2⟩, hT.2⟩

omit [Fintype V] [DecidableEq V] in
lemma card_map_nc_le_ncSub {m : ℕ} (vEmb : Fin m ↪ V) {A : Finset V}
    (hmem : ∀ k : Fin m, vEmb k ∈ A) :
    (open Classical in (((Finset.univ.map vEmb).powersetCard 3).filter (fun T => ¬IsCollinearSet G T)).card) ≤
      (ncSub G A).card := by
  classical
  have hsub : Finset.univ.map vEmb ⊆ A := by
    intro x hx
    rcases Finset.mem_map.mp hx with ⟨k, _, rfl⟩
    exact hmem k
  have hmono := ncSub_mono (G := G) hsub
  simpa only [ncSub, Finset.filter_congr_decidable] using Finset.card_le_card hmono

/-- The 5-triple cone `{{u, a, q}, {u, b, q}, {v, a, q}, {v, b, q}, {a, b, q}}`. -/
def coneTriples (u v a b q : V) : Finset (Finset V) :=
  {{u, a, q}, {u, b, q}, {v, a, q}, {v, b, q}, {a, b, q}}

omit [Fintype V] in
/-- **Analytical Cross-Pair Cone Lemma**: if `1 ≤ i`, `2 * i < j ≤ D - 1`, `i + j ≠ D`,
`d(u, v) = D`, `d(u, a) = d(u, b) = i` (`a ≠ b`), and `d(u, q) = j`, then at least one of the 5
triples in `coneTriples u v a b q` is non-collinear! -/
theorem exists_nc_in_cone (hconn : G.Connected) {D i j : ℕ}
    (hdiam : ∀ x y : V, G.dist x y ≤ D)
    {u v a b q : V} (huv : G.dist u v = D)
    (hab : a ≠ b) (ha : G.dist u a = i) (hb : G.dist u b = i) (hq : G.dist u q = j)
    (hi1 : 1 ≤ i) (h2ij : 2 * i < j) (hjD : j ≤ D - 1) (hijD : i + j ≠ D) :
    ∃ T ∈ coneTriples u v a b q, T.card = 3 ∧ ¬IsCollinearSet G T := by
  have hua : u ≠ a := by intro h; subst h; simp at ha; omega
  have hub : u ≠ b := by intro h; subst h; simp at hb; omega
  have huq : u ≠ q := by intro h; subst h; simp at hq; omega
  have hva : v ≠ a := by intro h; subst h; omega
  have hvb : v ≠ b := by intro h; subst h; omega
  have hvq : v ≠ q := by intro h; subst h; omega
  have haq : a ≠ q := by intro h; subst h; omega
  have hbq : b ≠ q := by intro h; subst h; omega
  have card3 : ∀ x y z : V, x ≠ y → y ≠ z → x ≠ z → ({x, y, z} : Finset V).card = 3 := by
    intro x y z h1 h2 h3
    rw [Finset.card_insert_of_notMem (by simp [h1, h3]),
        Finset.card_insert_of_notMem (by simp [h2]), Finset.card_singleton]
  by_contra hall
  push Not at hall
  have hc_uaq : IsCollinearSet G {u, a, q} :=
    hall {u, a, q} (by simp [coneTriples]) (card3 u a q hua haq huq)
  have hc_ubq : IsCollinearSet G {u, b, q} :=
    hall {u, b, q} (by simp [coneTriples]) (card3 u b q hub hbq huq)
  have hc_vaq : IsCollinearSet G {v, a, q} :=
    hall {v, a, q} (by simp [coneTriples]) (card3 v a q hva haq hvq)
  have hc_vbq : IsCollinearSet G {v, b, q} :=
    hall {v, b, q} (by simp [coneTriples]) (card3 v b q hvb hbq hvq)
  have hc_abq : IsCollinearSet G {a, b, q} :=
    hall {a, b, q} (by simp [coneTriples]) (card3 a b q hab hbq haq)
  have force_sub : ∀ p : V, G.dist u p = i → u ≠ p → v ≠ p → p ≠ q →
      IsCollinearSet G {u, p, q} → IsCollinearSet G {v, p, q} → G.dist p q = j - i := by
    intro p hp hup hvp hpq hcu hcv
    have hdpq_le : G.dist p q ≤ D := hdiam p q
    have htri_vp : D ≤ i + G.dist p v := by rw [← huv, ← hp]; exact hconn.dist_triangle
    have htri_vq : D ≤ j + G.dist q v := by rw [← huv, ← hq]; exact hconn.dist_triangle
    have hvp_le : G.dist v p ≤ D := hdiam v p
    have hvq_le : G.dist v q ≤ D := hdiam v q
    have hc_pv : G.dist p v = G.dist v p := SimpleGraph.dist_comm
    have hc_qv : G.dist q v = G.dist v q := SimpleGraph.dist_comm
    have hnot_add : G.dist p q ≠ i + j := by
      intro hadd
      have hnc_v : IsNonCollinearTriple G v p q := by
        refine ⟨hvp, hpq, hvq, ?_, ?_, ?_⟩
        · omega
        · rw [@SimpleGraph.dist_comm _ G q p]; omega
        · rw [@SimpleGraph.dist_comm _ G p v]; omega
      exact ((not_isCollinearSet_triple_iff hvp hpq hvq).mpr hnc_v) hcv
    by_contra hne_sub
    have hnc_u : IsNonCollinearTriple G u p q := by
      refine ⟨hup, hpq, huq, ?_, ?_, ?_⟩
      · omega
      · rw [@SimpleGraph.dist_comm _ G q p]; omega
      · rw [@SimpleGraph.dist_comm _ G p u]; omega
    exact ((not_isCollinearSet_triple_iff hup hpq huq).mpr hnc_u) hcu
  have hdaq : G.dist a q = j - i := force_sub a ha hua hva haq hc_uaq hc_vaq
  have hdbq : G.dist b q = j - i := force_sub b hb hub hvb hbq hc_ubq hc_vbq
  have hdab_pos : 1 ≤ G.dist a b := hconn.pos_dist_of_ne hab
  have hdab_le : G.dist a b ≤ 2 * i := by
    have htri : G.dist a b ≤ G.dist a u + G.dist u b := hconn.dist_triangle
    have hc_au : G.dist a u = G.dist u a := SimpleGraph.dist_comm
    omega
  have hnc_abq : IsNonCollinearTriple G a b q := by
    refine ⟨hab, hbq, haq, ?_, ?_, ?_⟩
    · omega
    · rw [@SimpleGraph.dist_comm _ G q b]; omega
    · rw [@SimpleGraph.dist_comm _ G b a]; omega
  exact ((not_isCollinearSet_triple_iff hab hbq haq).mpr hnc_abq) hc_abq

/-- Generic 8-vertex level embedding `(u, v, a i₁, b i₁, a i₂, b i₂, a i₃, b i₃)` for
`0 < i₁ < i₂ < i₃ < D`. -/
def mkCoreEmb8 {D i₁ i₂ i₃ : ℕ} (u v x₁ y₁ x₂ y₂ x₃ y₃ : V)
    (hi₁ : 0 < i₁) (hi₁₂ : i₁ < i₂) (hi₂₃ : i₂ < i₃) (hi₃D : i₃ < D)
    (huv : G.dist u v = D)
    (hx₁ : G.dist u x₁ = i₁) (hy₁ : G.dist u y₁ = i₁) (hne₁ : x₁ ≠ y₁)
    (hx₂ : G.dist u x₂ = i₂) (hy₂ : G.dist u y₂ = i₂) (hne₂ : x₂ ≠ y₂)
    (hx₃ : G.dist u x₃ = i₃) (hy₃ : G.dist u y₃ = i₃) (hne₃ : x₃ ≠ y₃) : Fin 8 ↪ V :=
  let f : Fin 8 → V := fun k =>
    if k = 0 then u else if k = 1 then v else if k = 2 then x₁ else if k = 3 then y₁
    else if k = 4 then x₂ else if k = 5 then y₂ else if k = 6 then x₃ else y₃
  { toFun := f
    inj' := by
      have hdist : ∀ k : Fin 8, G.dist u (f k) =
          if k = 0 then 0 else if k = 1 then D else if k = 2 then i₁ else if k = 3 then i₁
          else if k = 4 then i₂ else if k = 5 then i₂ else i₃ := by
        intro k; fin_cases k
        · exact SimpleGraph.dist_self
        · exact huv
        · exact hx₁
        · exact hy₁
        · exact hx₂
        · exact hy₂
        · exact hx₃
        · exact hy₃
      intro a b hab_eq
      have hd : G.dist u (f a) = G.dist u (f b) := congrArg (G.dist u) hab_eq
      rw [hdist a, hdist b] at hd
      fin_cases a <;> fin_cases b
      all_goals (
        try rfl
        try exact (hne₁ hab_eq).elim
        try exact (hne₁ hab_eq.symm).elim
        try exact (hne₂ hab_eq).elim
        try exact (hne₂ hab_eq.symm).elim
        try exact (hne₃ hab_eq).elim
        try exact (hne₃ hab_eq.symm).elim
        try (simp at hd; omega)
      ) }

/-- Generic 10-vertex level embedding `(u, v, a i₁, b i₁, ..., a i₄, b i₄)` for
`0 < i₁ < i₂ < i₃ < i₄ < D`. -/
def mkCoreEmb10 {D i₁ i₂ i₃ i₄ : ℕ} (u v x₁ y₁ x₂ y₂ x₃ y₃ x₄ y₄ : V)
    (hi₁ : 0 < i₁) (hi₁₂ : i₁ < i₂) (hi₂₃ : i₂ < i₃) (hi₃₄ : i₃ < i₄) (hi₄D : i₄ < D)
    (huv : G.dist u v = D)
    (hx₁ : G.dist u x₁ = i₁) (hy₁ : G.dist u y₁ = i₁) (hne₁ : x₁ ≠ y₁)
    (hx₂ : G.dist u x₂ = i₂) (hy₂ : G.dist u y₂ = i₂) (hne₂ : x₂ ≠ y₂)
    (hx₃ : G.dist u x₃ = i₃) (hy₃ : G.dist u y₃ = i₃) (hne₃ : x₃ ≠ y₃)
    (hx₄ : G.dist u x₄ = i₄) (hy₄ : G.dist u y₄ = i₄) (hne₄ : x₄ ≠ y₄) : Fin 10 ↪ V :=
  let f : Fin 10 → V := fun k =>
    if k = 0 then u else if k = 1 then v else if k = 2 then x₁ else if k = 3 then y₁
    else if k = 4 then x₂ else if k = 5 then y₂ else if k = 6 then x₃ else if k = 7 then y₃
    else if k = 8 then x₄ else y₄
  { toFun := f
    inj' := by
      have hdist : ∀ k : Fin 10, G.dist u (f k) =
          if k = 0 then 0 else if k = 1 then D else if k = 2 then i₁ else if k = 3 then i₁
          else if k = 4 then i₂ else if k = 5 then i₂ else if k = 6 then i₃ else if k = 7 then i₃
          else i₄ := by
        intro k; fin_cases k
        · exact SimpleGraph.dist_self
        · exact huv
        · exact hx₁
        · exact hy₁
        · exact hx₂
        · exact hy₂
        · exact hx₃
        · exact hy₃
        · exact hx₄
        · exact hy₄
      intro a b hab_eq
      have hd : G.dist u (f a) = G.dist u (f b) := congrArg (G.dist u) hab_eq
      rw [hdist a, hdist b] at hd
      fin_cases a <;> fin_cases b
      all_goals (
        try rfl
        try exact (hne₁ hab_eq).elim
        try exact (hne₁ hab_eq.symm).elim
        try exact (hne₂ hab_eq).elim
        try exact (hne₂ hab_eq.symm).elim
        try exact (hne₃ hab_eq).elim
        try exact (hne₃ hab_eq.symm).elim
        try exact (hne₄ hab_eq).elim
        try exact (hne₄ hab_eq.symm).elim
        try (simp at hd; omega)
      ) }

/-- Extend an 8-vertex embedding `emb8 : Fin 8 ↪ V` by an extra vertex `x₀` outside its range. -/
def mkCoreEmb9 (emb8 : Fin 8 ↪ V) (x₀ : V) (hx₀ : ∀ k : Fin 8, emb8 k ≠ x₀) : Fin 9 ↪ V :=
  let f : Fin 9 → V := fun k => if h : k.1 < 8 then emb8 ⟨k.1, h⟩ else x₀
  { toFun := f
    inj' := by
      intro a b hab_eq
      dsimp [f] at hab_eq
      split_ifs at hab_eq with ha hb hb
      · have h := emb8.injective hab_eq
        exact Fin.ext (congrArg (Fin.val (n := 8)) h)
      · exact (hx₀ ⟨a.1, ha⟩ hab_eq).elim
      · exact (hx₀ ⟨b.1, hb⟩ hab_eq.symm).elim
      · have ha8 : a.1 = 8 := by omega
        have hb8 : b.1 = 8 := by omega
        exact Fin.ext (ha8.trans hb8.symm) }

end ConeAndEmbeddings

section HybridSkeletonBound

variable {V : Type*} [Fintype V] [DecidableEq V] {G : SimpleGraph V}

/-- Intermediate `u`-distance levels represented in a vertex subset `T`. -/
noncomputable def midLevels (G : SimpleGraph V) (u : V) (D : ℕ) (T : Finset V) : Finset ℕ :=
  (T.image (fun x => G.dist u x)).filter (fun s => 1 ≤ s ∧ s ≤ D - 1)

/-- **Unified Hybrid Skeleton Counting Lemma**:
Combines disjoint non-collinear triples from a core level set `L_core`, single-level witnesses
on `L_single`, and `2` cone witnesses per cross-pair in `P_cross`. -/
theorem skeleton_hybrid_bound (hconn : G.Connected) {D : ℕ} (_hD4 : 4 ≤ D)
    (hdiam : ∀ x y : V, G.dist x y ≤ D) {u v : V} (huv : G.dist u v = D)
    (a b : ℕ → V)
    (hab : ∀ i ∈ Finset.Icc 1 (D - 1), a i ≠ b i ∧ G.dist u (a i) = i ∧ G.dist u (b i) = i)
    (L_core L_single : Finset ℕ) (P_cross : Finset (ℕ × ℕ))
    (hL_core : L_core ⊆ Finset.Icc 1 (D - 1))
    (hL_single : ∀ r ∈ L_single, r ∈ Finset.Icc 1 (D - 1) ∧ r ∉ L_core ∧ 2 * r ≠ D)
    (hP_cross : ∀ p ∈ P_cross,
      1 ≤ p.1 ∧ 2 * p.1 < p.2 ∧ p.2 ≤ D - 1 ∧ p.1 + p.2 ≠ D ∧ ¬(p.1 ∈ L_core ∧ p.2 ∈ L_core)) :
    let S := ({u, v} : Finset V) ∪ (Finset.Icc 1 (D - 1)).biUnion (fun i => {a i, b i})
    let S_core := ({u, v} : Finset V) ∪ L_core.biUnion (fun i => {a i, b i})
    (ncSub G S_core).card + L_single.card + 2 * P_cross.card ≤ (ncSub G S).card := by
  classical
  intro S S_core
  have hdu : G.dist u u = 0 := SimpleGraph.dist_self
  have hS_core_sub : S_core ⊆ S :=
    Finset.union_subset_union le_rfl (fun x hx => by
      rcases Finset.mem_biUnion.mp hx with ⟨r, hr, hxr⟩
      exact Finset.mem_biUnion.mpr ⟨r, hL_core hr, hxr⟩)
  have hmid_core : ∀ T ∈ ncSub G S_core, midLevels G u D T ⊆ L_core := by
    intro T hT s hs
    rw [midLevels, Finset.mem_filter, Finset.mem_image] at hs
    rcases hs with ⟨⟨x, hxT, rfl⟩, hs1, hs2⟩
    have hx_sc : x ∈ S_core :=
      (Finset.mem_powersetCard.mp (Finset.mem_filter.mp hT).1).1 hxT
    rcases Finset.mem_union.mp hx_sc with hx_uv | hx_bi
    · simp only [Finset.mem_insert, Finset.mem_singleton] at hx_uv
      rcases hx_uv with rfl | rfl <;> omega
    · rcases Finset.mem_biUnion.mp hx_bi with ⟨r, hrL, hxr⟩
      rcases hab r (hL_core hrL) with ⟨_, har, hbr⟩
      simp only [Finset.mem_insert, Finset.mem_singleton] at hxr
      rcases hxr with rfl | rfl
      · rwa [har]
      · rwa [hbr]
  have hex_single : ∀ r, r ∈ L_single → ∃ T ∈ ncSub G S, midLevels G u D T = {r} := by
    intro r hr
    rcases hL_single r hr with ⟨hr_icc, _, h2r⟩
    rcases hab r hr_icc with ⟨hne_r, har, hbr⟩
    rw [Finset.mem_Icc] at hr_icc
    have huS : u ∈ S := Finset.mem_union_left _ (by simp)
    have hvS : v ∈ S := Finset.mem_union_left _ (by simp)
    have haS : a r ∈ S := Finset.mem_union_right _
      (Finset.mem_biUnion.mpr ⟨r, Finset.mem_Icc.mpr hr_icc, by simp⟩)
    have hbS : b r ∈ S := Finset.mem_union_right _
      (Finset.mem_biUnion.mpr ⟨r, Finset.mem_Icc.mpr hr_icc, by simp⟩)
    have hnc_or := single_level_nc hconn huv hdiam hne_r har hbr hr_icc.1 hr_icc.2 h2r
    rcases hnc_or with hnc_u | hnc_v
    · have huar : u ≠ a r := by intro h; subst h; omega
      have hubr : u ≠ b r := by intro h; subst h; omega
      refine ⟨{u, a r, b r}, ?_, ?_⟩
      · rw [ncSub, Finset.mem_filter, Finset.mem_powersetCard]
        refine ⟨⟨fun x hx => by simp at hx; rcases hx with rfl | rfl | rfl <;> assumption, ?_⟩, hnc_u⟩
        rw [Finset.card_insert_of_notMem (by simp [huar, hubr]),
            Finset.card_insert_of_notMem (by simp [hne_r]), Finset.card_singleton]
      · ext s
        simp only [midLevels, Finset.mem_filter, Finset.mem_image, Finset.mem_insert,
          Finset.mem_singleton]
        constructor
        · rintro ⟨⟨x, rfl | rfl | rfl, rfl⟩, hs1, hs2⟩ <;> omega
        · intro hs_eq; rw [hs_eq]
          exact ⟨⟨a r, Or.inr (Or.inl rfl), har⟩, hr_icc.1, hr_icc.2⟩
    · have hvar : v ≠ a r := by intro h; subst h; omega
      have hvbr : v ≠ b r := by intro h; subst h; omega
      refine ⟨{v, a r, b r}, ?_, ?_⟩
      · rw [ncSub, Finset.mem_filter, Finset.mem_powersetCard]
        refine ⟨⟨fun x hx => by simp at hx; rcases hx with rfl | rfl | rfl <;> assumption, ?_⟩, hnc_v⟩
        rw [Finset.card_insert_of_notMem (by simp [hvar, hvbr]),
            Finset.card_insert_of_notMem (by simp [hne_r]), Finset.card_singleton]
      · ext s
        simp only [midLevels, Finset.mem_filter, Finset.mem_image, Finset.mem_insert,
          Finset.mem_singleton]
        constructor
        · rintro ⟨⟨x, rfl | rfl | rfl, rfl⟩, hs1, hs2⟩ <;> omega
        · intro hs_eq; rw [hs_eq]
          exact ⟨⟨a r, Or.inr (Or.inl rfl), har⟩, hr_icc.1, hr_icc.2⟩
  let f_single : ℕ → Finset V := fun r =>
    if hr : r ∈ L_single then Classical.choose (hex_single r hr) else ∅
  have hf_single_spec : ∀ r ∈ L_single,
      f_single r ∈ ncSub G S ∧ midLevels G u D (f_single r) = {r} := by
    intro r hr
    dsimp [f_single]
    simp only [hr, ↓reduceDIte]
    exact Classical.choose_spec (hex_single r hr)
  let P2 := P_cross ×ˢ ({false, true} : Finset Bool)
  have hex_cross : ∀ pb : (ℕ × ℕ) × Bool, pb ∈ P2 →
      ∃ T ∈ ncSub G S,
        midLevels G u D T = {pb.1.1, pb.1.2} ∧
        T.filter (fun x => G.dist u x = pb.1.2) = {if pb.2 then b pb.1.2 else a pb.1.2} := by
    rintro ⟨⟨i, j⟩, bit⟩ hpb
    have hp : (i, j) ∈ P_cross := (Finset.mem_product.mp hpb).1
    rcases hP_cross (i, j) hp with ⟨hi1, h2ij, hjD, hijD, _⟩
    dsimp at hi1 h2ij hjD hijD ⊢
    have hi_icc : i ∈ Finset.Icc 1 (D - 1) := Finset.mem_Icc.mpr ⟨hi1, by omega⟩
    have hj_icc : j ∈ Finset.Icc 1 (D - 1) := Finset.mem_Icc.mpr ⟨by omega, hjD⟩
    rcases hab i hi_icc with ⟨hne_i, hai, hbi⟩
    rcases hab j hj_icc with ⟨_, haj, hbj⟩
    let q : V := if bit then b j else a j
    have hq_dist : G.dist u q = j := by dsimp [q]; split_ifs <;> assumption
    have hq_S : q ∈ S := by
      dsimp [q]
      split_ifs
      · exact Finset.mem_union_right _ (Finset.mem_biUnion.mpr ⟨j, hj_icc, by simp⟩)
      · exact Finset.mem_union_right _ (Finset.mem_biUnion.mpr ⟨j, hj_icc, by simp⟩)
    have huS : u ∈ S := Finset.mem_union_left _ (by simp)
    have hvS : v ∈ S := Finset.mem_union_left _ (by simp)
    have haiS : a i ∈ S := Finset.mem_union_right _ (Finset.mem_biUnion.mpr ⟨i, hi_icc, by simp⟩)
    have hbiS : b i ∈ S := Finset.mem_union_right _ (Finset.mem_biUnion.mpr ⟨i, hi_icc, by simp⟩)
    obtain ⟨T, hT_cone, hT_card, hT_nc⟩ :=
      exists_nc_in_cone hconn hdiam huv hne_i hai hbi hq_dist hi1 h2ij hjD hijD
    have hT_sub : T ⊆ S := by
      simp only [coneTriples, Finset.mem_insert, Finset.mem_singleton] at hT_cone
      rcases hT_cone with rfl | rfl | rfl | rfl | rfl <;>
        (intro x hx; simp at hx; rcases hx with rfl | rfl | rfl <;> assumption)
    refine ⟨T, Finset.mem_filter.mpr ⟨Finset.mem_powersetCard.mpr ⟨hT_sub, hT_card⟩, hT_nc⟩, ?_, ?_⟩
    · simp only [coneTriples, Finset.mem_insert, Finset.mem_singleton] at hT_cone
      rcases hT_cone with rfl | rfl | rfl | rfl | rfl <;> (
        ext s
        simp only [midLevels, Finset.mem_filter, Finset.mem_image, Finset.mem_insert,
          Finset.mem_singleton]
        constructor
        · rintro ⟨⟨x, rfl | rfl | rfl, rfl⟩, hs1, hs2⟩ <;> omega
        · rintro (hs_eq | hs_eq)
          · rw [hs_eq]
            first
            | exact ⟨⟨a i, Or.inr (Or.inl rfl), hai⟩, hi1, by omega⟩
            | exact ⟨⟨b i, Or.inr (Or.inl rfl), hbi⟩, hi1, by omega⟩
          · rw [hs_eq]
            exact ⟨⟨q, Or.inr (Or.inr rfl), hq_dist⟩, by omega, hjD⟩)
    · simp only [coneTriples, Finset.mem_insert, Finset.mem_singleton] at hT_cone
      rcases hT_cone with rfl | rfl | rfl | rfl | rfl <;> (
        ext x
        simp only [Finset.mem_filter, Finset.mem_insert, Finset.mem_singleton]
        constructor
        · rintro ⟨rfl | rfl | rfl, hdx⟩ <;> first | rfl | omega
        · rintro rfl; exact ⟨Or.inr (Or.inr rfl), hq_dist⟩)
  let f_cross : (ℕ × ℕ) × Bool → Finset V := fun pb =>
    if hpb : pb ∈ P2 then Classical.choose (hex_cross pb hpb) else ∅
  have hf_cross_spec : ∀ pb ∈ P2,
      f_cross pb ∈ ncSub G S ∧
      midLevels G u D (f_cross pb) = {pb.1.1, pb.1.2} ∧
      (f_cross pb).filter (fun x => G.dist u x = pb.1.2) =
        {if pb.2 then b pb.1.2 else a pb.1.2} := by
    intro pb hpb
    dsimp [f_cross]
    simp only [hpb, ↓reduceDIte]
    exact Classical.choose_spec (hex_cross pb hpb)
  let F_core := ncSub G S_core
  let F_single := L_single.image f_single
  let F_cross := P2.image f_cross
  have hFs_inj : Set.InjOn f_single L_single := by
    intro r₁ hr₁ r₂ hr₂ heq
    have hm1 := (hf_single_spec r₁ hr₁).2
    have hm2 := (hf_single_spec r₂ hr₂).2
    rw [heq] at hm1
    exact Finset.singleton_injective (hm1.symm.trans hm2)
  have hFc_inj : Set.InjOn f_cross P2 := by
    rintro ⟨⟨i₁, j₁⟩, b₁⟩ h₁ ⟨⟨i₂, j₂⟩, b₂⟩ h₂ heq
    rcases hf_cross_spec _ h₁ with ⟨_, hm1, hq1⟩
    rcases hf_cross_spec _ h₂ with ⟨_, hm2, hq2⟩
    rcases hP_cross _ (Finset.mem_product.mp h₁).1 with ⟨_, hlt1, _, _, _⟩
    rcases hP_cross _ (Finset.mem_product.mp h₂).1 with ⟨_, hlt2, hj2D, _, _⟩
    dsimp at hm1 hm2 hq1 hq2 hlt1 hlt2 hj2D
    have hpair_eq : ({i₁, j₁} : Finset ℕ) = {i₂, j₂} := by rw [← hm1, heq, hm2]
    have hi1_mem : i₁ ∈ ({i₂, j₂} : Finset ℕ) := hpair_eq ▸ by simp
    have hj1_mem : j₁ ∈ ({i₂, j₂} : Finset ℕ) := hpair_eq ▸ by simp
    have hi2_mem : i₂ ∈ ({i₁, j₁} : Finset ℕ) := hpair_eq.symm ▸ by simp
    have hj2_mem : j₂ ∈ ({i₁, j₁} : Finset ℕ) := hpair_eq.symm ▸ by simp
    simp only [Finset.mem_insert, Finset.mem_singleton] at hi1_mem hj1_mem hi2_mem hj2_mem
    have hij_eq : i₁ = i₂ ∧ j₁ = j₂ := by omega
    rcases hij_eq with ⟨rfl, rfl⟩
    rw [heq] at hq1
    have hq_eq : (if b₁ then b j₁ else a j₁) = (if b₂ then b j₁ else a j₁) :=
      Finset.singleton_injective (hq1.symm.trans hq2)
    have hne_j1 := (hab j₁ (Finset.mem_Icc.mpr ⟨by omega, hj2D⟩)).1
    cases b₁ <;> cases b₂
    · rfl
    · simp at hq_eq; exact (hne_j1 hq_eq).elim
    · simp at hq_eq; exact (hne_j1 hq_eq.symm).elim
    · rfl
  have hd_cs : Disjoint F_core F_single := by
    rw [Finset.disjoint_left]
    intro T hTc hTs
    rcases Finset.mem_image.mp hTs with ⟨r, hr, rfl⟩
    have hsubL := hmid_core _ hTc
    rw [(hf_single_spec r hr).2] at hsubL
    exact (hL_single r hr).2.1 (hsubL (by simp))
  have hd_cc : Disjoint F_core F_cross := by
    rw [Finset.disjoint_left]
    intro T hTc hTx
    rcases Finset.mem_image.mp hTx with ⟨⟨⟨i, j⟩, bit⟩, hpb, rfl⟩
    have hsubL := hmid_core _ hTc
    rw [(hf_cross_spec _ hpb).2.1] at hsubL
    exact (hP_cross (i, j) (Finset.mem_product.mp hpb).1).2.2.2.2
      ⟨hsubL (by simp), hsubL (by simp)⟩
  have hd_sc : Disjoint F_single F_cross := by
    rw [Finset.disjoint_left]
    intro T hTs hTx
    rcases Finset.mem_image.mp hTs with ⟨r, hr, rfl⟩
    rcases Finset.mem_image.mp hTx with ⟨⟨⟨i, j⟩, bit⟩, hpb, heq⟩
    have hm1 := (hf_single_spec r hr).2
    have hm2 := (hf_cross_spec _ hpb).2.1
    rcases hP_cross (i, j) (Finset.mem_product.mp hpb).1 with ⟨_, h2ij, _, _, _⟩
    dsimp at hm2 h2ij
    rw [heq] at hm2
    have hc := congrArg Finset.card (hm1.symm.trans hm2)
    rw [Finset.card_singleton, Finset.card_pair (by omega)] at hc
    omega
  have hsub_all : F_core ∪ F_single ∪ F_cross ⊆ ncSub G S := by
    refine Finset.union_subset (Finset.union_subset (ncSub_mono hS_core_sub) ?_) ?_
    · intro T hT; rcases Finset.mem_image.mp hT with ⟨r, hr, rfl⟩; exact (hf_single_spec r hr).1
    · intro T hT; rcases Finset.mem_image.mp hT with ⟨pb, hpb, rfl⟩; exact (hf_cross_spec pb hpb).1
  have hcard_Fs : F_single.card = L_single.card := Finset.card_image_of_injOn hFs_inj
  have hcard_Fc : F_cross.card = 2 * P_cross.card := by
    rw [Finset.card_image_of_injOn hFc_inj, Finset.card_product]
    have hc2 : ({false, true} : Finset Bool).card = 2 := by decide
    rw [hc2]; ring
  have hdisj_u : Disjoint (F_core ∪ F_single) F_cross := Finset.disjoint_union_left.mpr ⟨hd_cc, hd_sc⟩
  have hle := Finset.card_le_card hsub_all
  rw [Finset.card_union_of_disjoint hdisj_u, Finset.card_union_of_disjoint hd_cs,
      hcard_Fs, hcard_Fc] at hle
  exact hle

set_option maxHeartbeats 800000 in
/-- **Skeleton Theorem for `D ≥ 5`**: `4 * D - 7 ≤ (ncSub G S).card` for every `D ≥ 5`! -/
theorem skeleton_nc_ge_of_diam_ge_five (hconn : G.Connected) {D : ℕ} (hD5 : 5 ≤ D)
    (hdiam : ∀ x y : V, G.dist x y ≤ D) {u v : V} (huv : G.dist u v = D)
    (a b : ℕ → V)
    (hab : ∀ i ∈ Finset.Icc 1 (D - 1), a i ≠ b i ∧ G.dist u (a i) = i ∧ G.dist u (b i) = i) :
    let S := ({u, v} : Finset V) ∪ (Finset.Icc 1 (D - 1)).biUnion (fun i => {a i, b i})
    4 * D - 7 ≤ (ncSub G S).card := by
  classical
  intro S
  have mem_ab : ∀ r ∈ Finset.Icc 1 (D - 1), a r ∈ S ∧ b r ∈ S := fun r hr =>
    ⟨Finset.mem_union_right _ (Finset.mem_biUnion.mpr ⟨r, hr, by simp⟩),
     Finset.mem_union_right _ (Finset.mem_biUnion.mpr ⟨r, hr, by simp⟩)⟩
  have huS : u ∈ S := Finset.mem_union_left _ (by simp)
  have hvS : v ∈ S := Finset.mem_union_left _ (by simp)
  by_cases hD : D = 5
  · subst hD
    rcases hab 1 (by decide) with ⟨hn1, ha1, hb1⟩
    rcases hab 2 (by decide) with ⟨hn2, ha2, hb2⟩
    rcases hab 3 (by decide) with ⟨hn3, ha3, hb3⟩
    rcases hab 4 (by decide) with ⟨hn4, ha4, hb4⟩
    let emb := mkCoreEmb10 (G := G) u v (a 1) (b 1) (a 2) (b 2) (a 3) (b 3) (a 4) (b 4)
      (by decide) (by decide) (by decide) (by decide) (by decide) huv
      ha1 hb1 hn1 ha2 hb2 hn2 ha3 hb3 hn3 ha4 hb4 hn4
    have hcore := core_D5_10 hconn hdiam emb huv ha1 hb1 ha2 hb2 ha3 hb3 ha4 hb4
    have hsub := card_map_nc_le_ncSub (G := G) emb (A := S) (by
      intro k; fin_cases k <;> dsimp [emb, mkCoreEmb10]
      · exact huS
      · exact hvS
      · exact (mem_ab 1 (by decide)).1
      · exact (mem_ab 1 (by decide)).2
      · exact (mem_ab 2 (by decide)).1
      · exact (mem_ab 2 (by decide)).2
      · exact (mem_ab 3 (by decide)).1
      · exact (mem_ab 3 (by decide)).2
      · exact (mem_ab 4 (by decide)).1
      · exact (mem_ab 4 (by decide)).2)
    omega
  by_cases hD6 : D = 6
  · subst hD6
    rcases hab 1 (by decide) with ⟨hn1, ha1, hb1⟩
    rcases hab 2 (by decide) with ⟨hn2, ha2, hb2⟩
    rcases hab 4 (by decide) with ⟨hn4, ha4, hb4⟩
    rcases hab 5 (by decide) with ⟨hn5, ha5, hb5⟩
    let emb := mkCoreEmb10 (G := G) u v (a 1) (b 1) (a 2) (b 2) (a 4) (b 4) (a 5) (b 5)
      (by decide) (by decide) (by decide) (by decide) (by decide) huv
      ha1 hb1 hn1 ha2 hb2 hn2 ha4 hb4 hn4 ha5 hb5 hn5
    have hcore := core_D6_10 hconn hdiam emb huv ha1 hb1 ha2 hb2 ha4 hb4 ha5 hb5
    have hsub := card_map_nc_le_ncSub (G := G) emb (A := S) (by
      intro k; fin_cases k <;> dsimp [emb, mkCoreEmb10]
      · exact huS
      · exact hvS
      · exact (mem_ab 1 (by decide)).1
      · exact (mem_ab 1 (by decide)).2
      · exact (mem_ab 2 (by decide)).1
      · exact (mem_ab 2 (by decide)).2
      · exact (mem_ab 4 (by decide)).1
      · exact (mem_ab 4 (by decide)).2
      · exact (mem_ab 5 (by decide)).1
      · exact (mem_ab 5 (by decide)).2)
    omega
  by_cases hD7 : D = 7
  · subst hD7
    rcases hab 1 (by decide) with ⟨hn1, ha1, hb1⟩
    rcases hab 3 (by decide) with ⟨hn3, ha3, hb3⟩
    rcases hab 5 (by decide) with ⟨hn5, ha5, hb5⟩
    rcases hab 6 (by decide) with ⟨hn6, ha6, hb6⟩
    let Lc : Finset ℕ := {1, 3, 5, 6}
    let Ls : Finset ℕ := {2, 4}
    let Pc : Finset (ℕ × ℕ) := ∅
    let Sc := ({u, v} : Finset V) ∪ Lc.biUnion (fun i => {a i, b i})
    have hhyb := skeleton_hybrid_bound hconn (by decide) hdiam huv a b hab Lc Ls Pc
      (by decide) (by decide) (by decide)
    change (ncSub G Sc).card + Ls.card + 2 * Pc.card ≤ (ncSub G S).card at hhyb
    let emb := mkCoreEmb10 (G := G) u v (a 1) (b 1) (a 3) (b 3) (a 5) (b 5) (a 6) (b 6)
      (by decide) (by decide) (by decide) (by decide) (by decide) huv
      ha1 hb1 hn1 ha3 hb3 hn3 ha5 hb5 hn5 ha6 hb6 hn6
    have hcore := core_D7_10 hconn hdiam emb huv ha1 hb1 ha3 hb3 ha5 hb5 ha6 hb6
    have huSc : u ∈ Sc := Finset.mem_union_left _ (by simp)
    have hvSc : v ∈ Sc := Finset.mem_union_left _ (by simp)
    have mem_Sc : ∀ r ∈ Lc, a r ∈ Sc ∧ b r ∈ Sc := fun r hr =>
      ⟨Finset.mem_union_right _ (Finset.mem_biUnion.mpr ⟨r, hr, by simp⟩),
       Finset.mem_union_right _ (Finset.mem_biUnion.mpr ⟨r, hr, by simp⟩)⟩
    have hsub := card_map_nc_le_ncSub (G := G) emb (A := Sc) (by
      intro k; fin_cases k
      · exact huSc
      · exact hvSc
      · exact (mem_Sc 1 (by decide)).1
      · exact (mem_Sc 1 (by decide)).2
      · exact (mem_Sc 3 (by decide)).1
      · exact (mem_Sc 3 (by decide)).2
      · exact (mem_Sc 5 (by decide)).1
      · exact (mem_Sc 5 (by decide)).2
      · exact (mem_Sc 6 (by decide)).1
      · exact (mem_Sc 6 (by decide)).2)
    have hcLs : Ls.card = 2 := by decide
    have hcPc : Pc.card = 0 := by decide
    omega
  by_cases hD8 : D = 8
  · subst hD8
    rcases hab 1 (by decide) with ⟨hn1, ha1, hb1⟩
    rcases hab 3 (by decide) with ⟨hn3, ha3, hb3⟩
    rcases hab 5 (by decide) with ⟨hn5, ha5, hb5⟩
    rcases hab 7 (by decide) with ⟨hn7, ha7, hb7⟩
    let Lc : Finset ℕ := {1, 3, 5, 7}
    let Ls : Finset ℕ := {2, 6}
    let Pc : Finset (ℕ × ℕ) := {(1, 6), (2, 7)}
    let Sc := ({u, v} : Finset V) ∪ Lc.biUnion (fun i => {a i, b i})
    have hhyb := skeleton_hybrid_bound hconn (by decide) hdiam huv a b hab Lc Ls Pc
      (by decide) (by decide) (by decide)
    change (ncSub G Sc).card + Ls.card + 2 * Pc.card ≤ (ncSub G S).card at hhyb
    let emb := mkCoreEmb10 (G := G) u v (a 1) (b 1) (a 3) (b 3) (a 5) (b 5) (a 7) (b 7)
      (by decide) (by decide) (by decide) (by decide) (by decide) huv
      ha1 hb1 hn1 ha3 hb3 hn3 ha5 hb5 hn5 ha7 hb7 hn7
    have hcore := core_D8_10 hconn hdiam emb huv ha1 hb1 ha3 hb3 ha5 hb5 ha7 hb7
    have huSc : u ∈ Sc := Finset.mem_union_left _ (by simp)
    have hvSc : v ∈ Sc := Finset.mem_union_left _ (by simp)
    have mem_Sc : ∀ r ∈ Lc, a r ∈ Sc ∧ b r ∈ Sc := fun r hr =>
      ⟨Finset.mem_union_right _ (Finset.mem_biUnion.mpr ⟨r, hr, by simp⟩),
       Finset.mem_union_right _ (Finset.mem_biUnion.mpr ⟨r, hr, by simp⟩)⟩
    have hsub := card_map_nc_le_ncSub (G := G) emb (A := Sc) (by
      intro k; fin_cases k
      · exact huSc
      · exact hvSc
      · exact (mem_Sc 1 (by decide)).1
      · exact (mem_Sc 1 (by decide)).2
      · exact (mem_Sc 3 (by decide)).1
      · exact (mem_Sc 3 (by decide)).2
      · exact (mem_Sc 5 (by decide)).1
      · exact (mem_Sc 5 (by decide)).2
      · exact (mem_Sc 7 (by decide)).1
      · exact (mem_Sc 7 (by decide)).2)
    have hcLs : Ls.card = 2 := by decide
    have hcPc : Pc.card = 2 := by decide
    omega
  by_cases hD9 : D = 9
  · subst hD9
    rcases hab 1 (by decide) with ⟨hn1, ha1, hb1⟩
    rcases hab 4 (by decide) with ⟨hn4, ha4, hb4⟩
    rcases hab 8 (by decide) with ⟨hn8, ha8, hb8⟩
    let Lc : Finset ℕ := {1, 4, 8}
    let Ls : Finset ℕ := {2, 3, 5, 6, 7}
    let Pc : Finset (ℕ × ℕ) :=
      {(1, 3), (1, 5), (1, 6), (1, 7), (2, 5), (2, 6), (2, 8), (3, 7), (3, 8)}
    let Sc := ({u, v} : Finset V) ∪ Lc.biUnion (fun i => {a i, b i})
    have hhyb := skeleton_hybrid_bound hconn (by decide) hdiam huv a b hab Lc Ls Pc
      (by decide) (by decide) (by decide)
    change (ncSub G Sc).card + Ls.card + 2 * Pc.card ≤ (ncSub G S).card at hhyb
    let emb := mkCoreEmb8 (G := G) u v (a 1) (b 1) (a 4) (b 4) (a 8) (b 8)
      (by decide) (by decide) (by decide) (by decide) huv
      ha1 hb1 hn1 ha4 hb4 hn4 ha8 hb8 hn8
    have hcore := core_D9_8 hconn hdiam emb huv ha1 hb1 ha4 hb4 ha8 hb8
    have huSc : u ∈ Sc := Finset.mem_union_left _ (by simp)
    have hvSc : v ∈ Sc := Finset.mem_union_left _ (by simp)
    have mem_Sc : ∀ r ∈ Lc, a r ∈ Sc ∧ b r ∈ Sc := fun r hr =>
      ⟨Finset.mem_union_right _ (Finset.mem_biUnion.mpr ⟨r, hr, by simp⟩),
       Finset.mem_union_right _ (Finset.mem_biUnion.mpr ⟨r, hr, by simp⟩)⟩
    have hsub := card_map_nc_le_ncSub (G := G) emb (A := Sc) (by
      intro k; fin_cases k
      · exact huSc
      · exact hvSc
      · exact (mem_Sc 1 (by decide)).1
      · exact (mem_Sc 1 (by decide)).2
      · exact (mem_Sc 4 (by decide)).1
      · exact (mem_Sc 4 (by decide)).2
      · exact (mem_Sc 8 (by decide)).1
      · exact (mem_Sc 8 (by decide)).2)
    have hcLs : Ls.card = 5 := by decide
    have hcPc : Pc.card = 9 := by decide
    omega
  by_cases hD10 : D = 10
  · subst hD10
    let Lc : Finset ℕ := ∅
    let Ls : Finset ℕ := {1, 2, 3, 4, 6, 7, 8, 9}
    let Pc : Finset (ℕ × ℕ) :=
      {(1, 3), (1, 4), (1, 5), (1, 6), (1, 7), (1, 8),
       (2, 5), (2, 6), (2, 7), (2, 9),
       (3, 8), (3, 9), (4, 9)}
    let Sc := ({u, v} : Finset V) ∪ Lc.biUnion (fun i => {a i, b i})
    have hhyb := skeleton_hybrid_bound hconn (by decide) hdiam huv a b hab Lc Ls Pc
      (by decide) (by decide) (by decide)
    change (ncSub G Sc).card + Ls.card + 2 * Pc.card ≤ (ncSub G S).card at hhyb
    have hcLs : Ls.card = 8 := by decide
    have hcPc : Pc.card = 13 := by decide
    omega
  have hD11 : 11 ≤ D := by omega
  let Lc : Finset ℕ := ∅
  let Ls : Finset ℕ := (Finset.Icc 1 (D - 1)).filter (fun r => 2 * r ≠ D)
  let P1 : Finset (ℕ × ℕ) := (Finset.Icc 3 (D - 2)).image (fun j => (1, j))
  let P2 : Finset (ℕ × ℕ) := ((Finset.Icc 5 (D - 1)).erase (D - 2)).image (fun j => (2, j))
  let P3 : Finset (ℕ × ℕ) := ((Finset.Icc 7 (D - 1)).erase (D - 3)).image (fun j => (3, j))
  let Pc : Finset (ℕ × ℕ) := P1 ∪ P2 ∪ P3
  let Sc := ({u, v} : Finset V) ∪ Lc.biUnion (fun i => {a i, b i})
  have hhyb := skeleton_hybrid_bound hconn (by omega) hdiam huv a b hab Lc Ls Pc
    (Finset.empty_subset _)
    (fun r hr => by
      rw [Finset.mem_filter] at hr
      exact ⟨hr.1, Finset.notMem_empty r, hr.2⟩)
    (fun p hp => by
      rcases Finset.mem_union.mp hp with hp12 | hp3
      · rcases Finset.mem_union.mp hp12 with hp1 | hp2
        · rcases Finset.mem_image.mp hp1 with ⟨j, hj, rfl⟩
          rw [Finset.mem_Icc] at hj
          exact ⟨by omega, by omega, by omega, by omega, by simp [Lc]⟩
        · rcases Finset.mem_image.mp hp2 with ⟨j, hj, rfl⟩
          rw [Finset.mem_erase, Finset.mem_Icc] at hj
          exact ⟨by omega, by omega, by omega, by omega, by simp [Lc]⟩
      · rcases Finset.mem_image.mp hp3 with ⟨j, hj, rfl⟩
        rw [Finset.mem_erase, Finset.mem_Icc] at hj
        exact ⟨by omega, by omega, by omega, by omega, by simp [Lc]⟩)
  change (ncSub G Sc).card + Ls.card + 2 * Pc.card ≤ (ncSub G S).card at hhyb
  have hcLs : D - 2 ≤ Ls.card := by
    have hsub : Finset.Icc 1 (D - 1) \ {D / 2} ⊆ Ls := by
      intro r hr
      rw [Finset.mem_sdiff, Finset.mem_singleton] at hr
      exact Finset.mem_filter.mpr ⟨hr.1, by omega⟩
    have hc1 : (Finset.Icc 1 (D - 1)).card = D - 1 := by simp
    have hsd := Finset.card_sdiff_add_card_inter (Finset.Icc 1 (D - 1)) ({D / 2} : Finset ℕ)
    have hint : (Finset.Icc 1 (D - 1) ∩ {D / 2}).card ≤ 1 :=
      le_trans (Finset.card_le_card Finset.inter_subset_right) (by simp)
    have hle := Finset.card_le_card hsub
    omega
  have hcP1 : P1.card = D - 4 := by
    rw [Finset.card_image_of_injective _ (fun x y h => (Prod.mk.inj h).2)]
    simp; omega
  have hcP2 : P2.card = D - 6 := by
    rw [Finset.card_image_of_injective _ (fun x y h => (Prod.mk.inj h).2)]
    have hmem : D - 2 ∈ Finset.Icc 5 (D - 1) := Finset.mem_Icc.mpr ⟨by omega, by omega⟩
    have h1 := Finset.card_erase_add_one hmem
    have h2 : (Finset.Icc 5 (D - 1)).card = D - 5 := by simp; omega
    omega
  have hcP3 : P3.card = D - 8 := by
    rw [Finset.card_image_of_injective _ (fun x y h => (Prod.mk.inj h).2)]
    have hmem : D - 3 ∈ Finset.Icc 7 (D - 1) := Finset.mem_Icc.mpr ⟨by omega, by omega⟩
    have h1 := Finset.card_erase_add_one hmem
    have h2 : (Finset.Icc 7 (D - 1)).card = D - 7 := by simp; omega
    omega
  have hd12 : Disjoint P1 P2 := by
    rw [Finset.disjoint_left]; intro p h1 h2
    rcases Finset.mem_image.mp h1 with ⟨_, _, rfl⟩
    rcases Finset.mem_image.mp h2 with ⟨_, _, h⟩
    exact absurd (Prod.mk.inj h).1 (by decide)
  have hd13 : Disjoint P1 P3 := by
    rw [Finset.disjoint_left]; intro p h1 h3
    rcases Finset.mem_image.mp h1 with ⟨_, _, rfl⟩
    rcases Finset.mem_image.mp h3 with ⟨_, _, h⟩
    exact absurd (Prod.mk.inj h).1 (by decide)
  have hd23 : Disjoint P2 P3 := by
    rw [Finset.disjoint_left]; intro p h2 h3
    rcases Finset.mem_image.mp h2 with ⟨_, _, rfl⟩
    rcases Finset.mem_image.mp h3 with ⟨_, _, h⟩
    exact absurd (Prod.mk.inj h).1 (by decide)
  have hcPc : Pc.card = 3 * D - 18 := by
    rw [Finset.card_union_of_disjoint (Finset.disjoint_union_left.mpr ⟨hd13, hd23⟩),
        Finset.card_union_of_disjoint hd12, hcP1, hcP2, hcP3]
    omega
  omega

end HybridSkeletonBound

section ExtraVerticesAndMainBound

variable {V : Type*} [Fintype V] [DecidableEq V] {G : SimpleGraph V}

/-- Non-collinear triples whose intersection with `V \ S` is `{x}`. -/
noncomputable def extWitness (G : SimpleGraph V) (S : Finset V) (x : V) : Finset (Finset V) :=
  open Classical in
  (noncollinearFinset G).filter (fun T => T \ S = {x})

lemma mem_extWitness_of_triple {S : Finset V} {x y z : V}
    (hx : x ∉ S) (hy : y ∈ S) (hz : z ∈ S) (hnc : IsNonCollinearTriple G x y z) :
    ({x, y, z} : Finset V) ∈ extWitness G S x := by
  classical
  rw [extWitness, Finset.mem_filter]
  refine ⟨mem_noncollinearFinset_of_triple hnc, ?_⟩
  ext w
  simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
  constructor
  · rintro ⟨rfl | rfl | rfl, hwS⟩
    · rfl
    · exact (hwS hy).elim
    · exact (hwS hz).elim
  · rintro rfl; exact ⟨Or.inl rfl, hx⟩

lemma mem_extWitness_of_not_collinear {S : Finset V} {x y z : V}
    (hx : x ∉ S) (hy : y ∈ S) (hz : z ∈ S) (hyz : y ≠ z)
    (hnc : ¬IsCollinearSet G ({x, y, z} : Finset V)) :
    ({x, y, z} : Finset V) ∈ extWitness G S x :=
  mem_extWitness_of_triple hx hy hz
    ((not_isCollinearSet_triple_iff (fun h : x = y => hx (h ▸ hy)) hyz
      (fun h : x = z => hx (h ▸ hz))).mp hnc)

lemma two_le_card_of_two_mem {α : Type*} [DecidableEq α] {F : Finset α} {x y : α}
    (hx : x ∈ F) (hy : y ∈ F) (hne : x ≠ y) : 2 ≤ F.card := by
  have hsub : ({x, y} : Finset α) ⊆ F := by
    intro w hw; simp at hw; rcases hw with rfl | rfl <;> assumption
  have hc : ({x, y} : Finset α).card = 2 := Finset.card_pair hne
  exact hc ▸ Finset.card_le_card hsub

omit [Fintype V] in
/-- Helper for `k = D`: at least one of `{x, u, a₁}`, `{x, u, b₁}`, `{x, a₁, b₁}` is non-collinear! -/
lemma ext_diam_level_nc (hconn : G.Connected) {D : ℕ} (hD4 : 4 ≤ D)
    (hdiam : ∀ y z : V, G.dist y z ≤ D)
    {u a₁ b₁ x : V} (ha₁ : G.dist u a₁ = 1) (hb₁ : G.dist u b₁ = 1) (hab₁ : a₁ ≠ b₁)
    (hx : G.dist u x = D) :
    (¬IsCollinearSet G ({x, u, a₁} : Finset V) ∧ u ≠ a₁) ∨
    (¬IsCollinearSet G ({x, u, b₁} : Finset V) ∧ u ≠ b₁) ∨
    (¬IsCollinearSet G ({x, a₁, b₁} : Finset V) ∧ a₁ ≠ b₁) := by
  have hua₁ : u ≠ a₁ := by intro h; subst h; simp at ha₁
  have hub₁ : u ≠ b₁ := by intro h; subst h; simp at hb₁
  have hxu : x ≠ u := by intro h; subst h; simp at hx; omega
  have hxa₁ : x ≠ a₁ := by intro h; subst h; omega
  have hxb₁ : x ≠ b₁ := by intro h; subst h; omega
  by_contra hnone
  push Not at hnone
  have hc1 : IsCollinearSet G ({x, u, a₁} : Finset V) := by
    by_contra h; exact hua₁ (hnone.1 h)
  have hc2 : IsCollinearSet G ({x, u, b₁} : Finset V) := by
    by_contra h; exact hub₁ (hnone.2.1 h)
  have hc3 : IsCollinearSet G ({x, a₁, b₁} : Finset V) := by
    by_contra h; exact hab₁ (hnone.2.2 h)
  have hd_xa₁_pos : 1 ≤ G.dist x a₁ := hconn.pos_dist_of_ne hxa₁
  have hd_xb₁_pos : 1 ≤ G.dist x b₁ := hconn.pos_dist_of_ne hxb₁
  have hd_xa₁_le : G.dist x a₁ ≤ D := hdiam x a₁
  have hd_xb₁_le : G.dist x b₁ ≤ D := hdiam x b₁
  have hc_xu : G.dist x u = G.dist u x := SimpleGraph.dist_comm
  have hd_xa₁ : G.dist x a₁ = D - 1 := by
    by_contra hne
    have hnc : IsNonCollinearTriple G x u a₁ := by
      refine ⟨hxu, hua₁, hxa₁, ?_, ?_, ?_⟩
      · omega
      · rw [@SimpleGraph.dist_comm _ G a₁ u]; omega
      · omega
    exact ((not_isCollinearSet_triple_iff hxu hua₁ hxa₁).mpr hnc) hc1
  have hd_xb₁ : G.dist x b₁ = D - 1 := by
    by_contra hne
    have hnc : IsNonCollinearTriple G x u b₁ := by
      refine ⟨hxu, hub₁, hxb₁, ?_, ?_, ?_⟩
      · omega
      · rw [@SimpleGraph.dist_comm _ G b₁ u]; omega
      · omega
    exact ((not_isCollinearSet_triple_iff hxu hub₁ hxb₁).mpr hnc) hc2
  have hd_ab_pos : 1 ≤ G.dist a₁ b₁ := hconn.pos_dist_of_ne hab₁
  have hd_ab_le : G.dist a₁ b₁ ≤ 2 := by
    have h := hconn.dist_triangle (u := a₁) (v := u) (w := b₁)
    have hc : G.dist a₁ u = G.dist u a₁ := SimpleGraph.dist_comm
    omega
  have hnc3 : IsNonCollinearTriple G x a₁ b₁ := by
    refine ⟨hxa₁, hab₁, hxb₁, ?_, ?_, ?_⟩
    · omega
    · rw [@SimpleGraph.dist_comm _ G b₁ a₁]; omega
    · rw [@SimpleGraph.dist_comm _ G a₁ x]; omega
  exact ((not_isCollinearSet_triple_iff hxa₁ hab₁ hxb₁).mpr hnc3) hc3

omit [Fintype V] in
/-- Helper for `2 * k = D` (`2 ≤ k`): at least one of `{x, u, a_k}`, `{x, u, b_k}`, `{x, a_k, b_k}`
is non-collinear! -/
lemma ext_mid_level_nc (hconn : G.Connected) {D k : ℕ} (hk2 : 2 ≤ k) (h2k : 2 * k = D)
    (hdiam : ∀ y z : V, G.dist y z ≤ D)
    {u ak bk x : V} (hak : G.dist u ak = k) (hbk : G.dist u bk = k) (hab : ak ≠ bk)
    (hx : G.dist u x = k) (hx_ak : x ≠ ak) (hx_bk : x ≠ bk) :
    (¬IsCollinearSet G ({x, u, ak} : Finset V) ∧ u ≠ ak) ∨
    (¬IsCollinearSet G ({x, u, bk} : Finset V) ∧ u ≠ bk) ∨
    (¬IsCollinearSet G ({x, ak, bk} : Finset V) ∧ ak ≠ bk) := by
  have huak : u ≠ ak := by intro h; subst h; simp at hak; omega
  have hubk : u ≠ bk := by intro h; subst h; simp at hbk; omega
  have hxu : x ≠ u := by intro h; subst h; simp at hx; omega
  by_contra hnone
  push Not at hnone
  have hc1 : IsCollinearSet G ({x, u, ak} : Finset V) := by by_contra h; exact huak (hnone.1 h)
  have hc2 : IsCollinearSet G ({x, u, bk} : Finset V) := by by_contra h; exact hubk (hnone.2.1 h)
  have hc3 : IsCollinearSet G ({x, ak, bk} : Finset V) := by by_contra h; exact hab (hnone.2.2 h)
  have hd_xak_pos : 1 ≤ G.dist x ak := hconn.pos_dist_of_ne hx_ak
  have hd_xbk_pos : 1 ≤ G.dist x bk := hconn.pos_dist_of_ne hx_bk
  have hd_xak_le : G.dist x ak ≤ D := hdiam x ak
  have hd_xbk_le : G.dist x bk ≤ D := hdiam x bk
  have hc_xu : G.dist x u = G.dist u x := SimpleGraph.dist_comm
  have hd_xak : G.dist x ak = D := by
    by_contra hne
    have hnc : IsNonCollinearTriple G x u ak := by
      refine ⟨hxu, huak, hx_ak, ?_, ?_, ?_⟩
      · omega
      · rw [@SimpleGraph.dist_comm _ G ak u]; omega
      · omega
    exact ((not_isCollinearSet_triple_iff hxu huak hx_ak).mpr hnc) hc1
  have hd_xbk : G.dist x bk = D := by
    by_contra hne
    have hnc : IsNonCollinearTriple G x u bk := by
      refine ⟨hxu, hubk, hx_bk, ?_, ?_, ?_⟩
      · omega
      · rw [@SimpleGraph.dist_comm _ G bk u]; omega
      · omega
    exact ((not_isCollinearSet_triple_iff hxu hubk hx_bk).mpr hnc) hc2
  have hd_ab_pos : 1 ≤ G.dist ak bk := hconn.pos_dist_of_ne hab
  have hd_ab_le : G.dist ak bk ≤ D := hdiam ak bk
  have hnc3 : IsNonCollinearTriple G x ak bk := by
    refine ⟨hx_ak, hab, hx_bk, ?_, ?_, ?_⟩
    · omega
    · rw [@SimpleGraph.dist_comm _ G bk ak]; omega
    · rw [@SimpleGraph.dist_comm _ G ak x]; omega
  exact ((not_isCollinearSet_triple_iff hx_ak hab hx_bk).mpr hnc3) hc3

lemma triple_rot {α : Type*} [DecidableEq α] (a b c : α) :
    ({a, b, c} : Finset α) = {c, a, b} := by
  ext w
  simp only [Finset.mem_insert, Finset.mem_singleton]
  constructor
  · rintro (rfl | rfl | rfl)
    · exact Or.inr (Or.inl rfl)
    · exact Or.inr (Or.inr rfl)
    · exact Or.inl rfl
  · rintro (rfl | rfl | rfl)
    · exact Or.inr (Or.inr rfl)
    · exact Or.inl rfl
    · exact Or.inr (Or.inl rfl)

/-- Helper for `1 ≤ k ≤ D - 1` with `2 * k ≠ D`: `x ∉ S` produces `2` witnesses in `extWitness G S x`. -/
lemma two_le_extWitness_of_ne_half (hconn : G.Connected) {D k : ℕ}
    (hdiam : ∀ y z : V, G.dist y z ≤ D) {u v : V} (huv : G.dist u v = D)
    {S : Finset V} (huS : u ∈ S) (hvS : v ∈ S)
    {ak bk x : V} (hakS : ak ∈ S) (hbkS : bk ∈ S) (hx_notS : x ∉ S)
    (hab : ak ≠ bk) (hak : G.dist u ak = k) (hbk : G.dist u bk = k) (hx : G.dist u x = k)
    (hk1 : 1 ≤ k) (hk2 : k ≤ D - 1) (hne_half : 2 * k ≠ D) :
    2 ≤ (extWitness G S x).card := by
  have hdu : G.dist u u = 0 := SimpleGraph.dist_self
  have hx_ak : x ≠ ak := fun h => hx_notS (h ▸ hakS)
  have hx_bk : x ≠ bk := fun h => hx_notS (h ▸ hbkS)
  have hu_ak : u ≠ ak := by intro h; subst h; omega
  have hv_ak : v ≠ ak := by intro h; subst h; omega
  have hu_bk : u ≠ bk := by intro h; subst h; omega
  have hv_bk : v ≠ bk := by intro h; subst h; omega
  obtain ⟨w₁, hw₁_uv, hnc₁⟩ : ∃ w₁ : V, (w₁ = u ∨ w₁ = v) ∧ ¬IsCollinearSet G ({x, w₁, ak} : Finset V) := by
    rcases single_level_nc hconn huv hdiam hx_ak hx hak hk1 hk2 hne_half with h | h
    · refine ⟨u, Or.inl rfl, ?_⟩
      rwa [Finset.insert_comm x u {ak}]
    · refine ⟨v, Or.inr rfl, ?_⟩
      rwa [Finset.insert_comm x v {ak}]
  obtain ⟨w₂, hw₂_uv, hnc₂⟩ : ∃ w₂ : V, (w₂ = u ∨ w₂ = v) ∧ ¬IsCollinearSet G ({x, w₂, bk} : Finset V) := by
    rcases single_level_nc hconn huv hdiam hx_bk hx hbk hk1 hk2 hne_half with h | h
    · refine ⟨u, Or.inl rfl, ?_⟩
      rwa [Finset.insert_comm x u {bk}]
    · refine ⟨v, Or.inr rfl, ?_⟩
      rwa [Finset.insert_comm x v {bk}]
  have hw₁S : w₁ ∈ S := by rcases hw₁_uv with rfl | rfl <;> assumption
  have hw₂S : w₂ ∈ S := by rcases hw₂_uv with rfl | rfl <;> assumption
  have hw₁_ak : w₁ ≠ ak := by rcases hw₁_uv with rfl | rfl <;> assumption
  have hw₂_bk : w₂ ≠ bk := by rcases hw₂_uv with rfl | rfl <;> assumption
  have hm1 := mem_extWitness_of_not_collinear hx_notS hw₁S hakS hw₁_ak hnc₁
  have hm2 := mem_extWitness_of_not_collinear hx_notS hw₂S hbkS hw₂_bk hnc₂
  refine two_le_card_of_two_mem hm1 hm2 (fun heq => ?_)
  have hak_in : ak ∈ ({x, w₂, bk} : Finset V) := heq ▸ by simp
  simp only [Finset.mem_insert, Finset.mem_singleton] at hak_in
  rcases hak_in with rfl | rfl | rfl
  · exact hx_ak rfl
  · rcases hw₂_uv with rfl | rfl <;> omega
  · exact hab rfl

/-- Helper for `k = D`: `x ∉ S` produces `2` witnesses in `extWitness G S x` for any `D ≥ 4`. -/
lemma two_le_extWitness_of_eq_diam (hconn : G.Connected) {D : ℕ} (hD4 : 4 ≤ D)
    (hdiam : ∀ y z : V, G.dist y z ≤ D) {u v : V} (huv : G.dist u v = D)
    {S : Finset V} (huS : u ∈ S) (hvS : v ∈ S)
    {a₁ b₁ x : V} (ha₁S : a₁ ∈ S) (hb₁S : b₁ ∈ S) (hx_notS : x ∉ S)
    (hab₁ : a₁ ≠ b₁) (ha₁ : G.dist u a₁ = 1) (hb₁ : G.dist u b₁ = 1) (hx : G.dist u x = D) :
    2 ≤ (extWitness G S x).card := by
  have hdu : G.dist u u = 0 := SimpleGraph.dist_self
  have huv_ne : u ≠ v := by intro h; subst h; omega
  have hxu : x ≠ u := fun h => hx_notS (h ▸ huS)
  have hxv : x ≠ v := fun h => hx_notS (h ▸ hvS)
  have hd_xv_pos : 1 ≤ G.dist x v := hconn.pos_dist_of_ne hxv
  have hd_xv_le : G.dist x v ≤ D := hdiam x v
  have hc_xu : G.dist x u = G.dist u x := SimpleGraph.dist_comm
  have hnc_xuv : IsNonCollinearTriple G x u v := by
    refine ⟨hxu, huv_ne, hxv, ?_, ?_, ?_⟩
    · omega
    · rw [@SimpleGraph.dist_comm _ G v u]; omega
    · omega
  have hm1 : ({x, u, v} : Finset V) ∈ extWitness G S x :=
    mem_extWitness_of_triple hx_notS huS hvS hnc_xuv
  rcases ext_diam_level_nc hconn hD4 hdiam ha₁ hb₁ hab₁ hx with ⟨hnc, hne⟩ | ⟨hnc, hne⟩ | ⟨hnc, hne⟩
  · have hm2 := mem_extWitness_of_not_collinear hx_notS huS ha₁S hne hnc
    refine two_le_card_of_two_mem hm1 hm2 (fun heq => ?_)
    have h_in : a₁ ∈ ({x, u, v} : Finset V) := heq.symm ▸ by simp
    simp only [Finset.mem_insert, Finset.mem_singleton] at h_in
    rcases h_in with rfl | rfl | rfl <;> omega
  · have hm2 := mem_extWitness_of_not_collinear hx_notS huS hb₁S hne hnc
    refine two_le_card_of_two_mem hm1 hm2 (fun heq => ?_)
    have h_in : b₁ ∈ ({x, u, v} : Finset V) := heq.symm ▸ by simp
    simp only [Finset.mem_insert, Finset.mem_singleton] at h_in
    rcases h_in with rfl | rfl | rfl <;> omega
  · have hm2 := mem_extWitness_of_not_collinear hx_notS ha₁S hb₁S hne hnc
    refine two_le_card_of_two_mem hm1 hm2 (fun heq => ?_)
    have h_in : a₁ ∈ ({x, u, v} : Finset V) := heq.symm ▸ by simp
    simp only [Finset.mem_insert, Finset.mem_singleton] at h_in
    rcases h_in with rfl | rfl | rfl <;> omega

omit [Fintype V] in
/-- Exact skeleton cardinality `S.card = 2 * D`. -/
lemma skeleton_card_eq {D : ℕ} (hD4 : 4 ≤ D) {u v : V} (huv : G.dist u v = D)
    (a b : ℕ → V)
    (hab : ∀ i ∈ Finset.Icc 1 (D - 1), a i ≠ b i ∧ G.dist u (a i) = i ∧ G.dist u (b i) = i) :
    (({u, v} : Finset V) ∪ (Finset.Icc 1 (D - 1)).biUnion (fun i => {a i, b i})).card = 2 * D := by
  have hdu : G.dist u u = 0 := SimpleGraph.dist_self
  have huv_ne : u ≠ v := by intro h; subst h; omega
  let B := (Finset.Icc 1 (D - 1)).biUnion (fun i => ({a i, b i} : Finset V))
  have hd_uv_B : Disjoint ({u, v} : Finset V) B := by
    rw [Finset.disjoint_left]
    intro x hx_uv hxB
    rcases Finset.mem_biUnion.mp hxB with ⟨i, hi, hxi⟩
    rcases hab i hi with ⟨_, hai, hbi⟩
    rw [Finset.mem_Icc] at hi
    simp only [Finset.mem_insert, Finset.mem_singleton] at hx_uv hxi
    rcases hx_uv with rfl | rfl <;> rcases hxi with rfl | rfl <;> omega
  have hpw : ((Finset.Icc 1 (D - 1) : Set ℕ)).PairwiseDisjoint (fun i => ({a i, b i} : Finset V)) := by
    intro i hi j hj hne
    change Disjoint ({a i, b i} : Finset V) ({a j, b j} : Finset V)
    rw [Finset.disjoint_left]
    intro x hxi hxj
    rcases hab i hi with ⟨_, hai, hbi⟩
    rcases hab j hj with ⟨_, haj, hbj⟩
    simp only [Finset.mem_insert, Finset.mem_singleton] at hxi hxj
    rcases hxi with hx1 | hx1 <;> rcases hxj with hx2 | hx2 <;>
      (rw [hx1] at hx2; have := congrArg (G.dist u) hx2; omega)
  have hB_card : B.card = 2 * (D - 1) := by
    rw [Finset.card_biUnion hpw]
    have h2 : ∑ i ∈ Finset.Icc 1 (D - 1), ({a i, b i} : Finset V).card =
        ∑ _i ∈ Finset.Icc 1 (D - 1), 2 :=
      Finset.sum_congr rfl fun i hi => Finset.card_pair (hab i hi).1
    rw [h2]; simp; ring
  rw [Finset.card_union_of_disjoint hd_uv_B, Finset.card_pair huv_ne, hB_card]
  omega

set_option maxHeartbeats 800000 in
/-- **Theorem A (`D ≥ 4` branch)**:
For every `2`-connected graph `G` on `n ≥ 8` vertices with `d(u, v) = D ≥ 4` and diameter `D`:
1. `2 * (n - 4) ≤ noncollinearCount G`, and
2. if `9 ≤ n`, then `2 * (n - 4) < noncollinearCount G` (specifically `2 * n - 7 ≤ noncollinearCount G`). -/
theorem noncollinearCount_twoConnected_diam_ge_four
    (h2c : IsTwoConnected G) (hn : 8 ≤ Fintype.card V)
    {u v : V} {D : ℕ} (hD4 : 4 ≤ D)
    (huv : G.dist u v = D) (hdiam : ∀ x y : V, G.dist x y ≤ D) :
    2 * (Fintype.card V - 4) ≤ noncollinearCount G ∧
      (9 ≤ Fintype.card V → 2 * (Fintype.card V - 4) < noncollinearCount G) := by
  classical
  have hconn : G.Connected := h2c.2.1
  have hdu : G.dist u u = 0 := SimpleGraph.dist_self
  -- Choose `(a i, b i)` on each level `1 ≤ i ≤ D - 1`, preferring `d(a 2, b 2) = 4` when `D = 4`
  have hex_ab : ∀ i : ℕ, 1 ≤ i ∧ i ≤ D - 1 →
      ∃ x y : V, x ≠ y ∧ G.dist u x = i ∧ G.dist u y = i ∧
        ((D = 4 ∧ i = 2 ∧ ∃ p q : V, G.dist u p = 2 ∧ G.dist u q = 2 ∧ G.dist p q = 4) →
          G.dist x y = 4) := by
    intro i ⟨hi1, hi2⟩
    by_cases hspec : D = 4 ∧ i = 2 ∧ ∃ p q : V, G.dist u p = 2 ∧ G.dist u q = 2 ∧ G.dist p q = 4
    · rcases hspec with ⟨rfl, rfl, p, q, hp, hq, hpq⟩
      have hpq_ne : p ≠ q := by intro h; subst h; simp at hpq
      exact ⟨p, q, hpq_ne, hp, hq, fun _ => hpq⟩
    · have hcard2 := two_le_card_dist_level h2c u v i hi1 (by omega)
      obtain ⟨x, hx, y, hy, hne⟩ := Finset.one_lt_card.mp (lt_of_lt_of_le Nat.one_lt_two hcard2)
      exact ⟨x, y, hne, (Finset.mem_filter.mp hx).2, (Finset.mem_filter.mp hy).2,
        fun h => (hspec h).elim⟩
  let a : ℕ → V := fun i =>
    if hi : 1 ≤ i ∧ i ≤ D - 1 then Classical.choose (hex_ab i hi) else u
  let b : ℕ → V := fun i =>
    if hi : 1 ≤ i ∧ i ≤ D - 1 then Classical.choose (Classical.choose_spec (hex_ab i hi)) else u
  have hab_full : ∀ i : ℕ, (hi : 1 ≤ i ∧ i ≤ D - 1) →
      a i ≠ b i ∧ G.dist u (a i) = i ∧ G.dist u (b i) = i ∧
        ((D = 4 ∧ i = 2 ∧ ∃ p q : V, G.dist u p = 2 ∧ G.dist u q = 2 ∧ G.dist p q = 4) →
          G.dist (a i) (b i) = 4) := by
    intro i hi
    dsimp [a, b]
    simp only [hi]
    exact Classical.choose_spec (Classical.choose_spec (hex_ab i hi))
  have hab : ∀ i ∈ Finset.Icc 1 (D - 1), a i ≠ b i ∧ G.dist u (a i) = i ∧ G.dist u (b i) = i := by
    intro i hi
    rcases hab_full i (Finset.mem_Icc.mp hi) with ⟨h1, h2, h3, _⟩
    exact ⟨h1, h2, h3⟩
  let S : Finset V := ({u, v} : Finset V) ∪ (Finset.Icc 1 (D - 1)).biUnion (fun i => {a i, b i})
  have hS_card : S.card = 2 * D := skeleton_card_eq hD4 huv a b hab
  have h2D_le_n : 2 * D ≤ Fintype.card V := hS_card ▸ Finset.card_le_univ S
  have huS : u ∈ S := Finset.mem_union_left _ (by simp)
  have hvS : v ∈ S := Finset.mem_union_left _ (by simp)
  have mem_ab : ∀ r ∈ Finset.Icc 1 (D - 1), a r ∈ S ∧ b r ∈ S := fun r hr =>
    ⟨Finset.mem_union_right _ (Finset.mem_biUnion.mpr ⟨r, hr, by simp⟩),
     Finset.mem_union_right _ (Finset.mem_biUnion.mpr ⟨r, hr, by simp⟩)⟩
  -- Branch 1: `D ≥ 5` (immediately `n ≥ 10` and `noncollinearCount G ≥ 2 * n - 7 > 2 * (n - 4)`!)
  by_cases hD5 : 5 ≤ D
  · have hskel : 4 * D - 7 ≤ (ncSub G S).card :=
      skeleton_nc_ge_of_diam_ge_five hconn hD5 hdiam huv a b hab
    have hext_ge2 : ∀ x ∈ Finset.univ \ S, 2 ≤ (extWitness G S x).card := by
      intro x hx_sdiff
      have hx_notS : x ∉ S := (Finset.mem_sdiff.mp hx_sdiff).2
      have hxu : x ≠ u := fun h => hx_notS (h ▸ huS)
      let k := G.dist u x
      have hk1 : 1 ≤ k := hconn.pos_dist_of_ne hxu.symm
      have hkD : k ≤ D := hdiam u x
      rcases hab 1 (Finset.mem_Icc.mpr ⟨le_rfl, by omega⟩) with ⟨hab1, ha1, hb1⟩
      rcases mem_ab 1 (Finset.mem_Icc.mpr ⟨le_rfl, by omega⟩) with ⟨ha1S, hb1S⟩
      by_cases hk_eqD : k = D
      · exact two_le_extWitness_of_eq_diam hconn hD4 hdiam huv huS hvS ha1S hb1S hx_notS
          hab1 ha1 hb1 hk_eqD
      · have hk_lt : k ≤ D - 1 := by omega
        rcases hab k (Finset.mem_Icc.mpr ⟨hk1, hk_lt⟩) with ⟨habk, hak, hbk⟩
        rcases mem_ab k (Finset.mem_Icc.mpr ⟨hk1, hk_lt⟩) with ⟨hakS, hbkS⟩
        by_cases h2k : 2 * k = D
        · have hk3 : 3 ≤ k := by omega
          -- 1. Cone witness from `exists_nc_in_cone` (`i = 1, j = k, q = x`)
          obtain ⟨T₁, hT₁_cone, hT₁_card, hT₁_nc⟩ :=
            exists_nc_in_cone hconn hdiam huv hab1 ha1 hb1 (rfl : G.dist u x = k)
              le_rfl (by omega) hk_lt (by omega)
          have hT₁_ext : T₁ ∈ extWitness G S x ∧ ∃ w ∈ T₁, G.dist u w = 1 := by
            simp only [coneTriples, Finset.mem_insert, Finset.mem_singleton] at hT₁_cone
            rcases hT₁_cone with rfl | rfl | rfl | rfl | rfl
            · have heq := triple_rot u (a 1) x
              refine ⟨?_, a 1, by simp, ha1⟩
              rw [heq] at hT₁_nc ⊢
              exact mem_extWitness_of_not_collinear hx_notS huS ha1S
                (by intro h; have := congrArg (G.dist u) h; omega) hT₁_nc
            · have heq := triple_rot u (b 1) x
              refine ⟨?_, b 1, by simp, hb1⟩
              rw [heq] at hT₁_nc ⊢
              exact mem_extWitness_of_not_collinear hx_notS huS hb1S
                (by intro h; have := congrArg (G.dist u) h; omega) hT₁_nc
            · have heq := triple_rot v (a 1) x
              refine ⟨?_, a 1, by simp, ha1⟩
              rw [heq] at hT₁_nc ⊢
              exact mem_extWitness_of_not_collinear hx_notS hvS ha1S
                (by intro h; have := congrArg (G.dist u) h; omega) hT₁_nc
            · have heq := triple_rot v (b 1) x
              refine ⟨?_, b 1, by simp, hb1⟩
              rw [heq] at hT₁_nc ⊢
              exact mem_extWitness_of_not_collinear hx_notS hvS hb1S
                (by intro h; have := congrArg (G.dist u) h; omega) hT₁_nc
            · have heq := triple_rot (a 1) (b 1) x
              refine ⟨?_, a 1, by simp, ha1⟩
              rw [heq] at hT₁_nc ⊢
              exact mem_extWitness_of_not_collinear hx_notS ha1S hb1S hab1 hT₁_nc
          -- 2. Mid-level witness from `ext_mid_level_nc`
          have hx_ak : x ≠ a k := fun h => hx_notS (h ▸ hakS)
          have hx_bk : x ≠ b k := fun h => hx_notS (h ▸ hbkS)
          rcases ext_mid_level_nc hconn (by omega) h2k hdiam hak hbk habk rfl hx_ak hx_bk with
            ⟨hnc2, hne2⟩ | ⟨hnc2, hne2⟩ | ⟨hnc2, hne2⟩
          · have hm2 := mem_extWitness_of_not_collinear hx_notS huS hakS hne2 hnc2
            refine two_le_card_of_two_mem hT₁_ext.1 hm2 (fun heq => ?_)
            rcases hT₁_ext.2 with ⟨w, hw, hdw⟩
            rw [heq] at hw; simp at hw; rcases hw with rfl | rfl | rfl <;> omega
          · have hm2 := mem_extWitness_of_not_collinear hx_notS huS hbkS hne2 hnc2
            refine two_le_card_of_two_mem hT₁_ext.1 hm2 (fun heq => ?_)
            rcases hT₁_ext.2 with ⟨w, hw, hdw⟩
            rw [heq] at hw; simp at hw; rcases hw with rfl | rfl | rfl <;> omega
          · have hm2 := mem_extWitness_of_not_collinear hx_notS hakS hbkS hne2 hnc2
            refine two_le_card_of_two_mem hT₁_ext.1 hm2 (fun heq => ?_)
            rcases hT₁_ext.2 with ⟨w, hw, hdw⟩
            rw [heq] at hw; simp at hw; rcases hw with rfl | rfl | rfl <;> omega
        · exact two_le_extWitness_of_ne_half hconn hdiam huv huS hvS hakS hbkS hx_notS
            habk hak hbk rfl hk1 hk_lt h2k
    -- Combine `ncSub G S` and `(Finset.univ \ S).biUnion (extWitness G S)`
    let E := (Finset.univ \ S).biUnion (extWitness G S)
    have hpw_E : (((Finset.univ \ S : Finset V) : Set V)).PairwiseDisjoint (extWitness G S) := by
      intro x _ y _ hne
      change Disjoint (extWitness G S x) (extWitness G S y)
      rw [Finset.disjoint_left]
      intro T hxT hyT
      have h1 := (Finset.mem_filter.mp hxT).2
      have h2 := (Finset.mem_filter.mp hyT).2
      exact hne (Finset.singleton_injective (h1.symm.trans h2))
    have hd_SE : Disjoint (ncSub G S) E := by
      rw [Finset.disjoint_left]
      intro T hTS hTE
      rcases Finset.mem_biUnion.mp hTE with ⟨x, _, hxT⟩
      have hsubS : T ⊆ S := (Finset.mem_powersetCard.mp (Finset.mem_filter.mp hTS).1).1
      have hsd : T \ S = ∅ := Finset.sdiff_eq_empty_iff_subset.mpr hsubS
      have h1 := (Finset.mem_filter.mp hxT).2
      rw [hsd] at h1
      exact Finset.singleton_ne_empty x h1.symm
    have hsub_all : ncSub G S ∪ E ⊆ noncollinearFinset G :=
      Finset.union_subset (ncSub_subset_noncollinearFinset S)
        (Finset.biUnion_subset.mpr fun _ _ => Finset.filter_subset _ _)
    have hE_card : 2 * (Fintype.card V - 2 * D) ≤ E.card := by
      rw [Finset.card_biUnion hpw_E]
      have h1 : 2 * (Finset.univ \ S).card = ∑ _x ∈ Finset.univ \ S, 2 := by simp; ring
      have h2 : (Finset.univ \ S).card = Fintype.card V - 2 * D := by
        rw [Finset.card_sdiff, Finset.inter_univ, Finset.card_univ, hS_card]
      calc 2 * (Fintype.card V - 2 * D) = ∑ _x ∈ Finset.univ \ S, 2 := by rw [← h2, h1]
        _ ≤ ∑ x ∈ Finset.univ \ S, (extWitness G S x).card := Finset.sum_le_sum hext_ge2
    have htot := Finset.card_le_card hsub_all
    rw [Finset.card_union_of_disjoint hd_SE] at htot
    change _ ≤ noncollinearCount G at htot
    exact ⟨by omega, fun _ => by omega⟩
  -- Branch 2: `D = 4`!
  have hD_eq4 : D = 4 := by omega
  subst hD_eq4
  rcases hab 1 (by decide) with ⟨hn1, ha1, hb1⟩
  rcases hab 2 (by decide) with ⟨hn2, ha2, hb2⟩
  rcases hab 3 (by decide) with ⟨hn3, ha3, hb3⟩
  rcases mem_ab 1 (by decide) with ⟨ha1S, hb1S⟩
  rcases mem_ab 2 (by decide) with ⟨ha2S, hb2S⟩
  rcases mem_ab 3 (by decide) with ⟨ha3S, hb3S⟩
  have h2_spec := (hab_full 2 ⟨by decide, by decide⟩).2.2.2
  let emb8 := mkCoreEmb8 (G := G) u v (a 1) (b 1) (a 2) (b 2) (a 3) (b 3)
    (by decide) (by decide) (by decide) (by decide) huv
    ha1 hb1 hn1 ha2 hb2 hn2 ha3 hb3 hn3
  have hemb8_S : ∀ k : Fin 8, emb8 k ∈ S := by
    intro k; fin_cases k <;> dsimp [emb8, mkCoreEmb8] <;> assumption
  have h8_nc : 8 ≤ noncollinearCount G := by
    have hc8 := core_D4_8 hconn hdiam emb8 huv ha1 hb1 ha2 hb2 ha3 hb3
    have hsub1 := card_map_nc_le_ncSub (G := G) emb8 hemb8_S
    have hsub2 := Finset.card_le_card (ncSub_subset_noncollinearFinset (G := G) S)
    change _ ≤ noncollinearCount G at hsub2
    omega
  by_cases hn9 : 9 ≤ Fintype.card V
  · -- Every `x₀ ∈ univ \ S` gives `11 ≤ (ncSub G (insert x₀ S)).card`!
    have h11_insert : ∀ x₀ : V, x₀ ∉ S → 11 ≤ (ncSub G (insert x₀ S)).card := by
      intro x₀ hx₀_notS
      have hx₀_emb : ∀ k : Fin 8, emb8 k ≠ x₀ := fun k hk => hx₀_notS (hk ▸ hemb8_S k)
      let emb9 := mkCoreEmb9 emb8 x₀ hx₀_emb
      have hemb9_mem : ∀ k : Fin 9, emb9 k ∈ insert x₀ S := by
        intro k
        change (if h : k.1 < 8 then emb8 ⟨k.1, h⟩ else x₀) ∈ insert x₀ S
        split_ifs with hk
        · exact Finset.mem_insert_of_mem (hemb8_S ⟨k.1, hk⟩)
        · exact Finset.mem_insert_self x₀ S
      have hsub := card_map_nc_le_ncSub (G := G) emb9 hemb9_mem
      have h0_eq : emb9 0 = u := rfl
      have h1_eq : emb9 1 = v := rfl
      have h2_eq : emb9 2 = a 1 := rfl
      have h3_eq : emb9 3 = b 1 := rfl
      have h4_eq : emb9 4 = a 2 := rfl
      have h5_eq : emb9 5 = b 2 := rfl
      have h6_eq : emb9 6 = a 3 := rfl
      have h7_eq : emb9 7 = b 3 := rfl
      have h8_eq : emb9 8 = x₀ := rfl
      have hx₀_u : x₀ ≠ u := fun h => hx₀_notS (h ▸ huS)
      have hdx₀_pos : 1 ≤ G.dist u x₀ := hconn.pos_dist_of_ne hx₀_u.symm
      have hdx₀_le : G.dist u x₀ ≤ 4 := hdiam u x₀
      have hk_cases : G.dist u x₀ = 1 ∨ G.dist u x₀ = 2 ∨ G.dist u x₀ = 3 ∨ G.dist u x₀ = 4 := by
        omega
      rcases hk_cases with hk | hk | hk | hk
      · have hc := core_D4_9_1 hconn hdiam emb9 huv ha1 hb1 ha2 hb2 ha3 hb3 (by rwa [h0_eq, h8_eq])
        omega
      · have hc := core_D4_9_2 hconn hdiam emb9 huv ha1 hb1 ha2 hb2 ha3 hb3 (by rwa [h0_eq, h8_eq])
        omega
      · have hc := core_D4_9_3 hconn hdiam emb9 huv ha1 hb1 ha2 hb2 ha3 hb3 (by rwa [h0_eq, h8_eq])
        omega
      · have hc := core_D4_9_4 hconn hdiam emb9 huv ha1 hb1 ha2 hb2 ha3 hb3 (by rwa [h0_eq, h8_eq])
        omega
    -- Exceptional antipodal `M_2`-set `Q`
    let Q := (Finset.univ \ S).filter (fun y =>
      G.dist u y = 2 ∧ G.dist (a 2) (b 2) = 4 ∧ G.dist y (a 2) = 4 ∧ G.dist y (b 2) = 4)
    have hext_outQ : ∀ y ∈ (Finset.univ \ S) \ Q, 2 ≤ (extWitness G S y).card := by
      intro y hy_sd
      rcases Finset.mem_sdiff.mp hy_sd with ⟨hy_uS, hy_notQ⟩
      have hy_notS : y ∉ S := (Finset.mem_sdiff.mp hy_uS).2
      have hyu : y ≠ u := fun h => hy_notS (h ▸ huS)
      have hdy_pos : 1 ≤ G.dist u y := hconn.pos_dist_of_ne hyu.symm
      have hdy_le : G.dist u y ≤ 4 := hdiam u y
      have hk_cases : G.dist u y = 1 ∨ G.dist u y = 2 ∨ G.dist u y = 3 ∨ G.dist u y = 4 := by omega
      rcases hk_cases with hk | hk | hk | hk
      · exact two_le_extWitness_of_ne_half hconn hdiam huv huS hvS ha1S hb1S hy_notS
          hn1 ha1 hb1 hk le_rfl (by decide) (by decide)
      · -- `G.dist u y = 2` and `y ∉ Q`!
        have hnot_all : ¬(G.dist (a 2) (b 2) = 4 ∧ G.dist y (a 2) = 4 ∧ G.dist y (b 2) = 4) := by
          intro hall; exact hy_notQ (Finset.mem_filter.mpr ⟨hy_uS, hk, hall⟩)
        have hya2_ne : y ≠ a 2 := fun h => hy_notS (h ▸ ha2S)
        have hyb2_ne : y ≠ b 2 := fun h => hy_notS (h ▸ hb2S)
        have hd_ya2_pos : 1 ≤ G.dist y (a 2) := hconn.pos_dist_of_ne hya2_ne
        have hd_yb2_pos : 1 ≤ G.dist y (b 2) := hconn.pos_dist_of_ne hyb2_ne
        have hd_ya2_le : G.dist y (a 2) ≤ 4 := hdiam y (a 2)
        have hd_yb2_le : G.dist y (b 2) ≤ 4 := hdiam y (b 2)
        have hc_yu : G.dist y u = G.dist u y := SimpleGraph.dist_comm
        have hua2 : u ≠ a 2 := by intro h; have := congrArg (G.dist u) h; omega
        have hub2 : u ≠ b 2 := by intro h; have := congrArg (G.dist u) h; omega
        -- Notice: if `G.dist y (a 2) = 4` or `G.dist y (b 2) = 4`, `h2_spec` forces `G.dist (a 2) (b 2) = 4`!
        have h_imp_ab4 : G.dist y (a 2) = 4 ∨ G.dist y (b 2) = 4 → G.dist (a 2) (b 2) = 4 := by
          rintro (h4 | h4)
          · exact h2_spec ⟨rfl, rfl, y, a 2, hk, ha2, h4⟩
          · exact h2_spec ⟨rfl, rfl, y, b 2, hk, hb2, h4⟩
        by_cases hya4 : G.dist y (a 2) = 4
        · have hab4 : G.dist (a 2) (b 2) = 4 := h_imp_ab4 (Or.inl hya4)
          have hyb_le3 : G.dist y (b 2) ≤ 3 := by omega
          have hnc1 : IsNonCollinearTriple G y u (b 2) := by
            refine ⟨hyu, hub2, hyb2_ne, ?_, ?_, ?_⟩
            · omega
            · rw [@SimpleGraph.dist_comm _ G (b 2) u]; omega
            · omega
          have hnc2 : IsNonCollinearTriple G y (a 2) (b 2) := by
            refine ⟨hya2_ne, hn2, hyb2_ne, ?_, ?_, ?_⟩
            · omega
            · rw [@SimpleGraph.dist_comm _ G (b 2) (a 2)]; omega
            · rw [@SimpleGraph.dist_comm _ G (a 2) y]; omega
          have hm1 := mem_extWitness_of_triple hy_notS huS hb2S hnc1
          have hm2 := mem_extWitness_of_triple hy_notS ha2S hb2S hnc2
          refine two_le_card_of_two_mem hm1 hm2 (fun heq => ?_)
          have hu_in : u ∈ ({y, a 2, b 2} : Finset V) := heq ▸ by simp
          simp only [Finset.mem_insert, Finset.mem_singleton] at hu_in
          rcases hu_in with h | h | h <;> (have := congrArg (G.dist u) h; omega)
        · have hya_le3 : G.dist y (a 2) ≤ 3 := by omega
          have hnc1 : IsNonCollinearTriple G y u (a 2) := by
            refine ⟨hyu, hua2, hya2_ne, ?_, ?_, ?_⟩
            · omega
            · rw [@SimpleGraph.dist_comm _ G (a 2) u]; omega
            · omega
          have hm1 := mem_extWitness_of_triple hy_notS huS ha2S hnc1
          by_cases hyb4 : G.dist y (b 2) = 4
          · have hab4 : G.dist (a 2) (b 2) = 4 := h_imp_ab4 (Or.inr hyb4)
            have hnc2 : IsNonCollinearTriple G y (a 2) (b 2) := by
              refine ⟨hya2_ne, hn2, hyb2_ne, ?_, ?_, ?_⟩
              · omega
              · rw [@SimpleGraph.dist_comm _ G (b 2) (a 2)]; omega
              · rw [@SimpleGraph.dist_comm _ G (a 2) y]; omega
            have hm2 := mem_extWitness_of_triple hy_notS ha2S hb2S hnc2
            refine two_le_card_of_two_mem hm1 hm2 (fun heq => ?_)
            have hu_in : u ∈ ({y, a 2, b 2} : Finset V) := heq ▸ by simp
            simp only [Finset.mem_insert, Finset.mem_singleton] at hu_in
            rcases hu_in with h | h | h <;> (have := congrArg (G.dist u) h; omega)
          · have hyb_le3 : G.dist y (b 2) ≤ 3 := by omega
            have hnc2 : IsNonCollinearTriple G y u (b 2) := by
              refine ⟨hyu, hub2, hyb2_ne, ?_, ?_, ?_⟩
              · omega
              · rw [@SimpleGraph.dist_comm _ G (b 2) u]; omega
              · omega
            have hm2 := mem_extWitness_of_triple hy_notS huS hb2S hnc2
            refine two_le_card_of_two_mem hm1 hm2 (fun heq => ?_)
            have ha_in : a 2 ∈ ({y, u, b 2} : Finset V) := heq ▸ by simp
            simp only [Finset.mem_insert, Finset.mem_singleton] at ha_in
            rcases ha_in with h | h | h
            · exact hya2_ne h.symm
            · have := congrArg (G.dist u) h; omega
            · exact hn2 h
      · exact two_le_extWitness_of_ne_half hconn hdiam huv huS hvS ha3S hb3S hy_notS
          hn3 ha3 hb3 hk (by decide) le_rfl (by decide)
      · exact two_le_extWitness_of_eq_diam hconn le_rfl hdiam huv huS hvS ha1S hb1S hy_notS
          hn1 ha1 hb1 hk
    -- Now split on `Q.Nonempty` vs `Q = ∅`!
    by_cases hQ_ne : Q.Nonempty
    · obtain ⟨x₀, hx₀Q⟩ := hQ_ne
      have hx₀_uS : x₀ ∈ Finset.univ \ S := (Finset.mem_filter.mp hx₀Q).1
      have hx₀_notS : x₀ ∉ S := (Finset.mem_sdiff.mp hx₀_uS).2
      let F₁ := ncSub G (insert x₀ S)
      let R := (Finset.univ \ S) \ Q
      let F₂ := R.biUnion (extWitness G S)
      let F₃ := (Q.erase x₀).image (fun y => ({y, a 2, b 2} : Finset V))
      let pairW : Finset V → Finset (Finset V) := fun P =>
        (noncollinearFinset G).filter (fun T => T \ S = P)
      let F₄ := (Q.powersetCard 2).biUnion pairW
      -- Helper on `T \ S` for each family:
      have hF₁_sd : ∀ T ∈ F₁, T \ S ⊆ {x₀} := by
        intro T hT w hw
        rcases Finset.mem_sdiff.mp hw with ⟨hwT, hwS⟩
        have hw_ins : w ∈ insert x₀ S :=
          (Finset.mem_powersetCard.mp (Finset.mem_filter.mp hT).1).1 hwT
        rcases Finset.mem_insert.mp hw_ins with rfl | h
        · exact Finset.mem_singleton_self _
        · exact (hwS h).elim
      have hF₂_sd : ∀ T ∈ F₂, ∃ y ∈ R, T \ S = {y} := by
        intro T hT
        rcases Finset.mem_biUnion.mp hT with ⟨y, hyR, hyT⟩
        exact ⟨y, hyR, (Finset.mem_filter.mp hyT).2⟩
      have hF₃_sub_nc : F₃ ⊆ noncollinearFinset G ∧ ∀ T ∈ F₃, ∃ y ∈ Q.erase x₀, T \ S = {y} := by
        refine ⟨?_, ?_⟩
        · intro T hT
          rcases Finset.mem_image.mp hT with ⟨y, hyQ', rfl⟩
          have hyQ : y ∈ Q := Finset.mem_of_mem_erase hyQ'
          rcases (Finset.mem_filter.mp hyQ).2 with ⟨_, hab4, hya4, hyb4⟩
          have hy_notS : y ∉ S := (Finset.mem_sdiff.mp (Finset.mem_filter.mp hyQ).1).2
          have hya_ne : y ≠ a 2 := fun h => hy_notS (h ▸ ha2S)
          have hyb_ne : y ≠ b 2 := fun h => hy_notS (h ▸ hb2S)
          apply mem_noncollinearFinset_of_triple
          refine ⟨hya_ne, hn2, hyb_ne, ?_, ?_, ?_⟩
          · omega
          · rw [@SimpleGraph.dist_comm _ G (b 2) (a 2)]; omega
          · rw [@SimpleGraph.dist_comm _ G (a 2) y]; omega
        · intro T hT
          rcases Finset.mem_image.mp hT with ⟨y, hyQ', rfl⟩
          have hy_notS : y ∉ S :=
            (Finset.mem_sdiff.mp (Finset.mem_filter.mp (Finset.mem_of_mem_erase hyQ')).1).2
          refine ⟨y, hyQ', ?_⟩
          ext w; simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
          constructor
          · rintro ⟨rfl | rfl | rfl, hwS⟩
            · rfl
            · exact (hwS ha2S).elim
            · exact (hwS hb2S).elim
          · rintro rfl; exact ⟨Or.inl rfl, hy_notS⟩
      have hF₄_sd : ∀ T ∈ F₄, (T \ S).card = 2 := by
        intro T hT
        rcases Finset.mem_biUnion.mp hT with ⟨P, hP, hTP⟩
        rw [(Finset.mem_filter.mp hTP).2]
        exact (Finset.mem_powersetCard.mp hP).2
      -- Cardinalities of `F₁, F₂, F₃, F₄`
      have hcF₁ : 11 ≤ F₁.card := h11_insert x₀ hx₀_notS
      have hpw_R : ((R : Set V)).PairwiseDisjoint (extWitness G S) := by
        intro x _ y _ hne
        change Disjoint (extWitness G S x) (extWitness G S y)
        rw [Finset.disjoint_left]
        intro T hxT hyT
        exact hne (Finset.singleton_injective
          ((Finset.mem_filter.mp hxT).2.symm.trans (Finset.mem_filter.mp hyT).2))
      have hcF₂ : 2 * R.card ≤ F₂.card := by
        rw [Finset.card_biUnion hpw_R]
        calc 2 * R.card = ∑ _y ∈ R, 2 := by simp; ring
          _ ≤ ∑ y ∈ R, (extWitness G S y).card := Finset.sum_le_sum hext_outQ
      have hcF₃ : F₃.card = Q.card - 1 := by
        have hinj : Set.InjOn (fun y : V => ({y, a 2, b 2} : Finset V)) (Q.erase x₀) := by
          intro y₁ hy₁ y₂ hy₂ heq
          dsimp only at heq
          have hy₁_notS : y₁ ∉ S :=
            (Finset.mem_sdiff.mp (Finset.mem_filter.mp (Finset.mem_of_mem_erase hy₁)).1).2
          have h_in : y₁ ∈ ({y₂, a 2, b 2} : Finset V) := heq ▸ by simp
          simp only [Finset.mem_insert, Finset.mem_singleton] at h_in
          rcases h_in with rfl | rfl | rfl
          · rfl
          · exact (hy₁_notS ha2S).elim
          · exact (hy₁_notS hb2S).elim
        rw [Finset.card_image_of_injOn hinj]
        have := Finset.card_erase_add_one hx₀Q
        omega
      have hpw_P : ((Q.powersetCard 2 : Set (Finset V))).PairwiseDisjoint pairW := by
        intro P₁ _ P₂ _ hne
        change Disjoint (pairW P₁) (pairW P₂)
        rw [Finset.disjoint_left]
        intro T h1 h2
        exact hne ((Finset.mem_filter.mp h1).2.symm.trans (Finset.mem_filter.mp h2).2)
      have hpairW_ge2 : ∀ P ∈ Q.powersetCard 2, 2 ≤ (pairW P).card := by
        intro P hP
        rcases Finset.mem_powersetCard.mp hP with ⟨hPQ, hP2⟩
        obtain ⟨y₁, y₂, hy12, rfl⟩ := Finset.card_eq_two.mp hP2
        have hy₁Q : y₁ ∈ Q := hPQ (by simp)
        have hy₂Q : y₂ ∈ Q := hPQ (by simp)
        have hy₁_notS : y₁ ∉ S := (Finset.mem_sdiff.mp (Finset.mem_filter.mp hy₁Q).1).2
        have hy₂_notS : y₂ ∉ S := (Finset.mem_sdiff.mp (Finset.mem_filter.mp hy₂Q).1).2
        rcases (Finset.mem_filter.mp hy₁Q).2 with ⟨_, _, hy₁a, hy₁b⟩
        rcases (Finset.mem_filter.mp hy₂Q).2 with ⟨_, _, hy₂a, hy₂b⟩
        have hd12_pos : 1 ≤ G.dist y₁ y₂ := hconn.pos_dist_of_ne hy12
        have hd12_le : G.dist y₁ y₂ ≤ 4 := hdiam y₁ y₂
        have hc_y1a : G.dist (a 2) y₁ = 4 := SimpleGraph.dist_comm.trans hy₁a
        have hc_y2a : G.dist (a 2) y₂ = 4 := SimpleGraph.dist_comm.trans hy₂a
        have hc_y1b : G.dist (b 2) y₁ = 4 := SimpleGraph.dist_comm.trans hy₁b
        have hc_y2b : G.dist (b 2) y₂ = 4 := SimpleGraph.dist_comm.trans hy₂b
        have hnc_a : IsNonCollinearTriple G (a 2) y₁ y₂ := by
          refine ⟨fun h => hy₁_notS (h ▸ ha2S), hy12, fun h => hy₂_notS (h ▸ ha2S), ?_, ?_, ?_⟩
          · omega
          · rw [@SimpleGraph.dist_comm _ G y₂ y₁]; omega
          · rw [@SimpleGraph.dist_comm _ G y₁ (a 2)]; omega
        have hnc_b : IsNonCollinearTriple G (b 2) y₁ y₂ := by
          refine ⟨fun h => hy₁_notS (h ▸ hb2S), hy12, fun h => hy₂_notS (h ▸ hb2S), ?_, ?_, ?_⟩
          · omega
          · rw [@SimpleGraph.dist_comm _ G y₂ y₁]; omega
          · rw [@SimpleGraph.dist_comm _ G y₁ (b 2)]; omega
        have hm_a : ({a 2, y₁, y₂} : Finset V) ∈ pairW {y₁, y₂} := by
          rw [Finset.mem_filter]
          refine ⟨mem_noncollinearFinset_of_triple hnc_a, ?_⟩
          ext w; simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
          constructor
          · rintro ⟨rfl | rfl | rfl, hwS⟩
            · exact (hwS ha2S).elim
            · exact Or.inl rfl
            · exact Or.inr rfl
          · rintro (rfl | rfl)
            · exact ⟨Or.inr (Or.inl rfl), hy₁_notS⟩
            · exact ⟨Or.inr (Or.inr rfl), hy₂_notS⟩
        have hm_b : ({b 2, y₁, y₂} : Finset V) ∈ pairW {y₁, y₂} := by
          rw [Finset.mem_filter]
          refine ⟨mem_noncollinearFinset_of_triple hnc_b, ?_⟩
          ext w; simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
          constructor
          · rintro ⟨rfl | rfl | rfl, hwS⟩
            · exact (hwS hb2S).elim
            · exact Or.inl rfl
            · exact Or.inr rfl
          · rintro (rfl | rfl)
            · exact ⟨Or.inr (Or.inl rfl), hy₁_notS⟩
            · exact ⟨Or.inr (Or.inr rfl), hy₂_notS⟩
        refine two_le_card_of_two_mem hm_a hm_b (fun heq => ?_)
        have ha_in : a 2 ∈ ({b 2, y₁, y₂} : Finset V) := heq ▸ by simp
        simp only [Finset.mem_insert, Finset.mem_singleton] at ha_in
        rcases ha_in with h | h | h
        · exact hn2 h
        · exact hy₁_notS (h ▸ ha2S)
        · exact hy₂_notS (h ▸ ha2S)
      have hcF₄ : 2 * Q.card.choose 2 ≤ F₄.card := by
        rw [Finset.card_biUnion hpw_P]
        have hc_pw : (Q.powersetCard 2).card = Q.card.choose 2 := Finset.card_powersetCard 2 Q
        calc 2 * Q.card.choose 2 = ∑ _P ∈ Q.powersetCard 2, 2 := by rw [← hc_pw]; simp; ring
          _ ≤ ∑ P ∈ Q.powersetCard 2, (pairW P).card := Finset.sum_le_sum hpairW_ge2
      -- Pairwise disjointness among `F₁, F₂, F₃, F₄`
      have hd12 : Disjoint F₁ F₂ := by
        rw [Finset.disjoint_left]; intro T h1 h2
        rcases hF₂_sd T h2 with ⟨y, hyR, hsd⟩
        have hy_in : y ∈ ({x₀} : Finset V) := hF₁_sd T h1 (hsd ▸ Finset.mem_singleton_self y)
        rw [Finset.mem_singleton] at hy_in; subst hy_in
        exact (Finset.mem_sdiff.mp hyR).2 hx₀Q
      have hd13 : Disjoint F₁ F₃ := by
        rw [Finset.disjoint_left]; intro T h1 h3
        rcases hF₃_sub_nc.2 T h3 with ⟨y, hyQ', hsd⟩
        have hy_in : y ∈ ({x₀} : Finset V) := hF₁_sd T h1 (hsd ▸ Finset.mem_singleton_self y)
        rw [Finset.mem_singleton] at hy_in
        exact (Finset.mem_erase.mp hyQ').1 hy_in
      have hd23 : Disjoint F₂ F₃ := by
        rw [Finset.disjoint_left]; intro T h2 h3
        rcases hF₂_sd T h2 with ⟨y₁, hy₁R, hsd1⟩
        rcases hF₃_sub_nc.2 T h3 with ⟨y₂, hy₂Q', hsd2⟩
        have hy_eq : y₁ = y₂ := Finset.singleton_injective (hsd1.symm.trans hsd2)
        subst hy_eq
        exact (Finset.mem_sdiff.mp hy₁R).2 (Finset.mem_of_mem_erase hy₂Q')
      have hd_le1_4 : Disjoint (F₁ ∪ F₂ ∪ F₃) F₄ := by
        rw [Finset.disjoint_left]; intro T h123 h4
        have hc2 := hF₄_sd T h4
        have hc_le1 : (T \ S).card ≤ 1 := by
          rcases Finset.mem_union.mp h123 with h12 | h3
          · rcases Finset.mem_union.mp h12 with h1 | h2
            · exact le_trans (Finset.card_le_card (hF₁_sd T h1)) (by simp)
            · rcases hF₂_sd T h2 with ⟨y, _, hsd⟩; rw [hsd]; simp
          · rcases hF₃_sub_nc.2 T h3 with ⟨y, _, hsd⟩; rw [hsd]; simp
        omega
      have hsub_all : F₁ ∪ F₂ ∪ F₃ ∪ F₄ ⊆ noncollinearFinset G := by
        refine Finset.union_subset (Finset.union_subset
          (Finset.union_subset (ncSub_subset_noncollinearFinset _) ?_) hF₃_sub_nc.1) ?_
        · exact Finset.biUnion_subset.mpr fun _ _ => Finset.filter_subset _ _
        · exact Finset.biUnion_subset.mpr fun _ _ => Finset.filter_subset _ _
      have htot := Finset.card_le_card hsub_all
      rw [Finset.card_union_of_disjoint hd_le1_4,
          Finset.card_union_of_disjoint (Finset.disjoint_union_left.mpr ⟨hd13, hd23⟩),
          Finset.card_union_of_disjoint hd12] at htot
      change _ ≤ noncollinearCount G at htot
      have hQ_pos : 1 ≤ Q.card := Finset.card_pos.mpr ⟨x₀, hx₀Q⟩
      have hchoose := sub_one_le_choose_two hQ_pos
      have hRQ_card : R.card + Q.card = Fintype.card V - 8 := by
        have hQ_sub : Q ⊆ Finset.univ \ S := Finset.filter_subset _ _
        have h1 : R.card + Q.card = (Finset.univ \ S).card :=
          Finset.card_sdiff_add_card_eq_card hQ_sub
        rw [h1, Finset.card_sdiff, Finset.inter_univ, Finset.card_univ, hS_card]
      exact ⟨by omega, fun _ => by omega⟩
    · -- `Q = ∅`!
      have hQ_eq_empty : Q = ∅ := Finset.not_nonempty_iff_eq_empty.mp hQ_ne
      have huS_card : (Finset.univ \ S).card = Fintype.card V - 8 := by
        rw [Finset.card_sdiff, Finset.inter_univ, Finset.card_univ, hS_card]
      obtain ⟨x₀, hx₀_uS⟩ := Finset.card_pos.mp (by omega : 0 < (Finset.univ \ S).card)
      have hx₀_notS : x₀ ∉ S := (Finset.mem_sdiff.mp hx₀_uS).2
      let F₁ := ncSub G (insert x₀ S)
      let R' := (Finset.univ \ S).erase x₀
      let F₂ := R'.biUnion (extWitness G S)
      have hcF₁ : 11 ≤ F₁.card := h11_insert x₀ hx₀_notS
      have hpw_R' : ((R' : Set V)).PairwiseDisjoint (extWitness G S) := by
        intro x _ y _ hne
        change Disjoint (extWitness G S x) (extWitness G S y)
        rw [Finset.disjoint_left]
        intro T hxT hyT
        exact hne (Finset.singleton_injective
          ((Finset.mem_filter.mp hxT).2.symm.trans (Finset.mem_filter.mp hyT).2))
      have hcF₂ : 2 * (Fintype.card V - 9) ≤ F₂.card := by
        rw [Finset.card_biUnion hpw_R']
        have hR'_card : R'.card = Fintype.card V - 9 := by
          have := Finset.card_erase_add_one hx₀_uS
          dsimp only [R']
          omega
        calc 2 * (Fintype.card V - 9) = ∑ _y ∈ R', 2 := by rw [← hR'_card]; simp; ring
          _ ≤ ∑ y ∈ R', (extWitness G S y).card := by
            apply Finset.sum_le_sum
            intro y hyR'
            exact hext_outQ y (Finset.mem_sdiff.mpr
              ⟨Finset.mem_of_mem_erase hyR', by simp [hQ_eq_empty]⟩)
      have hd12 : Disjoint F₁ F₂ := by
        rw [Finset.disjoint_left]; intro T h1 h2
        rcases Finset.mem_biUnion.mp h2 with ⟨y, hyR', hyT⟩
        have hsd := (Finset.mem_filter.mp hyT).2
        have hy_ins : y ∈ insert x₀ S := by
          have hyT_mem : y ∈ T := (Finset.mem_sdiff.mp (hsd ▸ Finset.mem_singleton_self y)).1
          exact (Finset.mem_powersetCard.mp (Finset.mem_filter.mp h1).1).1 hyT_mem
        rcases Finset.mem_insert.mp hy_ins with rfl | hyS
        · exact (Finset.mem_erase.mp hyR').1 rfl
        · exact (Finset.mem_sdiff.mp (Finset.mem_of_mem_erase hyR')).2 hyS
      have hsub_all : F₁ ∪ F₂ ⊆ noncollinearFinset G :=
        Finset.union_subset (ncSub_subset_noncollinearFinset _)
          (Finset.biUnion_subset.mpr fun _ _ => Finset.filter_subset _ _)
      have htot := Finset.card_le_card hsub_all
      rw [Finset.card_union_of_disjoint hd12] at htot
      change _ ≤ noncollinearCount G at htot
      exact ⟨by omega, fun _ => by omega⟩
  · -- `n = 8`!
    exact ⟨by omega, fun h => (hn9 h).elim⟩

end ExtraVerticesAndMainBound

end IntervalIndex
