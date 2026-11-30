/-
Copyright (c) 2026 Ying Chen. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Ying Chen
-/
module

public import IntervalIndex.Dumbbell
/-!
# Graphs with a Cut Vertex: Minimal Cut-Lobes and Uniqueness of the Dumbbell Graph

This module formalizes **Theorem C** (completing and strengthening Theorem 6 of Knor, Sedlar,
and Škrekovski, `arXiv:2610.39966`, with exact characterization of equality for all `n ≥ 8`):

1. `two_le_card_dist_level`: in any `2`-connected graph `H`, every intermediate distance sphere
   `{x : d(w, x) = i}` (`1 ≤ i < d(w, z)`) contains at least `2` vertices.
2. `noncollinearCount_ge_diam_sub_two`: every `2`-connected graph `H` of diameter `D` satisfies
   `noncol(H) ≥ D - 2` (and `noncol(H) ≥ 1` when `|V(H)| = 3`).
3. Minimal cut-lobes `(S₁, a₁)` and `(S₂, a₂)` for any connected graph `G` on `n ≥ 8` vertices
   with `NoPendantVertices G` and `¬IsTwoConnected G`:
   * `noncollinearCount_cutVertex_ge`: `noncol(G) ≥ 2 * (n - 4)`.
   * `noncollinearCount_cutVertex_eq_iff_iso_dumbbell`:
     `noncol(G) = 2 * (n - 4) ↔ Nonempty (G ≃g dumbbellGraph n)`.
-/


@[expose] public section

open scoped BigOperators
open SimpleGraph

namespace IntervalIndex

section TwoConnectedLevels

/-- Discrete intermediate value lemma along graph walks: if `d(w, a) ≤ i ≤ d(w, b)`, some vertex
in `q.support` lies at distance `i` from `w`. -/
lemma exists_mem_support_dist_eq {W : Type*} {H : SimpleGraph W} (w : W) (i : ℕ) :
    ∀ {a b : W} (q : H.Walk a b), H.dist w a ≤ i → i ≤ H.dist w b →
      ∃ x ∈ q.support, H.dist w x = i := by
  intro a b q
  induction q with
  | nil =>
    intro h1 h2
    exact ⟨_, Walk.start_mem_support _, by omega⟩
  | @cons x y z hadj rest ih =>
    intro h1 h2
    by_cases hxi : H.dist w x = i
    · exact ⟨x, Walk.start_mem_support _, hxi⟩
    · have hstep := hadj.diff_dist_adj (u := w)
      obtain ⟨u, hu_mem, hu_eq⟩ := ih (by omega) h2
      exact ⟨u, by simp [hu_mem], hu_eq⟩

/-- In a `2`-connected graph `H`, every intermediate distance level `1 ≤ i < d(w, z)` has
cardinality at least `2`. -/
theorem two_le_card_dist_level {W : Type*} [Fintype W] [DecidableEq W]
    {H : SimpleGraph W} (h2c : IsTwoConnected H) (w z : W) (i : ℕ)
    (hi_pos : 1 ≤ i) (hi_lt : i < H.dist w z) :
    2 ≤ (Finset.univ.filter (fun x : W => H.dist w x = i)).card := by
  obtain ⟨p₀⟩ := h2c.2.1 w z
  obtain ⟨c, _, hc_dist⟩ := exists_mem_support_dist_eq w i p₀ (by simp) (by omega)
  have hcw : w ≠ c := by intro h; subst h; simp at hc_dist; omega
  have hcz : z ≠ c := by intro h; subst h; omega
  obtain ⟨q'⟩ := h2c.2.2 c ⟨w, hcw⟩ ⟨z, hcz⟩
  let emb : (H.induce {x : W | x ≠ c}) →g H :=
    { toFun := Subtype.val
      map_rel' := fun h => h }
  let q : H.Walk w z := q'.map emb
  obtain ⟨d, hd_mem, hd_dist⟩ := exists_mem_support_dist_eq w i q (by simp) (by omega)
  have hdc : d ≠ c := by
    rw [Walk.support_map] at hd_mem
    rcases List.mem_map.mp hd_mem with ⟨u, _, rfl⟩
    exact u.2
  have hsub : ({c, d} : Finset W) ⊆ Finset.univ.filter (fun x : W => H.dist w x = i) := by
    intro x hx
    simp only [Finset.mem_insert, Finset.mem_singleton] at hx
    rw [Finset.mem_filter]
    rcases hx with rfl | rfl
    · exact ⟨Finset.mem_univ _, hc_dist⟩
    · exact ⟨Finset.mem_univ _, hd_dist⟩
  have hcard2 : ({c, d} : Finset W).card = 2 := by
    rw [Finset.card_insert_of_notMem (by simp [hdc.symm]), Finset.card_singleton]
  exact hcard2 ▸ Finset.card_le_card hsub

/-- **Single-Level Non-Collinearity Lemma**: if `d(u, v) = D`, `∀ x y, d(x, y) ≤ D`, and
`x ≠ y` both satisfy `d(u, x) = d(u, y) = i` with `1 ≤ i ≤ D - 1` and `2 * i ≠ D`, then at least
one of `{u, x, y}` and `{v, x, y}` is non-collinear. -/
theorem single_level_nc {W : Type*} [Fintype W] [DecidableEq W]
    {H : SimpleGraph W} (hconn : H.Connected) {u v x y : W} {D i : ℕ}
    (huv_dist : H.dist u v = D) (hdiam : ∀ a b : W, H.dist a b ≤ D)
    (hxy : x ≠ y) (hux : H.dist u x = i) (huy : H.dist u y = i)
    (hi1 : 1 ≤ i) (hi2 : i ≤ D - 1) (hne_half : 2 * i ≠ D) :
    ¬IsCollinearSet H ({u, x, y} : Finset W) ∨ ¬IsCollinearSet H ({v, x, y} : Finset W) := by
  by_contra hboth
  push Not at hboth
  rcases hboth with ⟨hcol_u, hcol_v⟩
  have hux_ne : u ≠ x := by intro h; subst h; simp at hux; omega
  have huy_ne : u ≠ y := by intro h; subst h; simp at huy; omega
  have hvx_ne : v ≠ x := by intro h; subst h; omega
  have hvy_ne : v ≠ y := by intro h; subst h; omega
  have hd_xy_pos : 0 < H.dist x y := hconn.pos_dist_of_ne hxy
  have hd_xy_le : H.dist x y ≤ D := hdiam x y
  have htri_vx : D ≤ i + H.dist x v := by
    rw [← huv_dist, ← hux]; exact hconn.dist_triangle
  have htri_vy : D ≤ i + H.dist y v := by
    rw [← huv_dist, ← huy]; exact hconn.dist_triangle
  have hd_vx_le : H.dist v x ≤ D := hdiam v x
  have hd_vy_le : H.dist v y ≤ D := hdiam v y
  have hcomm_xv : H.dist x v = H.dist v x := SimpleGraph.dist_comm
  have hcomm_yv : H.dist y v = H.dist v y := SimpleGraph.dist_comm
  have hxy_2i : H.dist x y = 2 * i := by
    by_contra hne2i
    have hnc : IsNonCollinearTriple H u x y := by
      refine ⟨hux_ne, hxy, huy_ne, ?_, ?_, ?_⟩
      · omega
      · rw [@SimpleGraph.dist_comm _ H y x]; omega
      · rw [@SimpleGraph.dist_comm _ H x u]; omega
    exact ((not_isCollinearSet_triple_iff hux_ne hxy huy_ne).mpr hnc) hcol_u
  have hnc_v : IsNonCollinearTriple H v x y := by
    refine ⟨hvx_ne, hxy, hvy_ne, ?_, ?_, ?_⟩
    · omega
    · rw [@SimpleGraph.dist_comm _ H y x]; omega
    · rw [@SimpleGraph.dist_comm _ H x v]; omega
  exact ((not_isCollinearSet_triple_iff hvx_ne hxy hvy_ne).mpr hnc_v) hcol_v

/-- Claim B of Lemma 6 (`arXiv:2610.39966`): in any `2`-connected graph `H` with `d(u, v) = D`
and `∀ a b, d(a, b) ≤ D`, we have `D - 2 ≤ noncollinearCount H`. -/
theorem noncollinearCount_ge_diam_sub_two {W : Type*} [Fintype W] [DecidableEq W]
    {H : SimpleGraph W} (h2c : IsTwoConnected H) {u v : W} {D : ℕ}
    (huv_dist : H.dist u v = D) (hdiam : ∀ a b : W, H.dist a b ≤ D) :
    D - 2 ≤ noncollinearCount H := by
  classical
  by_cases hD2 : D ≤ 2
  · omega
  · let I := (Finset.Icc 1 (D - 1)).filter (fun i => 2 * i ≠ D)
    have hI_card : D - 2 ≤ I.card := by
      have hsub : Finset.Icc 1 (D - 1) \ {D / 2} ⊆ I := by
        intro i hi
        rw [Finset.mem_sdiff, Finset.mem_singleton] at hi
        rw [Finset.mem_filter]
        exact ⟨hi.1, by omega⟩
      have hc1 : (Finset.Icc 1 (D - 1)).card = D - 1 := by simp
      have hc2 : (Finset.Icc 1 (D - 1) \ {D / 2}).card ≥ (Finset.Icc 1 (D - 1)).card - 1 := by
        have := Finset.card_sdiff_add_card_inter (Finset.Icc 1 (D - 1)) ({D / 2} : Finset ℕ)
        have hinter : (Finset.Icc 1 (D - 1) ∩ {D / 2}).card ≤ 1 :=
          le_trans (Finset.card_le_card Finset.inter_subset_right) (by simp)
        omega
      have hc3 := Finset.card_le_card hsub
      omega
    -- For each `i ∈ I`, choose a non-collinear triple `{w_i, x_i, y_i}` with `x_i, y_i ∈ L_i(u)`
    have hex : ∀ i ∈ I, ∃ T ∈ noncollinearFinset H,
        (T \ {u, v}).card = 2 ∧ ∀ x ∈ T \ {u, v}, H.dist u x = i := by
      intro i hi
      rw [Finset.mem_filter, Finset.mem_Icc] at hi
      rcases hi with ⟨⟨hi1, hi2⟩, hne_half⟩
      have hcard_lvl := two_le_card_dist_level h2c u v i hi1 (by omega)
      obtain ⟨p, hp_sub, hp_card⟩ :=
        Finset.exists_subset_card_eq hcard_lvl
      obtain ⟨x, y, hxy, rfl⟩ := Finset.card_eq_two.mp hp_card
      have hx_lvl := Finset.mem_filter.mp (hp_sub (Finset.mem_insert_self x {y}))
      have hy_lvl := Finset.mem_filter.mp (hp_sub (Finset.mem_insert_of_mem (Finset.mem_singleton_self y)))
      have hx_not_uv : x ∉ ({u, v} : Finset W) := by
        simp only [Finset.mem_insert, Finset.mem_singleton, not_or]
        refine ⟨fun h => ?_, fun h => ?_⟩
        · subst h; simp at hx_lvl; omega
        · subst h; omega
      have hy_not_uv : y ∉ ({u, v} : Finset W) := by
        simp only [Finset.mem_insert, Finset.mem_singleton, not_or]
        refine ⟨fun h => ?_, fun h => ?_⟩
        · subst h; simp at hy_lvl; omega
        · subst h; omega
      rcases single_level_nc h2c.2.1 huv_dist hdiam hxy hx_lvl.2 hy_lvl.2 hi1 hi2 hne_half with
        hnc_u | hnc_v
      · have hux : u ≠ x := fun h => hx_not_uv (by simp [h])
        have huy : u ≠ y := fun h => hy_not_uv (by simp [h])
        have hmem : ({u, x, y} : Finset W) ∈ noncollinearFinset H :=
          mem_noncollinearFinset_of_triple ((not_isCollinearSet_triple_iff hux hxy huy).mp hnc_u)
        have hsdiff : ({u, x, y} : Finset W) \ {u, v} = {x, y} := by
          ext z
          simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
          constructor
          · rintro ⟨rfl | rfl | rfl, hnot⟩
            · exact (hnot (Or.inl rfl)).elim
            · left; rfl
            · right; rfl
          · rintro (rfl | rfl)
            · exact ⟨Or.inr (Or.inl rfl), by simpa using hx_not_uv⟩
            · exact ⟨Or.inr (Or.inr rfl), by simpa using hy_not_uv⟩
        refine ⟨{u, x, y}, hmem, ?_, ?_⟩
        · rw [hsdiff, hp_card]
        · intro z hz
          rw [hsdiff, Finset.mem_insert, Finset.mem_singleton] at hz
          rcases hz with rfl | rfl
          · exact hx_lvl.2
          · exact hy_lvl.2
      · have hvx : v ≠ x := fun h => hx_not_uv (by simp [h])
        have hvy : v ≠ y := fun h => hy_not_uv (by simp [h])
        have hmem : ({v, x, y} : Finset W) ∈ noncollinearFinset H :=
          mem_noncollinearFinset_of_triple ((not_isCollinearSet_triple_iff hvx hxy hvy).mp hnc_v)
        have hsdiff : ({v, x, y} : Finset W) \ {u, v} = {x, y} := by
          ext z
          simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
          constructor
          · rintro ⟨rfl | rfl | rfl, hnot⟩
            · exact (hnot (Or.inr rfl)).elim
            · left; rfl
            · right; rfl
          · rintro (rfl | rfl)
            · exact ⟨Or.inr (Or.inl rfl), by simpa using hx_not_uv⟩
            · exact ⟨Or.inr (Or.inr rfl), by simpa using hy_not_uv⟩
        refine ⟨{v, x, y}, hmem, ?_, ?_⟩
        · rw [hsdiff, hp_card]
        · intro z hz
          rw [hsdiff, Finset.mem_insert, Finset.mem_singleton] at hz
          rcases hz with rfl | rfl
          · exact hx_lvl.2
          · exact hy_lvl.2
    let f : ℕ → Finset W := fun i =>
      if hi : i ∈ I then (hex i hi).choose else ∅
    have hf_inj : Set.InjOn f I := by
      intro i hi j hj heq
      have hi' : i ∈ I := hi
      have hj' : j ∈ I := hj
      dsimp [f] at heq
      simp only [hi', hj', ↓reduceDIte] at heq
      have hi_spec := (hex i hi').choose_spec
      have hj_spec := (hex j hj').choose_spec
      obtain ⟨z, hz⟩ := Finset.card_pos.mp (by omega : 0 < ((hex i hi').choose \ {u, v}).card)
      have hzi := hi_spec.2.2 z hz
      have hzj := hj_spec.2.2 z (heq ▸ hz)
      omega
    have hf_sub : I.image f ⊆ noncollinearFinset H := by
      intro T hT
      rcases Finset.mem_image.mp hT with ⟨i, hi, rfl⟩
      dsimp [f]
      simp only [hi, ↓reduceDIte]
      exact (hex i hi).choose_spec.1
    calc D - 2 ≤ I.card := hI_card
      _ = (I.image f).card := (Finset.card_image_of_injOn hf_inj).symm
      _ ≤ (noncollinearFinset H).card := Finset.card_le_card hf_sub

/-- On `3` vertices, any `2`-connected graph is `K₃` and has `noncol(H) ≥ 1`. -/
lemma noncollinearCount_pos_of_card_three {W : Type*} [Fintype W] [DecidableEq W]
    {H : SimpleGraph W} (h2c : IsTwoConnected H) (hcard : Fintype.card W = 3) :
    1 ≤ noncollinearCount H := by
  classical
  have h_univ : (Finset.univ : Finset W).card = 3 := hcard
  obtain ⟨x, y, z, hxy, hxz, hyz, huniv⟩ := Finset.card_eq_three.mp h_univ
  -- Deleting z leaves {x, y} connected, so H.Adj x y; similarly H.Adj x z and H.Adj y z!
  have hadj_xy : H.Adj x y := by
    obtain ⟨p⟩ := h2c.2.2 z ⟨x, hxz⟩ ⟨y, hyz⟩
    cases p with
    | nil => exact (hxy rfl).elim
    | @cons a w b hadj rest =>
      have hw_mem : w.1 ∈ ({x, y, z} : Finset W) := huniv ▸ Finset.mem_univ w.1
      simp only [Finset.mem_insert, Finset.mem_singleton] at hw_mem
      rcases hw_mem with hw | hw | hw
      · exact ((H.ne_of_adj hadj) hw.symm).elim
      · exact hw ▸ hadj
      · exact (w.2 hw).elim
  have hadj_xz : H.Adj x z := by
    obtain ⟨p⟩ := h2c.2.2 y ⟨x, hxy⟩ ⟨z, hyz.symm⟩
    cases p with
    | nil => exact (hxz rfl).elim
    | @cons a w b hadj rest =>
      have hw_mem : w.1 ∈ ({x, y, z} : Finset W) := huniv ▸ Finset.mem_univ w.1
      simp only [Finset.mem_insert, Finset.mem_singleton] at hw_mem
      rcases hw_mem with hw | hw | hw
      · exact ((H.ne_of_adj hadj) hw.symm).elim
      · exact (w.2 hw).elim
      · exact hw ▸ hadj
  have hadj_yz : H.Adj y z := by
    obtain ⟨p⟩ := h2c.2.2 x ⟨y, hxy.symm⟩ ⟨z, hxz.symm⟩
    cases p with
    | nil => exact (hyz rfl).elim
    | @cons a w b hadj rest =>
      have hw_mem : w.1 ∈ ({x, y, z} : Finset W) := huniv ▸ Finset.mem_univ w.1
      simp only [Finset.mem_insert, Finset.mem_singleton] at hw_mem
      rcases hw_mem with hw | hw | hw
      · exact (w.2 hw).elim
      · exact ((H.ne_of_adj hadj) hw.symm).elim
      · exact hw ▸ hadj
  have hd_xy : H.dist x y = 1 := dist_eq_one_iff_adj.mpr hadj_xy
  have hd_xz : H.dist x z = 1 := dist_eq_one_iff_adj.mpr hadj_xz
  have hd_yz : H.dist y z = 1 := dist_eq_one_iff_adj.mpr hadj_yz
  have hnc : IsNonCollinearTriple H x y z := by
    refine ⟨hxy, hyz, hxz, ?_, ?_, ?_⟩
    · omega
    · rw [@SimpleGraph.dist_comm _ H z y]; omega
    · rw [@SimpleGraph.dist_comm _ H y x]; omega
  exact Finset.card_pos.mpr ⟨{x, y, z}, mem_noncollinearFinset_of_triple hnc⟩

end TwoConnectedLevels

section CutLobes

variable {V : Type*} [Fintype V] [DecidableEq V] {G : SimpleGraph V}

/-- A cut-lobe `(S, a)` of `G`: `a ∉ S`, both `S` and `V \ (S ∪ {a})` are nonempty, `G[S]` is
connected, and no edge of `G` joins `S` to `V \ (S ∪ {a})`. -/
def IsCutLobe (G : SimpleGraph V) (S : Finset V) (a : V) : Prop :=
  a ∉ S ∧ S.Nonempty ∧ (Finset.univ \ insert a S).Nonempty ∧
    (G.induce (S : Set V)).Connected ∧
    ∀ x ∈ S, ∀ y, y ∉ insert a S → ¬G.Adj x y

/-- Every walk from `x ∈ S` to `y ∉ S` passes through `a` (`d(x, a) + d(a, y) ≤ p.length`). -/
lemma dist_add_le_walk_length_of_cutLobe {S : Finset V} {a : V}
    (hlobe : IsCutLobe G S a) :
    ∀ {x y : V} (p : G.Walk x y), x ∈ S → y ∉ S →
      G.dist x a + G.dist a y ≤ p.length := by
  intro x y p
  induction p with
  | nil =>
    intro hx hy; exact (hy hx).elim
  | @cons u w y hadj q ih =>
    intro hu hy
    by_cases hwa : w = a
    · subst hwa
      have h1 : G.dist u w ≤ 1 := by simpa using G.dist_le hadj.toWalk
      have h2 : G.dist w y ≤ q.length := G.dist_le q
      simp only [Walk.length_cons]; omega
    · by_cases hwS : w ∈ S
      · have hih := ih hwS hy
        have htri : G.dist u a ≤ G.dist u w + G.dist w a :=
          hadj.reachable.dist_triangle_left a
        have huw : G.dist u w ≤ 1 := by simpa using G.dist_le hadj.toWalk
        simp only [Walk.length_cons]; omega
      · exfalso
        have hnot : w ∉ insert a S := by simp [hwa, hwS]
        exact hlobe.2.2.2.2 u hu w hnot hadj

/-- Exact metric bottleneck across a cut-lobe: for `x ∈ S` and `y ∉ S`,
`G.dist x y = G.dist x a + G.dist a y`. -/
lemma dist_across_cutLobe (hconn : G.Connected) {S : Finset V} {a : V}
    (hlobe : IsCutLobe G S a) {x y : V} (hx : x ∈ S) (hy : y ∉ S) :
    G.dist x y = G.dist x a + G.dist a y := by
  apply le_antisymm (hconn.dist_triangle)
  obtain ⟨p, hp⟩ := hconn.exists_walk_length_eq_dist x y
  rw [← hp]
  exact dist_add_le_walk_length_of_cutLobe hlobe p hx hy

/-- Every walk from `x ∈ insert a S` to `a` can be compressed into an induced walk inside
`insert a S` of no greater length. -/
lemma walk_to_cut_in_lobe {S : Finset V} {a : V} (hlobe : IsCutLobe G S a) :
    ∀ {x : V} (p : G.Walk x a) (hx : x ∈ insert a S),
      ∃ q : (G.induce ((insert a S : Finset V) : Set V)).Walk ⟨x, hx⟩ ⟨a, Finset.mem_insert_self a S⟩,
        q.length ≤ p.length := by
  suffices hgen : ∀ {x z : V} (p : G.Walk x z), z = a → ∀ (hx : x ∈ insert a S),
      ∃ q : (G.induce ((insert a S : Finset V) : Set V)).Walk ⟨x, hx⟩ ⟨a, Finset.mem_insert_self a S⟩,
        q.length ≤ p.length from
    fun {_} p hx => hgen p rfl hx
  intro x z p
  induction p with
  | nil =>
    intro hza hx
    subst hza
    exact ⟨Walk.nil, le_rfl⟩
  | @cons u w z hadj rest ih =>
    intro hza hu
    by_cases hua : u = a
    · subst hua
      exact ⟨Walk.nil, Nat.zero_le _⟩
    · have huS : u ∈ S := by
        rcases Finset.mem_insert.mp hu with rfl | h
        · exact (hua rfl).elim
        · exact h
      have hwB : w ∈ insert a S := by
        by_contra hnot
        exact hlobe.2.2.2.2 u huS w hnot hadj
      obtain ⟨q', hq'⟩ := ih hza hwB
      have hadj' : (G.induce ((insert a S : Finset V) : Set V)).Adj ⟨u, hu⟩ ⟨w, hwB⟩ := hadj
      exact ⟨Walk.cons hadj' q', by simp only [Walk.length_cons]; omega⟩

/-- Every walk between vertices of `B = insert a S` can be replaced by an induced walk inside `B`
of no greater length. -/
lemma walk_in_lobe {S : Finset V} {a : V} (hlobe : IsCutLobe G S a) :
    ∀ {u v : V} (p : G.Walk u v) (hu : u ∈ insert a S) (hv : v ∈ insert a S),
      ∃ q : (G.induce ((insert a S : Finset V) : Set V)).Walk ⟨u, hu⟩ ⟨v, hv⟩,
        q.length ≤ p.length := by
  intro u v p
  induction p with
  | nil =>
    intro hu _; exact ⟨Walk.nil, le_rfl⟩
  | @cons u w v hadj rest ih =>
    intro hu hv
    by_cases hwB : w ∈ insert a S
    · obtain ⟨q', hq'⟩ := ih hwB hv
      have hadj' : (G.induce ((insert a S : Finset V) : Set V)).Adj ⟨u, hu⟩ ⟨w, hwB⟩ := hadj
      exact ⟨Walk.cons hadj' q', by simp only [Walk.length_cons]; omega⟩
    · have hua : u = a := by
        rcases Finset.mem_insert.mp hu with rfl | huS
        · rfl
        · exact (hlobe.2.2.2.2 u huS w hwB hadj).elim
      subst hua
      obtain ⟨q_rev, hq_rev⟩ := walk_to_cut_in_lobe hlobe ((Walk.cons hadj rest).reverse) hv
      exact ⟨q_rev.reverse, by simpa [Walk.length_reverse] using hq_rev⟩

/-- `G.induce (insert a S)` is connected and isometric in `G`. -/
lemma lobe_induce_connected_and_isometric (hconn : G.Connected) {S : Finset V} {a : V}
    (hlobe : IsCutLobe G S a) :
    (G.induce ((insert a S : Finset V) : Set V)).Connected ∧
      ∀ u v : ((insert a S : Finset V) : Set V),
        (G.induce ((insert a S : Finset V) : Set V)).dist u v = G.dist u.1 v.1 := by
  let H := G.induce ((insert a S : Finset V) : Set V)
  have hH_conn : H.Connected := by
    have : Nonempty ((insert a S : Finset V) : Set V) := ⟨⟨a, Finset.mem_insert_self a S⟩⟩
    refine ⟨fun u v => ?_⟩
    obtain ⟨p⟩ := hconn u.1 v.1
    obtain ⟨q, _⟩ := walk_in_lobe hlobe p u.2 v.2
    exact ⟨q⟩
  refine ⟨hH_conn, fun u v => le_antisymm ?_ ?_⟩
  · obtain ⟨p, hp⟩ := hconn.exists_walk_length_eq_dist u.1 v.1
    obtain ⟨q, hq⟩ := walk_in_lobe hlobe p u.2 v.2
    exact le_trans (H.dist_le q) (hp ▸ hq)
  · obtain ⟨q, hq⟩ := hH_conn.exists_walk_length_eq_dist u v
    let emb : H →g G := { toFun := Subtype.val, map_rel' := fun h => h }
    have hle := G.dist_le (q.map emb)
    rwa [Walk.length_map, hq] at hle

/-- With `NoPendantVertices G`, every cut-lobe `(S, a)` satisfies `2 ≤ S.card`. -/
lemma two_le_card_of_cutLobe [DecidableRel G.Adj] (hdeg : NoPendantVertices G)
    {S : Finset V} {a : V} (hlobe : IsCutLobe G S a) :
    2 ≤ S.card := by
  obtain ⟨x, hxS⟩ := hlobe.2.1
  have hsub : G.neighborFinset x ⊆ insert a (S.erase x) := by
    intro y hy
    rw [mem_neighborFinset] at hy
    have hyB : y ∈ insert a S := by
      by_contra hnot
      exact hlobe.2.2.2.2 x hxS y hnot hy
    have hyx : y ≠ x := (G.ne_of_adj hy).symm
    rcases Finset.mem_insert.mp hyB with rfl | hyS
    · exact Finset.mem_insert_self y _
    · exact Finset.mem_insert_of_mem (Finset.mem_erase.mpr ⟨hyx, hyS⟩)
  have hc1 : (G.neighborFinset x).card = G.degree x := rfl
  have hc2 := hdeg x
  have hc3 := Finset.card_le_card hsub
  have hc4 : (insert a (S.erase x)).card ≤ (S.erase x).card + 1 := Finset.card_insert_le _ _
  have hc5 : (S.erase x).card + 1 = S.card := Finset.card_erase_add_one hxS
  omega

/-- A minimal cut-lobe `(S, a)` inside `C` (`∀ S' a', S' ⊆ C → IsCutLobe G S' a' → S.card ≤ S'.card`)
induces a `2`-connected subgraph `G.induce (insert a S)`. -/
lemma minimal_cutLobe_isTwoConnected [DecidableRel G.Adj]
    (hconn : G.Connected) (hdeg : NoPendantVertices G)
    {C S : Finset V} {a : V} (hSC : S ⊆ C) (hlobe : IsCutLobe G S a)
    (hmin : ∀ S' : Finset V, ∀ a' : V, S' ⊆ C → IsCutLobe G S' a' → S.card ≤ S'.card) :
    IsTwoConnected (G.induce ((insert a S : Finset V) : Set V)) := by
  classical
  let B := insert a S
  let H := G.induce (B : Set V)
  have hS_ge2 := two_le_card_of_cutLobe hdeg hlobe
  have hcard3 : 3 ≤ Fintype.card ((insert a S : Finset V) : Set V) := by
    change 3 ≤ Fintype.card B
    rw [Fintype.card_coe, Finset.card_insert_of_notMem hlobe.1]
    omega
  have ⟨hH_conn, _⟩ := lobe_induce_connected_and_isometric hconn hlobe
  refine ⟨hcard3, hH_conn, fun c => ?_⟩
  by_cases hca : c.1 = a
  · -- Deleting `a` from `B = insert a S` is isomorphic to `G.induce S`, which is connected!
    obtain ⟨s₀, hs₀⟩ := hlobe.2.1
    have hs₀_ne : (⟨s₀, Finset.mem_insert_of_mem hs₀⟩ : B) ≠ c := by
      intro h; exact hlobe.1 (hca ▸ congrArg Subtype.val h ▸ hs₀)
    have : Nonempty {u : B | u ≠ c} := ⟨⟨⟨s₀, Finset.mem_insert_of_mem hs₀⟩, hs₀_ne⟩⟩
    refine ⟨fun u v => ?_⟩
    have huS : u.1.1 ∈ S := by
      rcases Finset.mem_insert.mp u.1.2 with h | h
      · exact (u.2 (Subtype.ext (h.trans hca.symm))).elim
      · exact h
    have hvS : v.1.1 ∈ S := by
      rcases Finset.mem_insert.mp v.1.2 with h | h
      · exact (v.2 (Subtype.ext (h.trans hca.symm))).elim
      · exact h
    obtain ⟨p⟩ := hlobe.2.2.2.1 ⟨u.1.1, huS⟩ ⟨v.1.1, hvS⟩
    let f : (G.induce (S : Set V)) →g (H.induce {x : B | x ≠ c}) :=
      { toFun := fun x =>
          ⟨⟨x.1, Finset.mem_insert_of_mem x.2⟩,
           fun h => hlobe.1 (hca ▸ congrArg Subtype.val h ▸ x.2)⟩
        map_rel' := fun hab => hab }
    exact ⟨(p.map f).copy (by ext; rfl) (by ext; rfl)⟩
  · -- `c.1 ∈ S`: if `H - c` were disconnected, a component avoiding `a` would be a smaller cut-lobe!
    have hcS : c.1 ∈ S := by
      rcases Finset.mem_insert.mp c.2 with h | h
      · exact (hca h).elim
      · exact h
    let H' := H.induce {u : B | u ≠ c}
    let a' : {u : B | u ≠ c} :=
      ⟨⟨a, Finset.mem_insert_self a S⟩, fun h => hca (congrArg Subtype.val h).symm⟩
    have : Nonempty {u : B | u ≠ c} := ⟨a'⟩
    by_contra hnot_conn
    have hex_unreach : ∃ w₀ : {u : B | u ≠ c}, ¬H'.Reachable w₀ a' := by
      by_contra hall
      push Not at hall
      exact hnot_conn ⟨fun u v => (hall u).trans (hall v).symm⟩
    obtain ⟨w₀, hw₀_not⟩ := hex_unreach
    let S' : Finset V := S.filter (fun z =>
      ∃ hzB : z ∈ B, ∃ hzc : (⟨z, hzB⟩ : B) ≠ c, H'.Reachable w₀ ⟨⟨z, hzB⟩, hzc⟩)
    have hc_not_S' : c.1 ∉ S' := by
      intro h
      rcases (Finset.mem_filter.mp h).2 with ⟨_, hzc, _⟩
      exact hzc (Subtype.ext rfl)
    have hw₀_S : w₀.1.1 ∈ S := by
      rcases Finset.mem_insert.mp w₀.1.2 with h | h
      · exfalso
        have heq : w₀ = a' := by ext; exact h
        exact hw₀_not (heq ▸ Reachable.refl w₀)
      · exact h
    have hw₀_S' : w₀.1.1 ∈ S' :=
      Finset.mem_filter.mpr ⟨hw₀_S, w₀.1.2, w₀.2, Reachable.refl w₀⟩
    have ha_not_insert : a ∉ insert c.1 S' := by
      simp only [Finset.mem_insert, not_or]
      exact ⟨Ne.symm hca, fun haS' => hlobe.1 (Finset.mem_filter.mp haS').1⟩
    have hS'_sub_erase : S' ⊆ S.erase c.1 := by
      intro z hz
      exact Finset.mem_erase.mpr ⟨fun h => hc_not_S' (h ▸ hz), (Finset.mem_filter.mp hz).1⟩
    have hS'_lt : S'.card < S.card := by
      have h1 := Finset.card_le_card hS'_sub_erase
      have h2 := Finset.card_erase_add_one hcS
      omega
    have hlobe' : IsCutLobe G S' c.1 := by
      refine ⟨hc_not_S', ⟨w₀.1.1, hw₀_S'⟩,
        ⟨a, Finset.mem_sdiff.mpr ⟨Finset.mem_univ a, ha_not_insert⟩⟩, ?_, ?_⟩
      · -- `G.induce S'` is connected: walks in `H'` from `w₀` never visit `a'`!
        have : Nonempty (S' : Set V) := ⟨⟨w₀.1.1, hw₀_S'⟩⟩
        suffices hreach0 : ∀ x : (S' : Set V),
            (G.induce (S' : Set V)).Reachable ⟨w₀.1.1, hw₀_S'⟩ x by
          exact ⟨fun x y => (hreach0 x).symm.trans (hreach0 y)⟩
        intro x
        rcases (Finset.mem_filter.mp x.2).2 with ⟨hxB, hxc, hr⟩
        obtain ⟨p⟩ := hr
        have hp_in_S' : ∀ {u v : {y : B | y ≠ c}} (q : H'.Walk u v),
            H'.Reachable w₀ u → ∀ z ∈ q.support, z.1.1 ∈ S' := by
          intro u v q
          induction q with
          | @nil u₀ =>
            intro hru z hz
            simp only [Walk.support_nil, List.mem_singleton] at hz
            rw [hz]
            have huS : u₀.1.1 ∈ S := by
              rcases Finset.mem_insert.mp u₀.1.2 with h | h
              · exfalso
                have heq : u₀ = a' := by ext; exact h
                exact hw₀_not (heq ▸ hru)
              · exact h
            exact Finset.mem_filter.mpr ⟨huS, u₀.1.2, u₀.2, hru⟩
          | @cons u₁ u₂ u₃ hadj rest ih =>
            intro hru z hz
            simp only [Walk.support_cons, List.mem_cons] at hz
            rcases hz with rfl | hz_rest
            · have hu₁S : z.1.1 ∈ S := by
                rcases Finset.mem_insert.mp z.1.2 with h | h
                · exfalso
                  have heq : z = a' := by ext; exact h
                  exact hw₀_not (heq ▸ hru)
                · exact h
              exact Finset.mem_filter.mpr ⟨hu₁S, z.1.2, z.2, hru⟩
            · exact ih (hru.trans hadj.reachable) z hz_rest
        have lift_walk : ∀ {u v : {y : B | y ≠ c}} (q : H'.Walk u v)
            (hsupp : ∀ z ∈ q.support, z.1.1 ∈ S'),
            (G.induce (S' : Set V)).Reachable
              ⟨u.1.1, hsupp u (Walk.start_mem_support q)⟩
              ⟨v.1.1, hsupp v (Walk.end_mem_support q)⟩ := by
          intro u v q
          induction q with
          | nil => intro _; exact Reachable.refl _
          | @cons u₁ u₂ u₃ hadj rest ih =>
            intro hsupp
            have hadjG : (G.induce (S' : Set V)).Adj
                ⟨u₁.1.1, hsupp u₁ (by simp)⟩
                ⟨u₂.1.1, hsupp u₂ (by simp)⟩ := hadj
            exact hadjG.reachable.trans (ih (fun z hz => hsupp z (by simp [hz])))
        have hsupp_p := hp_in_S' p (Reachable.refl w₀)
        exact lift_walk p hsupp_p
      · -- No edge leaves `S'` outside `insert c.1 S'`
        intro x hxS' y hy_not hadj
        have hxS : x ∈ S := (Finset.mem_filter.mp hxS').1
        rcases (Finset.mem_filter.mp hxS').2 with ⟨hxB, hxc, hrx⟩
        have hyB : y ∈ B := by
          by_contra hy_notB
          exact hlobe.2.2.2.2 x hxS y hy_notB hadj
        simp only [Finset.mem_insert, not_or] at hy_not
        rcases hy_not with ⟨hyc, hy_notS'⟩
        have hyc' : (⟨y, hyB⟩ : B) ≠ c := fun h => hyc (congrArg Subtype.val h)
        have hadjH' : H'.Adj ⟨⟨x, hxB⟩, hxc⟩ ⟨⟨y, hyB⟩, hyc'⟩ := hadj
        have hry : H'.Reachable w₀ ⟨⟨y, hyB⟩, hyc'⟩ := hrx.trans hadjH'.reachable
        rcases Finset.mem_insert.mp hyB with rfl | hyS
        · exact hw₀_not hry
        · exact hy_notS' (Finset.mem_filter.mpr ⟨hyS, hyB, hyc', hry⟩)
    have hmin_le := hmin S' c.1 (Finset.Subset.trans (Finset.filter_subset _ S) hSC) hlobe'
    omega

/-- Existence of two disjoint minimal cut-lobes `(S₁, a₁)` and `(S₂, a₂)` whenever `G` is
connected, has `NoPendantVertices`, `|V| ≥ 3`, and `¬IsTwoConnected G`. -/
theorem exists_two_disjoint_minimal_cutLobes [DecidableRel G.Adj]
    (hconn : G.Connected) (hdeg : NoPendantVertices G)
    (hcard3 : 3 ≤ Fintype.card V) (hn2c : ¬IsTwoConnected G) :
    ∃ (S₁ S₂ : Finset V) (a₁ a₂ : V),
      Disjoint S₁ S₂ ∧ a₁ ∉ S₂ ∧ a₂ ∉ S₁ ∧
      IsCutLobe G S₁ a₁ ∧ IsCutLobe G S₂ a₂ ∧
      IsTwoConnected (G.induce ((insert a₁ S₁ : Finset V) : Set V)) ∧
      IsTwoConnected (G.induce ((insert a₂ S₂ : Finset V) : Set V)) := by
  classical
  have hex_cut : ∃ a₀ : V, ¬(G.induce {x : V | x ≠ a₀}).Connected := by
    by_contra hall
    push Not at hall
    exact hn2c ⟨hcard3, hconn, hall⟩
  obtain ⟨a₀, ha₀_disc⟩ := hex_cut
  have herase_pos : 0 < ((Finset.univ : Finset V).erase a₀).card := by
    rw [Finset.card_erase_of_mem (Finset.mem_univ a₀), Finset.card_univ]; omega
  obtain ⟨x₀, hx₀_mem⟩ := Finset.card_pos.mp herase_pos
  have hx₀_ne : x₀ ≠ a₀ := (Finset.mem_erase.mp hx₀_mem).1
  let G' := G.induce {x : V | x ≠ a₀}
  have hex_y₀ : ∃ y₀ : {x : V | x ≠ a₀}, ¬G'.Reachable ⟨x₀, hx₀_ne⟩ y₀ := by
    by_contra hall
    push Not at hall
    have : Nonempty {x : V | x ≠ a₀} := ⟨⟨x₀, hx₀_ne⟩⟩
    exact ha₀_disc ⟨fun u v => (hall u).symm.trans (hall v)⟩
  obtain ⟨⟨y₀, hy₀_ne⟩, hy₀_unreach⟩ := hex_y₀
  let compOf (r : {x : V | x ≠ a₀}) : Finset V :=
    Finset.univ.filter (fun z : V => ∃ hz : z ≠ a₀, G'.Reachable r ⟨z, hz⟩)
  let C₁ := compOf ⟨x₀, hx₀_ne⟩
  let C₂ := compOf ⟨y₀, hy₀_ne⟩
  have hC_disj : Disjoint C₁ C₂ := by
    rw [Finset.disjoint_left]
    intro z hz1 hz2
    rcases (Finset.mem_filter.mp hz1).2 with ⟨hz, hr1⟩
    rcases (Finset.mem_filter.mp hz2).2 with ⟨_, hr2⟩
    exact hy₀_unreach (hr1.trans hr2.symm)
  have comp_isCutLobe : ∀ (r w : {x : V | x ≠ a₀}),
      ¬G'.Reachable r w → IsCutLobe G (compOf r) a₀ := by
    intro r w hunr
    have ha₀_not : a₀ ∉ compOf r := by
      intro h; rcases (Finset.mem_filter.mp h).2 with ⟨hne, _⟩; exact hne rfl
    have hr_mem : r.1 ∈ compOf r :=
      Finset.mem_filter.mpr ⟨Finset.mem_univ _, r.2, Reachable.refl r⟩
    have hw_not_ins : w.1 ∉ insert a₀ (compOf r) := by
      simp only [Finset.mem_insert, not_or]
      refine ⟨w.2, fun hw => ?_⟩
      rcases (Finset.mem_filter.mp hw).2 with ⟨_, hrw⟩
      exact hunr hrw
    refine ⟨ha₀_not, ⟨r.1, hr_mem⟩,
      ⟨w.1, Finset.mem_sdiff.mpr ⟨Finset.mem_univ _, hw_not_ins⟩⟩, ?_, ?_⟩
    · have : Nonempty (compOf r : Set V) := ⟨⟨r.1, hr_mem⟩⟩
      suffices hreach_r : ∀ u : (compOf r : Set V),
          (G.induce (compOf r : Set V)).Reachable ⟨r.1, hr_mem⟩ u by
        exact ⟨fun u v => (hreach_r u).symm.trans (hreach_r v)⟩
      intro u
      rcases (Finset.mem_filter.mp u.2).2 with ⟨hu_ne, hru⟩
      obtain ⟨p⟩ := hru
      have lift : ∀ {a b : {x : V | x ≠ a₀}} (q : G'.Walk a b)
          (hra : G'.Reachable r a),
          (G.induce (compOf r : Set V)).Reachable
            ⟨a.1, Finset.mem_filter.mpr ⟨Finset.mem_univ _, a.2, hra⟩⟩
            ⟨b.1, Finset.mem_filter.mpr ⟨Finset.mem_univ _, b.2, hra.trans q.reachable⟩⟩ := by
        intro a b q
        induction q with
        | nil => intro _; exact Reachable.refl _
        | @cons u₁ u₂ u₃ hadj rest ih =>
          intro hra
          have hadj_ind : (G.induce (compOf r : Set V)).Adj
              ⟨u₁.1, Finset.mem_filter.mpr ⟨Finset.mem_univ _, u₁.2, hra⟩⟩
              ⟨u₂.1, Finset.mem_filter.mpr ⟨Finset.mem_univ _, u₂.2, hra.trans hadj.reachable⟩⟩ :=
            hadj
          exact hadj_ind.reachable.trans (ih (hra.trans hadj.reachable))
      exact lift p (Reachable.refl r)
    · intro x hx y hy_not hadj
      rcases (Finset.mem_filter.mp hx).2 with ⟨hx_ne, hrx⟩
      simp only [Finset.mem_insert, not_or] at hy_not
      rcases hy_not with ⟨hy_ne, hy_not_comp⟩
      have hadj' : G'.Adj ⟨x, hx_ne⟩ ⟨y, hy_ne⟩ := hadj
      exact hy_not_comp (Finset.mem_filter.mpr ⟨Finset.mem_univ _, hy_ne, hrx.trans hadj'.reachable⟩)
  have hC₁_lobe := comp_isCutLobe ⟨x₀, hx₀_ne⟩ ⟨y₀, hy₀_ne⟩ hy₀_unreach
  have hC₂_lobe := comp_isCutLobe ⟨y₀, hy₀_ne⟩ ⟨x₀, hx₀_ne⟩ (fun h => hy₀_unreach h.symm)
  -- Pick minimal cut-lobe `(S_i, a_i)` inside `C_i`
  have pick_min : ∀ C : Finset V, IsCutLobe G C a₀ →
      ∃ S : Finset V, ∃ a : V, S ⊆ C ∧ a ∈ insert a₀ C ∧ IsCutLobe G S a ∧
        IsTwoConnected (G.induce ((insert a S : Finset V) : Set V)) := by
    intro C hClobe
    let cands := (C.powerset ×ˢ (Finset.univ : Finset V)).filter
      (fun p => IsCutLobe G p.1 p.2)
    have hcands_ne : cands.Nonempty :=
      ⟨(C, a₀), Finset.mem_filter.mpr ⟨Finset.mem_product.mpr
        ⟨Finset.mem_powerset.mpr (Finset.Subset.refl C), Finset.mem_univ a₀⟩, hClobe⟩⟩
    obtain ⟨⟨S, a⟩, hmem, hmin_pair⟩ := cands.exists_min_image (fun p => p.1.card) hcands_ne
    have hSC : S ⊆ C := Finset.mem_powerset.mp (Finset.mem_product.mp (Finset.mem_filter.mp hmem).1).1
    have hlobe : IsCutLobe G S a := (Finset.mem_filter.mp hmem).2
    have hmin : ∀ S' : Finset V, ∀ a' : V, S' ⊆ C → IsCutLobe G S' a' → S.card ≤ S'.card := by
      intro S' a' hS'C hl'
      exact hmin_pair (S', a') (Finset.mem_filter.mpr
        ⟨Finset.mem_product.mpr ⟨Finset.mem_powerset.mpr hS'C, Finset.mem_univ a'⟩, hl'⟩)
    have h2c := minimal_cutLobe_isTwoConnected hconn hdeg hSC hlobe hmin
    -- `a` has a neighbor in `S ⊆ C` (since `G.induce (insert a S)` is connected and `S` is nonempty)
    obtain ⟨s₀, hs₀⟩ := hlobe.2.1
    obtain ⟨p⟩ := h2c.2.1 ⟨s₀, Finset.mem_insert_of_mem hs₀⟩ ⟨a, Finset.mem_insert_self a S⟩
    have ha_in_insC : a ∈ insert a₀ C := by
      suffices ∀ (u v : ((insert a S : Finset V) : Set V))
          (q : (G.induce ((insert a S : Finset V) : Set V)).Walk u v),
          u.1 ∈ S → v.1 = a → a ∈ insert a₀ C from
        this _ _ p hs₀ rfl
      intro u v q
      induction q with
      | nil => intro huS hva; exact (hlobe.1 (hva ▸ huS)).elim
      | @cons u₁ u₂ u₃ hadj rest ih =>
        intro hu₁S hv₃
        rcases Finset.mem_insert.mp u₂.2 with h_eq | hu₂S
        · by_contra hnot
          have hadjG : G.Adj u₁.1 u₂.1 := hadj
          rw [h_eq] at hadjG
          exact hClobe.2.2.2.2 u₁.1 (hSC hu₁S) a hnot hadjG
        · exact ih hu₂S hv₃
    exact ⟨S, a, hSC, ha_in_insC, hlobe, h2c⟩
  obtain ⟨S₁, a₁, hS₁C, ha₁C, hlobe₁, h2c₁⟩ := pick_min C₁ hC₁_lobe
  obtain ⟨S₂, a₂, hS₂C, ha₂C, hlobe₂, h2c₂⟩ := pick_min C₂ hC₂_lobe
  have hdisj : Disjoint S₁ S₂ :=
    Finset.disjoint_left.mpr fun x hx1 hx2 => Finset.disjoint_left.mp hC_disj (hS₁C hx1) (hS₂C hx2)
  have ha₁_not_S₂ : a₁ ∉ S₂ := by
    intro h
    have hC₂ : a₁ ∈ C₂ := hS₂C h
    rcases Finset.mem_insert.mp ha₁C with rfl | hC₁
    · exact hC₂_lobe.1 hC₂
    · exact Finset.disjoint_left.mp hC_disj hC₁ hC₂
  have ha₂_not_S₁ : a₂ ∉ S₁ := by
    intro h
    have hC₁ : a₂ ∈ C₁ := hS₁C h
    rcases Finset.mem_insert.mp ha₂C with rfl | hC₂
    · exact hC₁_lobe.1 hC₁
    · exact Finset.disjoint_left.mp hC_disj hC₁ hC₂
  exact ⟨S₁, S₂, a₁, a₂, hdisj, ha₁_not_S₂, ha₂_not_S₁, hlobe₁, hlobe₂, h2c₁, h2c₂⟩

/-- Bad pairs of `S` at `a`: 2-element subsets `p ⊆ S` where neither vertex lies between `a` and
the other. -/
noncomputable def lobeBadPairs (G : SimpleGraph V) (S : Finset V) (a : V) : Finset (Finset V) :=
  open Classical in
  (S.powersetCard 2).filter (fun p =>
    ∀ x ∈ p, ∀ y ∈ p, x ≠ y → G.dist x y + G.dist y a ≠ G.dist x a)

/-- Non-collinear triples of `G` having at least `2` vertices in `S`. -/
noncomputable def lobeNCTriples (G : SimpleGraph V) (S : Finset V) : Finset (Finset V) :=
  open Classical in
  (noncollinearFinset G).filter (fun T => 2 ≤ (T ∩ S).card)

lemma disjoint_lobeNCTriples {S₁ S₂ : Finset V} (hdisj : Disjoint S₁ S₂) :
    Disjoint (lobeNCTriples G S₁) (lobeNCTriples G S₂) := by
  classical
  rw [Finset.disjoint_left]
  intro T h1 h2
  have hT_card : T.card = 3 :=
    (Finset.mem_powersetCard.mp (Finset.mem_filter.mp (Finset.mem_filter.mp h1).1).1).2
  have hc1 : 2 ≤ (T ∩ S₁).card := (Finset.mem_filter.mp h1).2
  have hc2 : 2 ≤ (T ∩ S₂).card := (Finset.mem_filter.mp h2).2
  have hd : Disjoint (T ∩ S₁) (T ∩ S₂) :=
    Finset.disjoint_left.mpr fun x hx1 hx2 =>
      Finset.disjoint_left.mp hdisj (Finset.mem_inter.mp hx1).2 (Finset.mem_inter.mp hx2).2
  have hsub : (T ∩ S₁) ∪ (T ∩ S₂) ⊆ T :=
    Finset.union_subset Finset.inter_subset_left Finset.inter_subset_left
  have hcard_u := Finset.card_union_of_disjoint hd
  have hle := Finset.card_le_card hsub
  omega

/-- **Lemma 5** (`arXiv:2610.39966`): for any isometric cut-lobe `(S, a)` with `B = insert a S`
(`k = B.card`), `(lobeBadPairs G S a).card * (Fintype.card V - k) + noncol(G[B]) ≤ (lobeNCTriples G S).card`. -/
theorem lobeNCTriples_card_ge (hconn : G.Connected) {S : Finset V} {a : V}
    (hlobe : IsCutLobe G S a) :
    (lobeBadPairs G S a).card * (Fintype.card V - (insert a S).card) +
      noncollinearCount (G.induce ((insert a S : Finset V) : Set V)) ≤ (lobeNCTriples G S).card := by
  classical
  let B := insert a S
  let H := G.induce (B : Set V)
  have ⟨_, hiso⟩ := lobe_induce_connected_and_isometric hconn hlobe
  let extSet := (lobeNCTriples G S).filter (fun T => ¬(T ⊆ B))
  let intSet := (lobeNCTriples G S).filter (fun T => T ⊆ B)
  have hdisj : Disjoint extSet intSet :=
    Finset.disjoint_left.mpr fun T h1 h2 => (Finset.mem_filter.mp h1).2 (Finset.mem_filter.mp h2).2
  have hunion_sub : extSet ∪ intSet ⊆ lobeNCTriples G S :=
    Finset.union_subset (Finset.filter_subset _ _) (Finset.filter_subset _ _)
  -- Bound 1: `(lobeBadPairs G S a).card * (n - B.card) ≤ extSet.card`
  have hext : (lobeBadPairs G S a).card * (Fintype.card V - B.card) ≤ extSet.card := by
    have hcomp_card : (Finset.univ \ B).card = Fintype.card V - B.card := by
      rw [Finset.card_sdiff, Finset.inter_univ, Finset.card_univ]
    rw [← hcomp_card, ← Finset.card_product]
    let prod := lobeBadPairs G S a ×ˢ (Finset.univ \ B)
    let phi : Finset V × V → Finset V := fun q => insert q.2 q.1
    have hphi_inj : Set.InjOn phi prod := by
      rintro ⟨p₁, z₁⟩ h₁ ⟨p₂, z₂⟩ h₂ heq
      dsimp [phi] at heq
      rcases Finset.mem_product.mp h₁ with ⟨hp₁, hz₁⟩
      rcases Finset.mem_product.mp h₂ with ⟨hp₂, hz₂⟩
      have hp₁S : p₁ ⊆ S := (Finset.mem_powersetCard.mp (Finset.mem_filter.mp hp₁).1).1
      have hp₂S : p₂ ⊆ S := (Finset.mem_powersetCard.mp (Finset.mem_filter.mp hp₂).1).1
      have hz₁_notB : z₁ ∉ B := (Finset.mem_sdiff.mp hz₁).2
      have hz₂_notB : z₂ ∉ B := (Finset.mem_sdiff.mp hz₂).2
      have hz₁_notS : z₁ ∉ S := fun h => hz₁_notB (Finset.mem_insert_of_mem h)
      have hz₂_notS : z₂ ∉ S := fun h => hz₂_notB (Finset.mem_insert_of_mem h)
      have hz₁_in2 : z₁ ∈ insert z₂ p₂ := heq ▸ Finset.mem_insert_self z₁ p₁
      have hz₁_eq_z₂ : z₁ = z₂ := by
        rcases Finset.mem_insert.mp hz₁_in2 with rfl | h
        · rfl
        · exact (hz₁_notS (hp₂S h)).elim
      subst hz₁_eq_z₂
      have hp₁_not : z₁ ∉ p₁ := fun h => hz₁_notS (hp₁S h)
      have hp₂_not : z₁ ∉ p₂ := fun h => hz₂_notS (hp₂S h)
      have hp_eq : p₁ = p₂ := by
        rw [← Finset.erase_insert hp₁_not, heq, Finset.erase_insert hp₂_not]
      exact Prod.ext hp_eq rfl
    have hphi_sub : prod.image phi ⊆ extSet := by
      intro T hT
      rcases Finset.mem_image.mp hT with ⟨⟨p, z⟩, hmem, rfl⟩
      dsimp [phi]
      rcases Finset.mem_product.mp hmem with ⟨hp, hz⟩
      rcases Finset.mem_filter.mp hp with ⟨hp_pc, hp_bad⟩
      rcases Finset.mem_powersetCard.mp hp_pc with ⟨hpS, hp2⟩
      obtain ⟨x, y, hxy, rfl⟩ := Finset.card_eq_two.mp hp2
      have hxS : x ∈ S := hpS (by simp)
      have hyS : y ∈ S := hpS (by simp)
      have hz_notB : z ∉ B := (Finset.mem_sdiff.mp hz).2
      have hz_notS : z ∉ S := fun h => hz_notB (Finset.mem_insert_of_mem h)
      have hza : z ≠ a := fun h => hz_notB (h ▸ Finset.mem_insert_self a S)
      have hzx : z ≠ x := fun h => hz_notS (h ▸ hxS)
      have hzy : z ≠ y := fun h => hz_notS (h ▸ hyS)
      have hd_xz := dist_across_cutLobe hconn hlobe hxS hz_notS
      have hd_yz := dist_across_cutLobe hconn hlobe hyS hz_notS
      have hd_az_pos : 0 < G.dist a z := hconn.pos_dist_of_ne hza.symm
      have htri_xy : G.dist x y ≤ G.dist x a + G.dist a y := hconn.dist_triangle
      have hcomm_ay : G.dist a y = G.dist y a := SimpleGraph.dist_comm
      have hcomm_ax : G.dist a x = G.dist x a := SimpleGraph.dist_comm
      have hcomm_yx : G.dist y x = G.dist x y := SimpleGraph.dist_comm
      have hbad1 := hp_bad x (by simp) y (by simp) hxy
      have hbad2 := hp_bad y (by simp) x (by simp) hxy.symm
      have hnc : IsNonCollinearTriple G z x y := by
        refine ⟨hzx, hxy, hzy, ?_, ?_, ?_⟩
        · rw [@SimpleGraph.dist_comm _ G z x, @SimpleGraph.dist_comm _ G z y]; omega
        · rw [@SimpleGraph.dist_comm _ G z y, @SimpleGraph.dist_comm _ G z x]; omega
        · rw [@SimpleGraph.dist_comm _ G z y]; omega
      have hT_nc : ({z, x, y} : Finset V) ∈ noncollinearFinset G :=
        mem_noncollinearFinset_of_triple hnc
      have hp_sub_inter : ({x, y} : Finset V) ⊆ ({z, x, y} : Finset V) ∩ S := by
        intro w hw
        rw [Finset.mem_inter]
        exact ⟨Finset.mem_insert_of_mem hw, hpS hw⟩
      have hinter_ge2 : 2 ≤ (({z, x, y} : Finset V) ∩ S).card :=
        hp2 ▸ Finset.card_le_card hp_sub_inter
      rw [Finset.mem_filter]
      refine ⟨Finset.mem_filter.mpr ⟨hT_nc, hinter_ge2⟩, ?_⟩
      intro hsubB
      exact hz_notB (hsubB (Finset.mem_insert_self z _))
    calc prod.card = (prod.image phi).card := (Finset.card_image_of_injOn hphi_inj).symm
      _ ≤ extSet.card := Finset.card_le_card hphi_sub
  -- Bound 2: `noncollinearCount H ≤ intSet.card`
  have hint : noncollinearCount H ≤ intSet.card := by
    let embB : (B : Set V) ↪ V := Function.Embedding.subtype _
    let psi : Finset (B : Set V) → Finset V := fun T => T.map embB
    have hpsi_inj : Set.InjOn psi (noncollinearFinset H) :=
      fun T₁ _ T₂ _ h => Finset.map_inj.mp h
    have hpsi_sub : (noncollinearFinset H).image psi ⊆ intSet := by
      intro T' hT'
      rcases Finset.mem_image.mp hT' with ⟨T, hT, rfl⟩
      dsimp [psi]
      rw [noncollinearFinset, Finset.mem_filter, Finset.mem_powersetCard] at hT
      rcases hT with ⟨⟨_, hT3⟩, hT_nc⟩
      have hsubB : T.map embB ⊆ B := by
        intro w hw
        rcases Finset.mem_map.mp hw with ⟨u, _, rfl⟩
        exact u.2
      have hmap_nc : (T.map embB) ∈ noncollinearFinset G := by
        rw [noncollinearFinset, Finset.mem_filter, Finset.mem_powersetCard]
        refine ⟨⟨Finset.subset_univ _, by rw [Finset.card_map, hT3]⟩, ?_⟩
        rintro ⟨x, hx, y, hy, z, hz, hxy, hyz, hxz, hd⟩
        rcases Finset.mem_map.mp hx with ⟨x', hx', rfl⟩
        rcases Finset.mem_map.mp hy with ⟨y', hy', rfl⟩
        rcases Finset.mem_map.mp hz with ⟨z', hz', rfl⟩
        apply hT_nc
        refine ⟨x', hx', y', hy', z', hz',
          fun h => hxy (congrArg Subtype.val h),
          fun h => hyz (congrArg Subtype.val h),
          fun h => hxz (congrArg Subtype.val h), ?_⟩
        rw [hiso x' y', hiso y' z', hiso x' z']
        exact hd
      have hinter_ge2 : 2 ≤ ((T.map embB) ∩ S).card := by
        have hsdiff_sub : (T.map embB) \ S ⊆ {a} := by
          intro w hw
          rcases Finset.mem_sdiff.mp hw with ⟨hwM, hw_notS⟩
          rcases Finset.mem_insert.mp (hsubB hwM) with rfl | hwS
          · exact Finset.mem_singleton_self w
          · exact (hw_notS hwS).elim
        have hc_sdiff : ((T.map embB) \ S).card ≤ 1 :=
          le_trans (Finset.card_le_card hsdiff_sub) (by simp)
        have hc_sum := Finset.card_sdiff_add_card_inter (T.map embB) S
        have hc_map : (T.map embB).card = 3 := by rw [Finset.card_map, hT3]
        omega
      exact Finset.mem_filter.mpr ⟨Finset.mem_filter.mpr ⟨hmap_nc, hinter_ge2⟩, hsubB⟩
    calc noncollinearCount H = ((noncollinearFinset H).image psi).card :=
          (Finset.card_image_of_injOn hpsi_inj).symm
      _ ≤ intSet.card := Finset.card_le_card hpsi_sub
  have hsum_le : extSet.card + intSet.card ≤ (lobeNCTriples G S).card := by
    rw [← Finset.card_union_of_disjoint hdisj]
    exact Finset.card_le_card hunion_sub
  dsimp only [B, H] at hext hint
  omega

/-- Elementary binomial helper: for every `m ≥ 1`, `m - 1 ≤ m.choose 2`. -/
lemma sub_one_le_choose_two {m : ℕ} (hm : 1 ≤ m) : m - 1 ≤ m.choose 2 := by
  induction m with
  | zero => omega
  | succ k ih =>
    by_cases hk0 : k = 0
    · subst hk0; simp
    · have hk1 : 1 ≤ k := by omega
      have hc : (k + 1).choose 2 = k.choose 1 + k.choose 2 := Nat.choose_succ_succ k 1
      rw [Nat.choose_one_right] at hc
      have := ih hk1
      omega

lemma mul_ge_add_sub_one {a b : ℕ} (ha : 1 ≤ a) (hb : 1 ≤ b) : a + b - 1 ≤ a * b := by
  induction a with
  | zero => omega
  | succ k ih =>
    by_cases hk0 : k = 0
    · subst hk0; simp
    · have := ih (by omega)
      have : k * b + b = (k + 1) * b := by ring
      omega

lemma mul_ge_add_of_ge_two {a b : ℕ} (ha : 2 ≤ a) (hb : 2 ≤ b) : a + b ≤ a * b := by
  induction a with
  | zero => omega
  | succ k ih =>
    by_cases hk1 : k = 1
    · subst hk1; omega
    · have := ih (by omega)
      have : k * b + b = (k + 1) * b := by ring
      omega

/-- **Lemma 6 + Equality Characterization** (`arXiv:2610.39966` strengthened):
Let `(S, a)` be a cut-lobe of `G` (`8 ≤ |V|`, `|V| - (S.card + 1) ≥ 2`) whose induced block
`H = G.induce (insert a S)` is `2`-connected. Then:
1. `Fintype.card V - 4 ≤ (lobeNCTriples G S).card`, and
2. if `(lobeNCTriples G S).card = Fintype.card V - 4` and `NoPendantVertices G`, then `S` is a
   `C₄`-wing `{w₁, w₂, a'}` forming an induced `4`-cycle `(a, w₁, a', w₂)` in `G`! -/
theorem lobe_lower_bound_and_c4_wing [DecidableRel G.Adj]
    (hconn : G.Connected) (hdeg : NoPendantVertices G)
    {S : Finset V} {a : V} (hlobe : IsCutLobe G S a)
    (h2c : IsTwoConnected (G.induce ((insert a S : Finset V) : Set V)))
    (hout_ge2 : 2 ≤ Fintype.card V - (insert a S).card) :
    Fintype.card V - 4 ≤ (lobeNCTriples G S).card ∧
      ((lobeNCTriples G S).card = Fintype.card V - 4 →
        ∃ w₁ w₂ a' : V,
          w₁ ≠ w₂ ∧ w₁ ≠ a' ∧ w₂ ≠ a' ∧
          S = {w₁, w₂, a'} ∧
          G.Adj a w₁ ∧ G.Adj a w₂ ∧ ¬G.Adj a a' ∧
          G.Adj a' w₁ ∧ G.Adj a' w₂ ∧ ¬G.Adj w₁ w₂ ∧
          G.dist a a' = 2) := by
  classical
  let B := insert a S
  let H := G.induce (B : Set V)
  have ⟨hH_conn, hiso⟩ := lobe_induce_connected_and_isometric hconn hlobe
  have hS_ge2 := two_le_card_of_cutLobe hdeg hlobe
  have hB_card : B.card = S.card + 1 := Finset.card_insert_of_notMem hlobe.1
  have hcardH : Fintype.card (B : Set V) = B.card := by
    change Fintype.card B = B.card
    exact Fintype.card_coe B
  let k := B.card
  have hk_ge3 : 3 ≤ k := by omega
  let aH : (B : Set V) := ⟨a, Finset.mem_insert_self a S⟩
  -- Diameter `D` of `H` and eccentricity `e` of `a` in `H`
  obtain ⟨⟨uH, vH⟩, _, hD_max⟩ :=
    ((Finset.univ : Finset (B : Set V)) ×ˢ Finset.univ).exists_max_image
      (fun p => H.dist p.1 p.2) ⟨(aH, aH), by simp⟩
  let D := H.dist uH vH
  have hdiam : ∀ x y : (B : Set V), H.dist x y ≤ D := fun x y =>
    hD_max (x, y) (by simp)
  have hS_ne : S.Nonempty := hlobe.2.1
  obtain ⟨x_ecc, hx_ecc_S, he_max⟩ := S.exists_max_image (fun x => G.dist a x) hS_ne
  let e := G.dist a x_ecc
  have he_pos : 1 ≤ e := hconn.pos_dist_of_ne (fun h => hlobe.1 (h ▸ hx_ecc_S))
  have he_le_D : e ≤ D := by
    have hxB : x_ecc ∈ B := Finset.mem_insert_of_mem hx_ecc_S
    have he_H : H.dist aH ⟨x_ecc, hxB⟩ = e := hiso aH ⟨x_ecc, hxB⟩
    rw [← he_H]
    exact hdiam aH ⟨x_ecc, hxB⟩
  -- Distance levels `L_r = S.filter (fun x => G.dist a x = r)` for `r ∈ Icc 1 e`
  let L : ℕ → Finset V := fun r => S.filter (fun x => G.dist a x = r)
  have hL_pos : ∀ r ∈ Finset.Icc 1 e, 1 ≤ (L r).card := by
    intro r hr
    rw [Finset.mem_Icc] at hr
    by_cases hre : r = e
    · subst hre
      exact Finset.card_pos.mpr ⟨x_ecc, Finset.mem_filter.mpr ⟨hx_ecc_S, rfl⟩⟩
    · have hxB : x_ecc ∈ B := Finset.mem_insert_of_mem hx_ecc_S
      have hltH : r < H.dist aH ⟨x_ecc, hxB⟩ := by rw [hiso]; dsimp only [aH, e] at *; omega
      have h2 : 2 ≤ ((Finset.univ : Finset (B : Set V)).filter (fun u => H.dist aH u = r)).card := by
        simpa only [H, B, Finset.filter_congr_decidable] using
          two_le_card_dist_level h2c aH ⟨x_ecc, hxB⟩ r hr.1 hltH
      -- Every `u : B` with `H.dist aH u = r ≥ 1` has `u.1 ∈ L r`
      let f_sub : (B : Set V) ↪ V := Function.Embedding.subtype _
      have hmap_sub : ((Finset.univ : Finset (B : Set V)).filter (fun u => H.dist aH u = r)).map f_sub ⊆ L r := by
        intro z hz
        rcases Finset.mem_map.mp hz with ⟨u, hu, rfl⟩
        have hd_u : H.dist aH u = r := (Finset.mem_filter.mp hu).2
        rw [hiso] at hd_u
        dsimp only [aH] at hd_u
        have huS : u.1 ∈ S := by
          rcases Finset.mem_insert.mp u.2 with h | h
          · exfalso; rw [h] at hd_u; simp at hd_u; omega
          · exact h
        exact Finset.mem_filter.mpr ⟨huS, hd_u⟩
      have hle_L := Finset.card_le_card hmap_sub
      rw [Finset.card_map] at hle_L
      omega
  have hL_ge2 : ∀ r, 1 ≤ r → r < e → 2 ≤ (L r).card := by
    intro r hr1 hre
    have hxB : x_ecc ∈ B := Finset.mem_insert_of_mem hx_ecc_S
    have hltH : r < H.dist aH ⟨x_ecc, hxB⟩ := by rw [hiso]; dsimp only [aH, e] at *; omega
    have h2 : 2 ≤ ((Finset.univ : Finset (B : Set V)).filter (fun u => H.dist aH u = r)).card := by
      simpa only [H, B, Finset.filter_congr_decidable] using
        two_le_card_dist_level h2c aH ⟨x_ecc, hxB⟩ r hr1 hltH
    let f_sub : (B : Set V) ↪ V := Function.Embedding.subtype _
    have hmap_sub : ((Finset.univ : Finset (B : Set V)).filter (fun u => H.dist aH u = r)).map f_sub ⊆ L r := by
      intro z hz
      rcases Finset.mem_map.mp hz with ⟨u, hu, rfl⟩
      have hd_u : H.dist aH u = r := (Finset.mem_filter.mp hu).2
      rw [hiso] at hd_u
      dsimp only [aH] at hd_u
      have huS : u.1 ∈ S := by
        rcases Finset.mem_insert.mp u.2 with h | h
        · exfalso; rw [h] at hd_u; simp at hd_u; omega
        · exact h
      exact Finset.mem_filter.mpr ⟨huS, hd_u⟩
    have hle_L := Finset.card_le_card hmap_sub
    rw [Finset.card_map] at hle_L
    omega
  -- Sum of `(L r).card` over `Icc 1 e` equals `S.card = k - 1`
  have hS_part : (Finset.Icc 1 e).biUnion L = S := by
    ext x
    simp only [Finset.mem_biUnion, Finset.mem_Icc, L, Finset.mem_filter]
    constructor
    · rintro ⟨r, _, hxS, _⟩; exact hxS
    · intro hxS
      refine ⟨G.dist a x, ⟨hconn.pos_dist_of_ne (fun h => hlobe.1 (h ▸ hxS)), he_max x hxS⟩, hxS, rfl⟩
  have hL_pwDisj : ((Finset.Icc 1 e : Set ℕ)).PairwiseDisjoint L := by
    intro r₁ _ r₂ _ hne
    change Disjoint (L r₁) (L r₂)
    rw [Finset.disjoint_left]
    intro x hx₁ hx₂
    have h1 := (Finset.mem_filter.mp hx₁).2
    have h2 := (Finset.mem_filter.mp hx₂).2
    omega
  have hsum_L : ∑ r ∈ Finset.Icc 1 e, (L r).card = k - 1 := by
    rw [← Finset.card_biUnion hL_pwDisj, hS_part]
    dsimp only [k, B] at *
    omega
  -- Every 2-subset of `L r` is a bad pair in `lobeBadPairs G S a`
  have hbad_ge : ∑ r ∈ Finset.Icc 1 e, ((L r).card).choose 2 ≤ (lobeBadPairs G S a).card := by
    let P : ℕ → Finset (Finset V) := fun r => (L r).powersetCard 2
    have hP_disj : ((Finset.Icc 1 e : Set ℕ)).PairwiseDisjoint P := by
      intro r₁ hr₁ r₂ hr₂ hne
      change Disjoint (P r₁) (P r₂)
      rw [Finset.disjoint_left]
      intro p hp₁ hp₂
      rcases Finset.card_eq_two.mp (Finset.mem_powersetCard.mp hp₁).2 with ⟨x, _, _, rfl⟩
      have hx1 : x ∈ L r₁ := (Finset.mem_powersetCard.mp hp₁).1 (by simp)
      have hx2 : x ∈ L r₂ := (Finset.mem_powersetCard.mp hp₂).1 (by simp)
      exact Finset.disjoint_left.mp (hL_pwDisj hr₁ hr₂ hne) hx1 hx2
    have hP_sub : (Finset.Icc 1 e).biUnion P ⊆ lobeBadPairs G S a := by
      intro p hp
      rcases Finset.mem_biUnion.mp hp with ⟨r, _, hp_r⟩
      rcases Finset.mem_powersetCard.mp hp_r with ⟨hpL, hp2⟩
      rw [lobeBadPairs, Finset.mem_filter, Finset.mem_powersetCard]
      refine ⟨⟨Finset.Subset.trans hpL (Finset.filter_subset _ _), hp2⟩, ?_⟩
      intro x hx y hy hxy
      have hdx : G.dist a x = r := (Finset.mem_filter.mp (hpL hx)).2
      have hdy : G.dist a y = r := (Finset.mem_filter.mp (hpL hy)).2
      have hd_xy_pos : 0 < G.dist x y := hconn.pos_dist_of_ne hxy
      have hc_ya : G.dist y a = G.dist a y := SimpleGraph.dist_comm
      have hc_xa : G.dist x a = G.dist a x := SimpleGraph.dist_comm
      omega
    have hcard_bi := Finset.card_biUnion hP_disj
    have hle := Finset.card_le_card hP_sub
    have hP_cards : ∑ r ∈ Finset.Icc 1 e, (P r).card =
        ∑ r ∈ Finset.Icc 1 e, ((L r).card).choose 2 :=
      Finset.sum_congr rfl fun r _ => Finset.card_powersetCard 2 (L r)
    omega
  have hsum_sub1 : k - 1 - e ≤ ∑ r ∈ Finset.Icc 1 e, ((L r).card).choose 2 := by
    have hle_each : ∑ r ∈ Finset.Icc 1 e, ((L r).card - 1) ≤
        ∑ r ∈ Finset.Icc 1 e, ((L r).card).choose 2 :=
      Finset.sum_le_sum fun r hr => sub_one_le_choose_two (hL_pos r hr)
    have hadd_one : ∑ r ∈ Finset.Icc 1 e, ((L r).card - 1) + e = k - 1 := by
      have h1 : ∑ r ∈ Finset.Icc 1 e, ((L r).card - 1) + ∑ r ∈ Finset.Icc 1 e, 1 =
          ∑ r ∈ Finset.Icc 1 e, ((L r).card - 1 + 1) := Finset.sum_add_distrib.symm
      have h2 : ∑ r ∈ Finset.Icc 1 e, ((L r).card - 1 + 1) = ∑ r ∈ Finset.Icc 1 e, (L r).card := by
        apply Finset.sum_congr rfl
        intro r hr
        have := hL_pos r hr
        omega
      have h3 : ∑ _r ∈ Finset.Icc 1 e, 1 = e := by simp
      omega
    omega
  have hbeta_ge_ke : k - 1 - e ≤ (lobeBadPairs G S a).card := le_trans hsum_sub1 hbad_ge
  have hbeta_pos : 1 ≤ (lobeBadPairs G S a).card := by
    have hL1_ge2 : 2 ≤ (L 1).card := by
      by_cases he1 : e = 1
      · have hIcc1 : Finset.Icc 1 e = {1} := by rw [he1]; rfl
        rw [hIcc1, Finset.sum_singleton] at hsum_L
        omega
      · exact hL_ge2 1 le_rfl (by omega)
    have h1_mem : 1 ∈ Finset.Icc 1 e := Finset.mem_Icc.mpr ⟨le_rfl, he_pos⟩
    have hc2_ge1 : 1 ≤ ((L 1).card).choose 2 := by
      have := sub_one_le_choose_two (by omega : 1 ≤ (L 1).card)
      omega
    have hle_sum : ((L 1).card).choose 2 ≤ ∑ r ∈ Finset.Icc 1 e, ((L r).card).choose 2 :=
      Finset.single_le_sum (f := fun r => ((L r).card).choose 2) (fun _ _ => Nat.zero_le _) h1_mem
    omega
  have hncH_ge_D2 : D - 2 ≤ noncollinearCount H :=
    noncollinearCount_ge_diam_sub_two h2c rfl hdiam
  have hncH_k3 : k = 3 → 1 ≤ noncollinearCount H := fun hk3 =>
    noncollinearCount_pos_of_card_three h2c (by dsimp only [k] at hk3; omega)
  have hleaf := lobeNCTriples_card_ge hconn hlobe
  have he_le_k1 : e ≤ k - 1 := by
    have hge_e : e ≤ ∑ r ∈ Finset.Icc 1 e, (L r).card := by
      calc e = ∑ _r ∈ Finset.Icc 1 e, 1 := by simp
        _ ≤ ∑ r ∈ Finset.Icc 1 e, (L r).card := Finset.sum_le_sum hL_pos
    omega
  -- Prove both the lower bound `n - 4 ≤ (lobeNCTriples G S).card` AND equality structure!
  have hsum_ge_k3 : k - 3 ≤ (lobeBadPairs G S a).card + noncollinearCount H := by
    by_cases hD1 : D ≤ 1 <;> omega
  have h_main_ineq : Fintype.card V - 4 ≤ (lobeNCTriples G S).card := by
    have hprod := mul_ge_add_sub_one hbeta_pos (by dsimp only [B] at *; omega : 1 ≤ Fintype.card V - (insert a S).card)
    have hk_le_n : (insert a S).card + 2 ≤ Fintype.card V := by
      have := Finset.card_le_univ (insert a S)
      omega
    dsimp only [k, B, H] at *
    omega
  refine ⟨h_main_ineq, fun heq_n4 => ?_⟩
  have hk_le_n : (insert a S).card + 2 ≤ Fintype.card V := by
    have := Finset.card_le_univ (insert a S)
    omega
  have hbeta_eq1 : (lobeBadPairs G S a).card = 1 := by
    by_contra hne1
    have hb2 : 2 ≤ (lobeBadPairs G S a).card := by omega
    have hbm := mul_ge_add_of_ge_two hb2 hout_ge2
    dsimp only [k, B, H] at *
    omega
  have hleaf1 : Fintype.card V - (insert a S).card + noncollinearCount H ≤ (lobeNCTriples G S).card := by
    have h1 := hleaf
    rw [hbeta_eq1, one_mul] at h1
    exact h1
  have hk_ge4 : 4 ≤ k := by
    by_cases hk3 : k = 3
    · have hnc1 := hncH_k3 hk3
      dsimp only [k, B, H] at *
      omega
    · omega
  have hncH_eq : noncollinearCount H = k - 4 := by
    dsimp only [k, B, H] at *
    omega
  have he_ge2 : 2 ≤ e := by omega
  -- `k - 1 = ∑_{r=1}^e |L_r| ≥ 2*(e - 1) + 1 = 2*e - 1`
  have hk_ge_2e : 2 * e - 1 ≤ k - 1 := by
    have hsplit : Finset.Icc 1 e = insert e (Finset.Icc 1 (e - 1)) := by
      ext r; simp only [Finset.mem_Icc, Finset.mem_insert]; omega
    have he_notin : e ∉ Finset.Icc 1 (e - 1) := by simp; omega
    have hsum_split : ∑ r ∈ Finset.Icc 1 e, (L r).card =
        (L e).card + ∑ r ∈ Finset.Icc 1 (e - 1), (L r).card := by
      rw [hsplit, Finset.sum_insert he_notin]
    have hLe_pos : 1 ≤ (L e).card := hL_pos e (Finset.mem_Icc.mpr ⟨he_pos, le_rfl⟩)
    have hsum_low : 2 * (e - 1) ≤ ∑ r ∈ Finset.Icc 1 (e - 1), (L r).card := by
      calc 2 * (e - 1) = ∑ _r ∈ Finset.Icc 1 (e - 1), 2 := by simp; omega
        _ ≤ ∑ r ∈ Finset.Icc 1 (e - 1), (L r).card :=
          Finset.sum_le_sum fun r hr => by
            rw [Finset.mem_Icc] at hr
            exact hL_ge2 r hr.1 (by omega)
    omega
  have he_eq2 : e = 2 := by omega
  have hk_eq4 : k = 4 := by omega
  have hncH_zero : noncollinearCount H = 0 := by omega
  have hIcc2 : Finset.Icc 1 e = {1, 2} := by
    ext r; simp only [he_eq2, Finset.mem_Icc, Finset.mem_insert, Finset.mem_singleton]; omega
  have hsum12 : (L 1).card + (L 2).card = 3 := by
    rw [hIcc2, Finset.sum_pair (by decide)] at hsum_L
    omega
  have hL1_ge2 : 2 ≤ (L 1).card := hL_ge2 1 le_rfl (by omega)
  have hL2_ge1 : 1 ≤ (L 2).card := hL_pos 2 (by rw [hIcc2]; simp)
  have hL1_card : (L 1).card = 2 := by omega
  have hL2_card : (L 2).card = 1 := by omega
  obtain ⟨w₁, w₂, hw12, hL1_eq⟩ := Finset.card_eq_two.mp hL1_card
  obtain ⟨a', hL2_eq⟩ := Finset.card_eq_one.mp hL2_card
  have hw₁_mem : w₁ ∈ L 1 := by rw [hL1_eq]; simp
  have hw₂_mem : w₂ ∈ L 1 := by rw [hL1_eq]; simp
  have ha'_mem : a' ∈ L 2 := by rw [hL2_eq]; simp
  have hw₁_S : w₁ ∈ S := (Finset.mem_filter.mp hw₁_mem).1
  have hw₂_S : w₂ ∈ S := (Finset.mem_filter.mp hw₂_mem).1
  have ha'_S : a' ∈ S := (Finset.mem_filter.mp ha'_mem).1
  have hd_aw₁ : G.dist a w₁ = 1 := (Finset.mem_filter.mp hw₁_mem).2
  have hd_aw₂ : G.dist a w₂ = 1 := (Finset.mem_filter.mp hw₂_mem).2
  have hd_aa' : G.dist a a' = 2 := (Finset.mem_filter.mp ha'_mem).2
  have hw₁_a' : w₁ ≠ a' := by intro h; subst h; omega
  have hw₂_a' : w₂ ≠ a' := by intro h; subst h; omega
  have hS_eq : S = {w₁, w₂, a'} := by
    rw [← hS_part, hIcc2]
    ext x
    simp only [Finset.mem_biUnion, Finset.mem_insert, Finset.mem_singleton]
    constructor
    · rintro ⟨r, rfl | rfl, hxr⟩
      · rw [hL1_eq, Finset.mem_insert, Finset.mem_singleton] at hxr
        rcases hxr with rfl | rfl
        · exact Or.inl rfl
        · exact Or.inr (Or.inl rfl)
      · rw [hL2_eq, Finset.mem_singleton] at hxr
        exact Or.inr (Or.inr hxr)
    · rintro (rfl | rfl | rfl)
      · exact ⟨1, Or.inl rfl, hw₁_mem⟩
      · exact ⟨1, Or.inl rfl, hw₂_mem⟩
      · exact ⟨2, Or.inr rfl, ha'_mem⟩
  have hadj_aw₁ : G.Adj a w₁ := dist_eq_one_iff_adj.mp hd_aw₁
  have hadj_aw₂ : G.Adj a w₂ := dist_eq_one_iff_adj.mp hd_aw₂
  have hnadj_aa' : ¬G.Adj a a' := by rw [← dist_eq_one_iff_adj]; omega
  -- `w₁` and `w₂` are NOT adjacent because `noncollinearCount H = 0`!
  have hnadj_w12 : ¬G.Adj w₁ w₂ := by
    intro hadj12
    let aB : (B : Set V) := ⟨a, Finset.mem_insert_self a S⟩
    let w₁B : (B : Set V) := ⟨w₁, Finset.mem_insert_of_mem hw₁_S⟩
    let w₂B : (B : Set V) := ⟨w₂, Finset.mem_insert_of_mem hw₂_S⟩
    have hd1 : H.dist aB w₁B = 1 := by rw [hiso]; exact hd_aw₁
    have hd2 : H.dist aB w₂B = 1 := by rw [hiso]; exact hd_aw₂
    have hd12 : H.dist w₁B w₂B = 1 := by rw [hiso]; exact dist_eq_one_iff_adj.mpr hadj12
    have hnc : IsNonCollinearTriple H aB w₁B w₂B := by
      refine ⟨fun h => by have hv : a = w₁ := congrArg Subtype.val h; exact hlobe.1 (hv.symm ▸ hw₁_S),
        fun h => hw12 (congrArg Subtype.val h),
        fun h => by have hv : a = w₂ := congrArg Subtype.val h; exact hlobe.1 (hv.symm ▸ hw₂_S), ?_, ?_, ?_⟩
      · omega
      · rw [@SimpleGraph.dist_comm _ H w₂B w₁B]; omega
      · rw [@SimpleGraph.dist_comm _ H w₁B aB]; omega
    have hpos : 0 < noncollinearCount H :=
      Finset.card_pos.mpr ⟨{aB, w₁B, w₂B}, mem_noncollinearFinset_of_triple hnc⟩
    omega
  -- By `NoPendantVertices G` at `a'`, `G.neighborFinset a' ⊆ {w₁, w₂}` has size `≥ 2`, so `= {w₁, w₂}`!
  have hN_a'_sub : G.neighborFinset a' ⊆ {w₁, w₂} := by
    intro y hy
    rw [mem_neighborFinset] at hy
    have hyB : y ∈ B := by
      by_contra hnot
      exact hlobe.2.2.2.2 a' ha'_S y hnot hy
    have hya' : y ≠ a' := (G.ne_of_adj hy).symm
    have hya : y ≠ a := fun h => hnadj_aa' (h ▸ hy.symm)
    rcases Finset.mem_insert.mp hyB with rfl | hyS
    · exact (hya rfl).elim
    · rw [hS_eq] at hyS
      simp only [Finset.mem_insert, Finset.mem_singleton] at hyS ⊢
      rcases hyS with rfl | rfl | rfl
      · left; rfl
      · right; rfl
      · exact (hya' rfl).elim
  have hdeg_a' : 2 ≤ (G.neighborFinset a').card := hdeg a'
  have h12_card : ({w₁, w₂} : Finset V).card = 2 := by
    rw [Finset.card_insert_of_notMem (by simp [hw12]), Finset.card_singleton]
  have hN_eq : G.neighborFinset a' = {w₁, w₂} :=
    Finset.eq_of_subset_of_card_le hN_a'_sub (by omega)
  have hadj_a'w₁ : G.Adj a' w₁ := by
    rw [← mem_neighborFinset, hN_eq]; simp
  have hadj_a'w₂ : G.Adj a' w₂ := by
    rw [← mem_neighborFinset, hN_eq]; simp
  exact ⟨w₁, w₂, a', hw12, hw₁_a', hw₂_a', hS_eq,
    hadj_aw₁, hadj_aw₂, hnadj_aa', hadj_a'w₁, hadj_a'w₂, hnadj_w12, hd_aa'⟩

omit [DecidableEq V] in
/-- **Theorem C (Lower Bound)**: Every connected graph `G` on `n ≥ 8` vertices without pendant
vertices that has a cut vertex (`¬IsTwoConnected G`) satisfies `2 * (n - 4) ≤ noncollinearCount G`. -/
theorem noncollinearCount_cutVertex_ge [DecidableRel G.Adj]
    (hn : 8 ≤ Fintype.card V) (hconn : G.Connected)
    (hdeg : NoPendantVertices G) (hn2c : ¬IsTwoConnected G) :
    2 * (Fintype.card V - 4) ≤ noncollinearCount G := by
  classical
  obtain ⟨S₁, S₂, a₁, a₂, hdisj, ha₁_not_S₂, ha₂_not_S₁, hlobe₁, hlobe₂, h2c₁, h2c₂⟩ :=
    exists_two_disjoint_minimal_cutLobes hconn hdeg (by omega) hn2c
  have hS₁_ge2 := two_le_card_of_cutLobe hdeg hlobe₁
  have hS₂_ge2 := two_le_card_of_cutLobe hdeg hlobe₂
  have hout₁ : 2 ≤ Fintype.card V - (insert a₁ S₁).card := by
    have hsub : S₂ ⊆ Finset.univ \ insert a₁ S₁ := by
      intro x hx
      rw [Finset.mem_sdiff, Finset.mem_insert, not_or]
      exact ⟨Finset.mem_univ x, fun h => ha₁_not_S₂ (h ▸ hx),
        fun h => Finset.disjoint_left.mp hdisj h hx⟩
    have hc := Finset.card_le_card hsub
    rw [Finset.card_sdiff, Finset.inter_univ, Finset.card_univ] at hc
    omega
  have hout₂ : 2 ≤ Fintype.card V - (insert a₂ S₂).card := by
    have hsub : S₁ ⊆ Finset.univ \ insert a₂ S₂ := by
      intro x hx
      rw [Finset.mem_sdiff, Finset.mem_insert, not_or]
      exact ⟨Finset.mem_univ x, fun h => ha₂_not_S₁ (h ▸ hx),
        fun h => Finset.disjoint_left.mp hdisj hx h⟩
    have hc := Finset.card_le_card hsub
    rw [Finset.card_sdiff, Finset.inter_univ, Finset.card_univ] at hc
    omega
  have hb₁ := (lobe_lower_bound_and_c4_wing hconn hdeg hlobe₁ h2c₁ hout₁).1
  have hb₂ := (lobe_lower_bound_and_c4_wing hconn hdeg hlobe₂ h2c₂ hout₂).1
  have hd_lobes := disjoint_lobeNCTriples (G := G) hdisj
  have hsub_all : lobeNCTriples G S₁ ∪ lobeNCTriples G S₂ ⊆ noncollinearFinset G :=
    Finset.union_subset (Finset.filter_subset _ _) (Finset.filter_subset _ _)
  have hle_nc := Finset.card_le_card hsub_all
  rw [Finset.card_union_of_disjoint hd_lobes] at hle_nc
  change _ ≤ (noncollinearFinset G).card
  omega

omit [DecidableEq V] in
/-- **Theorem C (Exact Uniqueness)**: For every `n ≥ 8` and every connected `n`-vertex graph `G`
with `NoPendantVertices G` and `¬IsTwoConnected G`,
`noncollinearCount G = 2 * (n - 4)` holds **if and only if** `G` is isomorphic to `dumbbellGraph n`! -/
theorem noncollinearCount_cutVertex_eq_iff_iso_dumbbell [DecidableRel G.Adj]
    (hn : 8 ≤ Fintype.card V) (hconn : G.Connected)
    (hdeg : NoPendantVertices G) (hn2c : ¬IsTwoConnected G) :
    noncollinearCount G = 2 * (Fintype.card V - 4) ↔
      Nonempty (G ≃g dumbbellGraph (Fintype.card V)) := by
  classical
  constructor
  · intro heq_nc
    obtain ⟨S₁, S₂, a₁, a₂, hdisj, ha₁_not_S₂, ha₂_not_S₁, hlobe₁, hlobe₂, h2c₁, h2c₂⟩ :=
      exists_two_disjoint_minimal_cutLobes hconn hdeg (by omega) hn2c
    have hS₁_ge2 := two_le_card_of_cutLobe hdeg hlobe₁
    have hS₂_ge2 := two_le_card_of_cutLobe hdeg hlobe₂
    have hout₁ : 2 ≤ Fintype.card V - (insert a₁ S₁).card := by
      have hsub : S₂ ⊆ Finset.univ \ insert a₁ S₁ := by
        intro x hx
        rw [Finset.mem_sdiff, Finset.mem_insert, not_or]
        exact ⟨Finset.mem_univ x, fun h => ha₁_not_S₂ (h ▸ hx),
          fun h => Finset.disjoint_left.mp hdisj h hx⟩
      have hc := Finset.card_le_card hsub
      rw [Finset.card_sdiff, Finset.inter_univ, Finset.card_univ] at hc
      omega
    have hout₂ : 2 ≤ Fintype.card V - (insert a₂ S₂).card := by
      have hsub : S₁ ⊆ Finset.univ \ insert a₂ S₂ := by
        intro x hx
        rw [Finset.mem_sdiff, Finset.mem_insert, not_or]
        exact ⟨Finset.mem_univ x, fun h => ha₂_not_S₁ (h ▸ hx),
          fun h => Finset.disjoint_left.mp hdisj hx h⟩
      have hc := Finset.card_le_card hsub
      rw [Finset.card_sdiff, Finset.inter_univ, Finset.card_univ] at hc
      omega
    obtain ⟨hb₁, hwing₁⟩ := lobe_lower_bound_and_c4_wing hconn hdeg hlobe₁ h2c₁ hout₁
    obtain ⟨hb₂, hwing₂⟩ := lobe_lower_bound_and_c4_wing hconn hdeg hlobe₂ h2c₂ hout₂
    have hd_lobes := disjoint_lobeNCTriples (G := G) hdisj
    have hsub_all : lobeNCTriples G S₁ ∪ lobeNCTriples G S₂ ⊆ noncollinearFinset G :=
      Finset.union_subset (Finset.filter_subset _ _) (Finset.filter_subset _ _)
    have hcard_u : (lobeNCTriples G S₁ ∪ lobeNCTriples G S₂).card =
        (lobeNCTriples G S₁).card + (lobeNCTriples G S₂).card :=
      Finset.card_union_of_disjoint hd_lobes
    have hle_nc : (lobeNCTriples G S₁ ∪ lobeNCTriples G S₂).card ≤ noncollinearCount G :=
      Finset.card_le_card hsub_all
    have heq₁ : (lobeNCTriples G S₁).card = Fintype.card V - 4 := by omega
    have heq₂ : (lobeNCTriples G S₂).card = Fintype.card V - 4 := by omega
    have hall_nc : noncollinearFinset G = lobeNCTriples G S₁ ∪ lobeNCTriples G S₂ :=
      (Finset.eq_of_subset_of_card_le hsub_all (by change noncollinearCount G ≤ _; omega)).symm
    let n := Fintype.card V
    -- Every triple with `≤ 1` vertex in `S₁` and `≤ 1` vertex in `S₂` is collinear!
    have hcol_outside : ∀ x y z : V, x ≠ y → y ≠ z → x ≠ z →
        (({x, y, z} : Finset V) ∩ S₁).card ≤ 1 →
        (({x, y, z} : Finset V) ∩ S₂).card ≤ 1 →
        IsCollinearSet G ({x, y, z} : Finset V) := by
      intro x y z hxy hyz hxz hc1 hc2
      by_contra hnc
      have hmem : ({x, y, z} : Finset V) ∈ noncollinearFinset G :=
        mem_noncollinearFinset_of_triple ((not_isCollinearSet_triple_iff hxy hyz hxz).mp hnc)
      rw [hall_nc, Finset.mem_union] at hmem
      rcases hmem with hm1 | hm2
      · have := (Finset.mem_filter.mp hm1).2; omega
      · have := (Finset.mem_filter.mp hm2).2; omega
    obtain ⟨w₁, w₁', a₁', hw1_ne, hw1_a1', hw1'_a1', hS₁_eq,
      hadj_a1_w1, hadj_a1_w1', hnadj_a1_a1', hadj_a1'_w1, hadj_a1'_w1', hnadj_w1_w1', hd_a1_a1'⟩ :=
      hwing₁ heq₁
    obtain ⟨w₂, w₂', a₂', hw2_ne, hw2_a2', hw2'_a2', hS₂_eq,
      hadj_a2_w2, hadj_a2_w2', hnadj_a2_a2', hadj_a2'_w2, hadj_a2'_w2', hnadj_w2_w2', hd_a2_a2'⟩ :=
      hwing₂ heq₂
    have ha₁'_S₁ : a₁' ∈ S₁ := by rw [hS₁_eq]; simp
    have hw₁_S₁ : w₁ ∈ S₁ := by rw [hS₁_eq]; simp
    have hw₁'_S₁ : w₁' ∈ S₁ := by rw [hS₁_eq]; simp
    have ha₂'_S₂ : a₂' ∈ S₂ := by rw [hS₂_eq]; simp
    have hw₂_S₂ : w₂ ∈ S₂ := by rw [hS₂_eq]; simp
    have hw₂'_S₂ : w₂' ∈ S₂ := by rw [hS₂_eq]; simp
    have ha₁'_not_S₂ : a₁' ∉ S₂ := Finset.disjoint_left.mp hdisj ha₁'_S₁
    have ha₂'_not_S₁ : a₂' ∉ S₁ := Finset.disjoint_left.mp hdisj.symm ha₂'_S₂
    have hS₁_card : S₁.card = 3 := by
      rw [hS₁_eq, Finset.card_insert_of_notMem (by simp [hw1_ne, hw1_a1']),
          Finset.card_insert_of_notMem (by simp [hw1'_a1']), Finset.card_singleton]
    have hS₂_card : S₂.card = 3 := by
      rw [hS₂_eq, Finset.card_insert_of_notMem (by simp [hw2_ne, hw2_a2']),
          Finset.card_insert_of_notMem (by simp [hw2'_a2']), Finset.card_singleton]
    -- Spine `W = univ \ (S₁ ∪ S₂)` has `n - 6 ≥ 2` vertices, containing `a₁` and `a₂`
    let W := (Finset.univ : Finset V) \ (S₁ ∪ S₂)
    have hW_card : W.card = n - 6 := by
      rw [Finset.card_sdiff, Finset.inter_univ, Finset.card_univ,
          Finset.card_union_of_disjoint hdisj, hS₁_card, hS₂_card]
    have ha₁_W : a₁ ∈ W := Finset.mem_sdiff.mpr ⟨Finset.mem_univ a₁,
      by simp [hlobe₁.1, ha₁_not_S₂]⟩
    have ha₂_W : a₂ ∈ W := Finset.mem_sdiff.mpr ⟨Finset.mem_univ a₂,
      by simp [hlobe₂.1, ha₂_not_S₁]⟩
    -- Helper: for `z ∈ W`, `{a₁', a₂', z}` has `≤ 1` in `S₁` and `≤ 1` in `S₂`
    have hinter_a12z : ∀ z ∈ W,
        (({a₁', a₂', z} : Finset V) ∩ S₁).card ≤ 1 ∧
        (({a₁', a₂', z} : Finset V) ∩ S₂).card ≤ 1 := by
      intro z hzW
      have hz_not : z ∉ S₁ ∪ S₂ := (Finset.mem_sdiff.mp hzW).2
      simp only [Finset.mem_union, not_or] at hz_not
      refine ⟨?_, ?_⟩
      · have hsub : ({a₁', a₂', z} : Finset V) ∩ S₁ ⊆ {a₁'} := by
          intro u hu
          rcases Finset.mem_inter.mp hu with ⟨huT, huS⟩
          simp only [Finset.mem_insert, Finset.mem_singleton] at huT ⊢
          rcases huT with rfl | rfl | rfl
          · rfl
          · exact (ha₂'_not_S₁ huS).elim
          · exact (hz_not.1 huS).elim
        exact le_trans (Finset.card_le_card hsub) (by simp)
      · have hsub : ({a₁', a₂', z} : Finset V) ∩ S₂ ⊆ {a₂'} := by
          intro u hu
          rcases Finset.mem_inter.mp hu with ⟨huT, huS⟩
          simp only [Finset.mem_insert, Finset.mem_singleton] at huT ⊢
          rcases huT with rfl | rfl | rfl
          · exact (ha₁'_not_S₂ huS).elim
          · rfl
          · exact (hz_not.2 huS).elim
        exact le_trans (Finset.card_le_card hsub) (by simp)
    -- Step 1: `a₁ ≠ a₂`
    have ha12_ne : a₁ ≠ a₂ := by
      intro heq_a
      subst heq_a
      have hW_er : 0 < (W.erase a₁).card := by
        rw [Finset.card_erase_of_mem ha₁_W, hW_card]; omega
      obtain ⟨z, hz_er⟩ := Finset.card_pos.mp hW_er
      rcases Finset.mem_erase.mp hz_er with ⟨hza₁, hzW⟩
      have hz_not := (Finset.mem_sdiff.mp hzW).2
      simp only [Finset.mem_union, not_or] at hz_not
      have hd_z_pos : 0 < G.dist a₁ z := hconn.pos_dist_of_ne hza₁.symm
      have hd1z : G.dist a₁' z = 2 + G.dist a₁ z := by
        rw [dist_across_cutLobe hconn hlobe₁ ha₁'_S₁ hz_not.1,
            @SimpleGraph.dist_comm _ G a₁' a₁, hd_a1_a1']
      have hd2z : G.dist a₂' z = 2 + G.dist a₁ z := by
        rw [dist_across_cutLobe hconn hlobe₂ ha₂'_S₂ hz_not.2,
            @SimpleGraph.dist_comm _ G a₂' a₁, hd_a2_a2']
      have hd12 : G.dist a₁' a₂' = 4 := by
        rw [dist_across_cutLobe hconn hlobe₁ ha₁'_S₁ ha₂'_not_S₁,
            @SimpleGraph.dist_comm _ G a₁' a₁, hd_a1_a1', hd_a2_a2']
      have ha12'_ne : a₁' ≠ a₂' := fun h => ha₂'_not_S₁ (h ▸ ha₁'_S₁)
      have ha1'z : a₁' ≠ z := fun h => hz_not.1 (h ▸ ha₁'_S₁)
      have ha2'z : a₂' ≠ z := fun h => hz_not.2 (h ▸ ha₂'_S₂)
      have ⟨hc1, hc2⟩ := hinter_a12z z hzW
      have hcol := hcol_outside a₁' a₂' z ha12'_ne ha2'z ha1'z hc1 hc2
      have hnc : IsNonCollinearTriple G a₁' a₂' z := by
        refine ⟨ha12'_ne, ha2'z, ha1'z, ?_, ?_, ?_⟩
        · omega
        · rw [@SimpleGraph.dist_comm _ G z a₂']; omega
        · rw [@SimpleGraph.dist_comm _ G a₂' a₁']; omega
      exact ((not_isCollinearSet_triple_iff ha12'_ne ha2'z ha1'z).mpr hnc) hcol
    -- Step 2: Let `L = G.dist a₁ a₂ ≥ 1`. Every `z ∈ W` satisfies `d(a₁, z) + d(z, a₂) = L`!
    let L := G.dist a₁ a₂
    have hL_pos : 0 < L := hconn.pos_dist_of_ne ha12_ne
    have hW_geodesic : ∀ z ∈ W, G.dist a₁ z + G.dist z a₂ = L := by
      intro z hzW
      by_cases hza₁ : z = a₁
      · subst hza₁; simp [L]
      · by_cases hza₂ : z = a₂
        · subst hza₂; simp [L]
        · have hz_not := (Finset.mem_sdiff.mp hzW).2
          simp only [Finset.mem_union, not_or] at hz_not
          have hd1z : G.dist a₁' z = 2 + G.dist a₁ z := by
            rw [dist_across_cutLobe hconn hlobe₁ ha₁'_S₁ hz_not.1,
                @SimpleGraph.dist_comm _ G a₁' a₁, hd_a1_a1']
          have hd2z : G.dist a₂' z = 2 + G.dist z a₂ := by
            rw [dist_across_cutLobe hconn hlobe₂ ha₂'_S₂ hz_not.2,
                @SimpleGraph.dist_comm _ G a₂' a₂, hd_a2_a2', @SimpleGraph.dist_comm _ G a₂ z]
          have hd12 : G.dist a₁' a₂' = L + 4 := by
            rw [dist_across_cutLobe hconn hlobe₁ ha₁'_S₁ ha₂'_not_S₁,
                @SimpleGraph.dist_comm _ G a₁' a₁, hd_a1_a1',
                @SimpleGraph.dist_comm _ G a₁ a₂',
                dist_across_cutLobe hconn hlobe₂ ha₂'_S₂ ha₁_not_S₂,
                @SimpleGraph.dist_comm _ G a₂' a₂, hd_a2_a2',
                @SimpleGraph.dist_comm _ G a₂ a₁]
            dsimp [L]; omega
          have htri1 : G.dist z a₂ ≤ L + G.dist a₁ z := by
            rw [@SimpleGraph.dist_comm _ G z a₂]
            have := hconn.dist_triangle (u := a₂) (v := a₁) (w := z)
            rw [@SimpleGraph.dist_comm _ G a₂ a₁] at this
            exact this
          have htri2 : G.dist a₁ z ≤ L + G.dist z a₂ := by
            have := hconn.dist_triangle (u := a₁) (v := a₂) (w := z)
            rw [@SimpleGraph.dist_comm _ G a₂ z] at this
            exact this
          have ha12'_ne : a₁' ≠ a₂' := fun h => ha₂'_not_S₁ (h ▸ ha₁'_S₁)
          have ha1'z : a₁' ≠ z := fun h => hz_not.1 (h ▸ ha₁'_S₁)
          have ha2'z : a₂' ≠ z := fun h => hz_not.2 (h ▸ ha₂'_S₂)
          have ⟨hc1, hc2⟩ := hinter_a12z z hzW
          have hcol := hcol_outside a₁' a₂' z ha12'_ne ha2'z ha1'z hc1 hc2
          by_contra hsum_ne
          have hnc : IsNonCollinearTriple G a₁' a₂' z := by
            refine ⟨ha12'_ne, ha2'z, ha1'z, ?_, ?_, ?_⟩
            · omega
            · rw [@SimpleGraph.dist_comm _ G z a₂']; omega
            · rw [@SimpleGraph.dist_comm _ G a₂' a₁']; omega
          exact ((not_isCollinearSet_triple_iff ha12'_ne ha2'z ha1'z).mpr hnc) hcol
    -- Step 3: For distinct `z₁, z₂ ∈ W`, `d(z₁, z₂) = max (d(a₁, z₁) - d(a₁, z₂)) (d(a₁, z₂) - d(a₁, z₁))`
    have hW_dist : ∀ z₁ ∈ W, ∀ z₂ ∈ W, z₁ ≠ z₂ →
        (G.dist a₁ z₁ ≠ G.dist a₁ z₂) ∧
          G.dist z₁ z₂ = max (G.dist a₁ z₁ - G.dist a₁ z₂) (G.dist a₁ z₂ - G.dist a₁ z₁) := by
      intro z₁ hz₁W z₂ hz₂W hz12
      have hz₁_not := (Finset.mem_sdiff.mp hz₁W).2
      have hz₂_not := (Finset.mem_sdiff.mp hz₂W).2
      simp only [Finset.mem_union, not_or] at hz₁_not hz₂_not
      have hd1 : G.dist a₁' z₁ = 2 + G.dist a₁ z₁ := by
        rw [dist_across_cutLobe hconn hlobe₁ ha₁'_S₁ hz₁_not.1,
            @SimpleGraph.dist_comm _ G a₁' a₁, hd_a1_a1']
      have hd2 : G.dist a₁' z₂ = 2 + G.dist a₁ z₂ := by
        rw [dist_across_cutLobe hconn hlobe₁ ha₁'_S₁ hz₂_not.1,
            @SimpleGraph.dist_comm _ G a₁' a₁, hd_a1_a1']
      have htri : G.dist z₁ z₂ ≤ G.dist a₁ z₁ + G.dist a₁ z₂ := by
        have := hconn.dist_triangle (u := z₁) (v := a₁) (w := z₂)
        rw [@SimpleGraph.dist_comm _ G z₁ a₁] at this
        exact this
      have hd_pos : 0 < G.dist z₁ z₂ := hconn.pos_dist_of_ne hz12
      have ha1'z1 : a₁' ≠ z₁ := fun h => hz₁_not.1 (h ▸ ha₁'_S₁)
      have ha1'z2 : a₁' ≠ z₂ := fun h => hz₂_not.1 (h ▸ ha₁'_S₁)
      have hc1 : (({a₁', z₁, z₂} : Finset V) ∩ S₁).card ≤ 1 := by
        have hsub : ({a₁', z₁, z₂} : Finset V) ∩ S₁ ⊆ {a₁'} := by
          intro u hu
          rcases Finset.mem_inter.mp hu with ⟨huT, huS⟩
          simp only [Finset.mem_insert, Finset.mem_singleton] at huT ⊢
          rcases huT with rfl | rfl | rfl
          · rfl
          · exact (hz₁_not.1 huS).elim
          · exact (hz₂_not.1 huS).elim
        exact le_trans (Finset.card_le_card hsub) (by simp)
      have hc2 : (({a₁', z₁, z₂} : Finset V) ∩ S₂).card ≤ 1 := by
        have hsub : ({a₁', z₁, z₂} : Finset V) ∩ S₂ = ∅ := by
          ext u
          simp only [Finset.mem_inter, Finset.mem_insert, Finset.mem_singleton,
            Finset.notMem_empty, iff_false, not_and]
          rintro (rfl | rfl | rfl)
          · exact ha₁'_not_S₂
          · exact hz₁_not.2
          · exact hz₂_not.2
        rw [hsub]; simp
      have hcol := hcol_outside a₁' z₁ z₂ ha1'z1 hz12 ha1'z2 hc1 hc2
      have hlin : 2 + G.dist a₁ z₁ + G.dist z₁ z₂ = 2 + G.dist a₁ z₂ ∨
          2 + G.dist a₁ z₂ + G.dist z₁ z₂ = 2 + G.dist a₁ z₁ := by
        by_contra hne
        push Not at hne
        have hnc : IsNonCollinearTriple G a₁' z₁ z₂ := by
          refine ⟨ha1'z1, hz12, ha1'z2, ?_, ?_, ?_⟩
          · omega
          · rw [@SimpleGraph.dist_comm _ G z₂ z₁]; omega
          · rw [@SimpleGraph.dist_comm _ G z₁ a₁']; omega
        exact ((not_isCollinearSet_triple_iff ha1'z1 hz12 ha1'z2).mpr hnc) hcol
      omega
    -- Step 4: `z ↦ G.dist a₁ z` bijects `W` onto `Finset.Iic L`, so `L = n - 7`!
    have h_injW : Set.InjOn (fun z => G.dist a₁ z) W :=
      fun z₁ hz₁ z₂ hz₂ heq => by_contra fun hne => (hW_dist z₁ hz₁ z₂ hz₂ hne).1 heq
    have h_img_sub : W.image (fun z => G.dist a₁ z) ⊆ Finset.Iic L := by
      intro d hd
      rcases Finset.mem_image.mp hd with ⟨z, hzW, rfl⟩
      rw [Finset.mem_Iic]
      have := hW_geodesic z hzW
      omega
    have h_surj_Iic : Finset.Iic L ⊆ W.image (fun z => G.dist a₁ z) := by
      intro t ht
      rw [Finset.mem_Iic] at ht
      obtain ⟨p, hp⟩ := hconn.exists_walk_length_eq_dist a₁ a₂
      obtain ⟨z, hz_supp, hz_dist⟩ := exists_mem_support_dist_eq a₁ t p (by simp) ht
      -- Any vertex `z` on a shortest walk `p` from `a₁` to `a₂` satisfies `d(a₁, z) + d(z, a₂) = L`,
      -- hence cannot lie in `S₁` or `S₂`, so `z ∈ W`!
      have hp_split : (p.takeUntil z hz_supp).length + (p.dropUntil z hz_supp).length = p.length := by
        have := congrArg Walk.length (p.take_spec hz_supp)
        rwa [Walk.length_append] at this
      have h1_le := G.dist_le (p.takeUntil z hz_supp)
      have h2_le := G.dist_le (p.dropUntil z hz_supp)
      have hz_geo : G.dist a₁ z + G.dist z a₂ = L := by
        have htri := hconn.dist_triangle (u := a₁) (v := z) (w := a₂)
        omega
      have hz_not_S₁ : z ∉ S₁ := by
        intro hzS₁
        have hd_za2 := dist_across_cutLobe hconn hlobe₁ hzS₁ ha₂_not_S₁
        have hz_pos : 0 < G.dist a₁ z := hconn.pos_dist_of_ne (fun h => hlobe₁.1 (h ▸ hzS₁))
        have hc : G.dist z a₁ = G.dist a₁ z := SimpleGraph.dist_comm
        dsimp [L] at hz_geo
        omega
      have hz_not_S₂ : z ∉ S₂ := by
        intro hzS₂
        have hd_za1 := dist_across_cutLobe hconn hlobe₂ hzS₂ ha₁_not_S₂
        have hz_pos : 0 < G.dist z a₂ := hconn.pos_dist_of_ne (fun h => hlobe₂.1 (h.symm ▸ hzS₂))
        have hc1 : G.dist z a₁ = G.dist a₁ z := SimpleGraph.dist_comm
        have hc2 : G.dist a₂ a₁ = L := SimpleGraph.dist_comm
        omega
      have hzW : z ∈ W := Finset.mem_sdiff.mpr ⟨Finset.mem_univ z,
        by simp [hz_not_S₁, hz_not_S₂]⟩
      exact Finset.mem_image.mpr ⟨z, hzW, hz_dist⟩
    have h_img_eq : W.image (fun z => G.dist a₁ z) = Finset.Iic L :=
      Finset.Subset.antisymm h_img_sub h_surj_Iic
    have hL_eq : L = n - 7 := by
      have hc := congrArg Finset.card h_img_eq
      rw [Finset.card_image_of_injOn h_injW, hW_card, Nat.card_Iic] at hc
      omega
    -- Step 5: Construct explicit graph isomorphism `toFin : V ≃ Fin n` with `dumbbellGraph n`!
    let idxOf (x : V) : ℕ :=
      if x = a₁' then 0
      else if x = w₁ then 1
      else if x = w₁' then 2
      else if x ∈ W then G.dist a₁ x + 3
      else if x = w₂ then n - 3
      else if x = w₂' then n - 2
      else n - 1
    have hidx_lt : ∀ x : V, idxOf x < n := by
      intro x
      dsimp [idxOf]
      split_ifs with h0 h1 h2 hW hw2 hw2'
      · omega
      · omega
      · omega
      · have := hW_geodesic x hW; omega
      · omega
      · omega
      · omega
    -- Partition membership helper for any `x : V`
    have hV_cases : ∀ x : V,
        x = a₁' ∨ x = w₁ ∨ x = w₁' ∨ x ∈ W ∨ x = w₂ ∨ x = w₂' ∨ x = a₂' := by
      intro x
      by_cases hxW : x ∈ W
      · exact Or.inr (Or.inr (Or.inr (Or.inl hxW)))
      · have hxU : x ∈ S₁ ∪ S₂ := by
          by_contra hnot
          exact hxW (Finset.mem_sdiff.mpr ⟨Finset.mem_univ x, hnot⟩)
        rcases Finset.mem_union.mp hxU with hx1 | hx2
        · rw [hS₁_eq] at hx1
          simp only [Finset.mem_insert, Finset.mem_singleton] at hx1
          rcases hx1 with rfl | rfl | rfl
          · exact Or.inr (Or.inl rfl)
          · exact Or.inr (Or.inr (Or.inl rfl))
          · exact Or.inl rfl
        · rw [hS₂_eq] at hx2
          simp only [Finset.mem_insert, Finset.mem_singleton] at hx2
          rcases hx2 with rfl | rfl | rfl
          · exact Or.inr (Or.inr (Or.inr (Or.inr (Or.inl rfl))))
          · exact Or.inr (Or.inr (Or.inr (Or.inr (Or.inr (Or.inl rfl)))))
          · exact Or.inr (Or.inr (Or.inr (Or.inr (Or.inr (Or.inr rfl)))))
    -- Exact `idxOf` values on the 7 disjoint parts
    have hidx_a1' : idxOf a₁' = 0 := by simp [idxOf]
    have hidx_w1 : idxOf w₁ = 1 := by simp [idxOf, hw1_a1']
    have hidx_w1' : idxOf w₁' = 2 := by simp [idxOf, hw1'_a1', hw1_ne.symm]
    have hidx_W : ∀ z ∈ W, idxOf z = G.dist a₁ z + 3 := by
      intro z hzW
      have hz_not := (Finset.mem_sdiff.mp hzW).2
      simp only [Finset.mem_union, not_or] at hz_not
      have h1 : z ≠ a₁' := fun h => hz_not.1 (h ▸ ha₁'_S₁)
      have h2 : z ≠ w₁ := fun h => hz_not.1 (h ▸ hw₁_S₁)
      have h3 : z ≠ w₁' := fun h => hz_not.1 (h ▸ hw₁'_S₁)
      simp [idxOf, h1, h2, h3, hzW]
    have hS2_not_S1W : ∀ u ∈ S₂, u ≠ a₁' ∧ u ≠ w₁ ∧ u ≠ w₁' ∧ u ∉ W := by
      intro u huS₂
      refine ⟨fun h => ha₁'_not_S₂ (h ▸ huS₂),
        fun h => Finset.disjoint_left.mp hdisj hw₁_S₁ (h ▸ huS₂),
        fun h => Finset.disjoint_left.mp hdisj hw₁'_S₁ (h ▸ huS₂),
        fun h => (Finset.mem_sdiff.mp h).2 (Finset.mem_union_right S₁ huS₂)⟩
    have hidx_w2 : idxOf w₂ = n - 3 := by
      rcases hS2_not_S1W w₂ hw₂_S₂ with ⟨h1, h2, h3, h4⟩
      simp [idxOf, h1, h2, h3, h4]
    have hidx_w2' : idxOf w₂' = n - 2 := by
      rcases hS2_not_S1W w₂' hw₂'_S₂ with ⟨h1, h2, h3, h4⟩
      simp [idxOf, h1, h2, h3, h4, hw2_ne.symm]
    have hidx_a2' : idxOf a₂' = n - 1 := by
      rcases hS2_not_S1W a₂' ha₂'_S₂ with ⟨h1, h2, h3, h4⟩
      simp [idxOf, h1, h2, h3, h4, hw2_a2'.symm, hw2'_a2'.symm]
    have hidx_a1 : idxOf a₁ = 3 := by rw [hidx_W a₁ ha₁_W]; simp
    have hidx_a2 : idxOf a₂ = n - 4 := by
      rw [hidx_W a₂ ha₂_W]
      omega
    let toFinFun : V → Fin n := fun x => ⟨idxOf x, hidx_lt x⟩
    have h_inj_toFin : Function.Injective toFinFun := by
      intro x y hxy_fin
      have hxy_idx : idxOf x = idxOf y := congrArg Fin.val hxy_fin
      have boundW : ∀ z ∈ W, 3 ≤ idxOf z ∧ idxOf z ≤ n - 4 := by
        intro z hzW
        rw [hidx_W z hzW]
        have := hW_geodesic z hzW
        omega
      rcases hV_cases x with hx | hx | hx | hxW | hx | hx | hx <;>
        rcases hV_cases y with hy | hy | hy | hyW | hy | hy | hy
      all_goals (
        try (rw [hx] at hxy_idx ⊢)
        try (rw [hy] at hxy_idx ⊢)
        try rfl
        try (have ⟨bx1, bx2⟩ := boundW _ hxW)
        try (have ⟨by1, by2⟩ := boundW _ hyW)
        try (rw [hidx_a1'] at hxy_idx)
        try (rw [hidx_w1] at hxy_idx)
        try (rw [hidx_w1'] at hxy_idx)
        try (rw [hidx_w2] at hxy_idx)
        try (rw [hidx_w2'] at hxy_idx)
        try (rw [hidx_a2'] at hxy_idx)
        try (exfalso; omega)
      )
      -- Remaining case: `hxW : x ∈ W` and `hyW : y ∈ W`
      rw [hidx_W x hxW, hidx_W y hyW] at hxy_idx
      exact h_injW hxW hyW (by dsimp only; omega)
    let equivFin : V ≃ Fin n :=
      Equiv.ofBijective toFinFun
        ((Fintype.bijective_iff_injective_and_card toFinFun).mpr
          ⟨h_inj_toFin, by rw [Fintype.card_fin]⟩)
    -- Verify adjacency preservation `G.Adj x y ↔ (dumbbellGraph n).Adj (equivFin x) (equivFin y)`
    have hadj_iff_dir : ∀ x y : V, idxOf x < idxOf y →
        (G.Adj x y ↔ dumbbellAdjAux n (idxOf x) (idxOf y)) := by
      intro x y hlt_idx
      have boundW : ∀ z ∈ W, 3 ≤ idxOf z ∧ idxOf z ≤ n - 4 := by
        intro z hzW
        rw [hidx_W z hzW]
        have := hW_geodesic z hzW
        omega
      -- Helper: no edge from `S₁` to `V \ insert a₁ S₁`
      have no_S1_out : ∀ s ∈ S₁, ∀ v, v ≠ a₁ → v ∉ S₁ → ¬G.Adj s v :=
        fun s hs v hva hvS => hlobe₁.2.2.2.2 s hs v (by simp [hva, hvS])
      -- Helper: no edge from `S₂` to `V \ insert a₂ S₂`
      have no_S2_out : ∀ s ∈ S₂, ∀ v, v ≠ a₂ → v ∉ S₂ → ¬G.Adj s v :=
        fun s hs v hva hvS => hlobe₂.2.2.2.2 s hs v (by simp [hva, hvS])
      rcases hV_cases x with hx | hx | hx | hxW | hx | hx | hx <;>
        rcases hV_cases y with hy | hy | hy | hyW | hy | hy | hy
      -- Eliminate impossible `idxOf x < idxOf y` combinations first:
      all_goals (
        try (rw [hx] at hlt_idx ⊢)
        try (rw [hy] at hlt_idx ⊢)
        try (have ⟨bx1, bx2⟩ := boundW _ hxW)
        try (have ⟨by1, by2⟩ := boundW _ hyW)
        try (rw [hidx_a1'] at hlt_idx ⊢)
        try (rw [hidx_w1] at hlt_idx ⊢)
        try (rw [hidx_w1'] at hlt_idx ⊢)
        try (rw [hidx_w2] at hlt_idx ⊢)
        try (rw [hidx_w2'] at hlt_idx ⊢)
        try (rw [hidx_a2'] at hlt_idx ⊢)
        try (exfalso; omega)
      )
      · -- (a₁', w₁): 0, 1
        unfold dumbbellAdjAux
        exact ⟨fun _ => by omega, fun _ => hadj_a1'_w1⟩
      · -- (a₁', w₁'): 0, 2
        unfold dumbbellAdjAux
        exact ⟨fun _ => by omega, fun _ => hadj_a1'_w1'⟩
      · -- (a₁', y ∈ W): 0, idxOf y ≥ 3
        unfold dumbbellAdjAux
        have hy_notS1 : y ∉ S₁ := fun h => (Finset.mem_sdiff.mp hyW).2 (Finset.mem_union_left S₂ h)
        have hnadj : ¬G.Adj a₁' y := by
          by_cases hya1 : y = a₁
          · subst hya1; exact fun h => hnadj_a1_a1' h.symm
          · exact no_S1_out a₁' ha₁'_S₁ y hya1 hy_notS1
        exact ⟨fun h => (hnadj h).elim, fun h => by omega⟩
      · -- (a₁', w₂)
        unfold dumbbellAdjAux
        have hnadj := no_S1_out a₁' ha₁'_S₁ w₂ (fun h => ha₁_not_S₂ (h ▸ hw₂_S₂))
          (Finset.disjoint_left.mp hdisj.symm hw₂_S₂)
        exact ⟨fun h => (hnadj h).elim, fun h => by omega⟩
      · -- (a₁', w₂')
        unfold dumbbellAdjAux
        have hnadj := no_S1_out a₁' ha₁'_S₁ w₂' (fun h => ha₁_not_S₂ (h ▸ hw₂'_S₂))
          (Finset.disjoint_left.mp hdisj.symm hw₂'_S₂)
        exact ⟨fun h => (hnadj h).elim, fun h => by omega⟩
      · -- (a₁', a₂')
        unfold dumbbellAdjAux
        have hnadj := no_S1_out a₁' ha₁'_S₁ a₂' (fun h => ha₁_not_S₂ (h ▸ ha₂'_S₂)) ha₂'_not_S₁
        exact ⟨fun h => (hnadj h).elim, fun h => by omega⟩
      · -- (w₁, w₁'): 1, 2
        unfold dumbbellAdjAux
        exact ⟨fun h => (hnadj_w1_w1' h).elim, fun h => by omega⟩
      · -- (w₁, y ∈ W): 1, idxOf y
        unfold dumbbellAdjAux
        have hy_notS1 : y ∉ S₁ := fun h => (Finset.mem_sdiff.mp hyW).2 (Finset.mem_union_left S₂ h)
        by_cases hya1 : y = a₁
        · subst hya1; rw [hidx_a1]
          exact ⟨fun _ => by omega, fun _ => hadj_a1_w1.symm⟩
        · have hy_ne3 : idxOf y ≠ 3 := fun h => hya1 (h_inj_toFin (Fin.ext (h.trans hidx_a1.symm)))
          have hnadj := no_S1_out w₁ hw₁_S₁ y hya1 hy_notS1
          exact ⟨fun h => (hnadj h).elim, fun h => by omega⟩
      · -- (w₁, w₂)
        unfold dumbbellAdjAux
        have hnadj := no_S1_out w₁ hw₁_S₁ w₂ (fun h => ha₁_not_S₂ (h ▸ hw₂_S₂))
          (Finset.disjoint_left.mp hdisj.symm hw₂_S₂)
        exact ⟨fun h => (hnadj h).elim, fun h => by omega⟩
      · -- (w₁, w₂')
        unfold dumbbellAdjAux
        have hnadj := no_S1_out w₁ hw₁_S₁ w₂' (fun h => ha₁_not_S₂ (h ▸ hw₂'_S₂))
          (Finset.disjoint_left.mp hdisj.symm hw₂'_S₂)
        exact ⟨fun h => (hnadj h).elim, fun h => by omega⟩
      · -- (w₁, a₂')
        unfold dumbbellAdjAux
        have hnadj := no_S1_out w₁ hw₁_S₁ a₂' (fun h => ha₁_not_S₂ (h ▸ ha₂'_S₂)) ha₂'_not_S₁
        exact ⟨fun h => (hnadj h).elim, fun h => by omega⟩
      · -- (w₁', y ∈ W): 2, idxOf y
        unfold dumbbellAdjAux
        have hy_notS1 : y ∉ S₁ := fun h => (Finset.mem_sdiff.mp hyW).2 (Finset.mem_union_left S₂ h)
        by_cases hya1 : y = a₁
        · subst hya1; rw [hidx_a1]
          exact ⟨fun _ => by omega, fun _ => hadj_a1_w1'.symm⟩
        · have hy_ne3 : idxOf y ≠ 3 := fun h => hya1 (h_inj_toFin (Fin.ext (h.trans hidx_a1.symm)))
          have hnadj := no_S1_out w₁' hw₁'_S₁ y hya1 hy_notS1
          exact ⟨fun h => (hnadj h).elim, fun h => by omega⟩
      · -- (w₁', w₂)
        unfold dumbbellAdjAux
        have hnadj := no_S1_out w₁' hw₁'_S₁ w₂ (fun h => ha₁_not_S₂ (h ▸ hw₂_S₂))
          (Finset.disjoint_left.mp hdisj.symm hw₂_S₂)
        exact ⟨fun h => (hnadj h).elim, fun h => by omega⟩
      · -- (w₁', w₂')
        unfold dumbbellAdjAux
        have hnadj := no_S1_out w₁' hw₁'_S₁ w₂' (fun h => ha₁_not_S₂ (h ▸ hw₂'_S₂))
          (Finset.disjoint_left.mp hdisj.symm hw₂'_S₂)
        exact ⟨fun h => (hnadj h).elim, fun h => by omega⟩
      · -- (w₁', a₂')
        unfold dumbbellAdjAux
        have hnadj := no_S1_out w₁' hw₁'_S₁ a₂' (fun h => ha₁_not_S₂ (h ▸ ha₂'_S₂)) ha₂'_not_S₁
        exact ⟨fun h => (hnadj h).elim, fun h => by omega⟩
      · -- (x ∈ W, y ∈ W) with `idxOf x < idxOf y`
        have hne_xy : x ≠ y := fun h => by subst h; omega
        have hd_xy := (hW_dist x hxW y hyW hne_xy).2
        rw [hidx_W x hxW] at hlt_idx bx1 bx2 ⊢
        rw [hidx_W y hyW] at hlt_idx by1 by2 ⊢
        rw [← dist_eq_one_iff_adj, hd_xy]
        unfold dumbbellAdjAux
        omega
      · -- (x ∈ W, w₂): idxOf x ≤ n - 4, n - 3
        unfold dumbbellAdjAux
        have hx_notS2 : x ∉ S₂ := fun h => (Finset.mem_sdiff.mp hxW).2 (Finset.mem_union_right S₁ h)
        by_cases hxa2 : x = a₂
        · subst hxa2; rw [hidx_a2]
          exact ⟨fun _ => by omega, fun _ => hadj_a2_w2⟩
        · have hx_nen4 : idxOf x ≠ n - 4 :=
            fun h => hxa2 (h_inj_toFin (Fin.ext (h.trans hidx_a2.symm)))
          have hnadj : ¬G.Adj x w₂ := fun h => no_S2_out w₂ hw₂_S₂ x hxa2 hx_notS2 h.symm
          exact ⟨fun h => (hnadj h).elim, fun h => by omega⟩
      · -- (x ∈ W, w₂'): idxOf x ≤ n - 4, n - 2
        unfold dumbbellAdjAux
        have hx_notS2 : x ∉ S₂ := fun h => (Finset.mem_sdiff.mp hxW).2 (Finset.mem_union_right S₁ h)
        by_cases hxa2 : x = a₂
        · subst hxa2; rw [hidx_a2]
          exact ⟨fun _ => by omega, fun _ => hadj_a2_w2'⟩
        · have hx_nen4 : idxOf x ≠ n - 4 :=
            fun h => hxa2 (h_inj_toFin (Fin.ext (h.trans hidx_a2.symm)))
          have hnadj : ¬G.Adj x w₂' := fun h => no_S2_out w₂' hw₂'_S₂ x hxa2 hx_notS2 h.symm
          exact ⟨fun h => (hnadj h).elim, fun h => by omega⟩
      · -- (x ∈ W, a₂'): idxOf x ≤ n - 4, n - 1
        unfold dumbbellAdjAux
        have hx_notS2 : x ∉ S₂ := fun h => (Finset.mem_sdiff.mp hxW).2 (Finset.mem_union_right S₁ h)
        have hnadj : ¬G.Adj x a₂' := by
          by_cases hxa2 : x = a₂
          · subst hxa2; exact hnadj_a2_a2'
          · exact fun h => no_S2_out a₂' ha₂'_S₂ x hxa2 hx_notS2 h.symm
        exact ⟨fun h => (hnadj h).elim, fun h => by omega⟩
      · -- (w₂, w₂'): n - 3, n - 2
        unfold dumbbellAdjAux
        exact ⟨fun h => (hnadj_w2_w2' h).elim, fun h => by omega⟩
      · -- (w₂, a₂'): n - 3, n - 1
        unfold dumbbellAdjAux
        exact ⟨fun _ => by omega, fun _ => hadj_a2'_w2.symm⟩
      · -- (w₂', a₂'): n - 2, n - 1
        unfold dumbbellAdjAux
        exact ⟨fun _ => by omega, fun _ => hadj_a2'_w2'.symm⟩
    -- Notice: for `a < b`, `dumbbellAdjAux n b a` is ALWAYS false (`dumbbellAdjAux` is strictly increasing)!
    have haux_lt : ∀ a b : ℕ, dumbbellAdjAux n a b → a < b := by
      intro a b h; unfold dumbbellAdjAux at h; omega
    refine ⟨{
      toEquiv := equivFin
      map_rel_iff' := ?_ }⟩
    intro x y
    change (dumbbellGraph n).Adj (toFinFun x) (toFinFun y) ↔ G.Adj x y
    by_cases hxy : x = y
    · subst hxy; simp
    · have hne_idx : idxOf x ≠ idxOf y :=
        fun h => hxy (h_inj_toFin (Fin.ext h))
      rcases lt_or_gt_of_ne hne_idx with hlt | hgt
      · change (dumbbellAdjAux n (idxOf x) (idxOf y) ∨ dumbbellAdjAux n (idxOf y) (idxOf x)) ↔ _
        have hfalse : ¬dumbbellAdjAux n (idxOf y) (idxOf x) :=
          fun h => Nat.lt_asymm hlt (haux_lt _ _ h)
        simp only [hfalse, or_false]
        exact (hadj_iff_dir x y hlt).symm
      · change (dumbbellAdjAux n (idxOf x) (idxOf y) ∨ dumbbellAdjAux n (idxOf y) (idxOf x)) ↔ _
        have hfalse : ¬dumbbellAdjAux n (idxOf x) (idxOf y) :=
          fun h => Nat.lt_asymm hgt (haux_lt _ _ h)
        simp only [hfalse, false_or]
        rw [G.adj_comm]
        exact (hadj_iff_dir y x hgt).symm
  · rintro ⟨e⟩
    rw [iso_noncollinearCount_eq e, dumbbell_noncollinearCount_eq hn]

end CutLobes

end IntervalIndex
