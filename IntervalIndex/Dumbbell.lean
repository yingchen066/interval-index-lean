/-
Copyright (c) 2026 Ying Chen. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Ying Chen
-/
module

public import IntervalIndex.Basic
/-!
# The Dumbbell Graph `D_n` and Isomorphism Invariance

For `n ≥ 8`, the **dumbbell graph** `D_n` (`dumbbellGraph n` on `Fin n`) consists of two disjoint
`4`-cycles `(0, 1, 3, 2)` and `(n - 4, n - 3, n - 1, n - 2)` joined between vertices `3` and
`n - 4` by a path `3 — 4 — ⋯ — (n - 4)` of length `n - 7` (containing `n - 8` internal vertices).

This module establishes:
1. Graph isomorphism invariance (`G ≃g H`) of `intervalIndex`, `collinearCount`,
   `noncollinearCount`, `NoPendantVertices`, and `IsTwoConnected`.
2. Structural properties of `dumbbellGraph n` (`n ≥ 8`): connectivity, `NoPendantVertices`
   (`δ(D_n) ≥ 2`), and existence of a cut vertex (`¬IsTwoConnected (dumbbellGraph n)`).
3. Exact closed-form distances on `dumbbellGraph n` via the longitudinal coordinate `dumbbellPos`,
   and **Proposition 4**: `noncollinearCount (dumbbellGraph n) = 2 * (n - 4)`, hence
   `6 * intervalIndex (dumbbellGraph n) = (n^3 - n) - 12 * (n - 4)`.
-/


@[expose] public section

open scoped BigOperators
open SimpleGraph

namespace IntervalIndex

section IsoInvariance

variable {V W : Type*} [Fintype V] [DecidableEq V] [Fintype W] [DecidableEq W]
  {G : SimpleGraph V} {H : SimpleGraph W}

omit [Fintype V] [DecidableEq V] [Fintype W] [DecidableEq W] in
/-- Graph isomorphisms preserve graph distance `SimpleGraph.dist`. -/
lemma iso_dist_eq (e : G ≃g H) (u v : V) : H.dist (e u) (e v) = G.dist u v := by
  have hedist : H.edist (e u) (e v) = G.edist u v := by
    apply le_antisymm
    · by_cases hr : G.Reachable u v
      · obtain ⟨p, hp⟩ := hr.exists_walk_length_eq_edist
        rw [← hp, ← Walk.length_map e.toHom]
        exact H.edist_le (p.map e.toHom)
      · rw [edist_eq_top_of_not_reachable hr]
        exact le_top
    · by_cases hr : H.Reachable (e u) (e v)
      · obtain ⟨q, hq⟩ := hr.exists_walk_length_eq_edist
        have h1 : G.edist (e.symm (e u)) (e.symm (e v)) ≤ (q.map e.symm.toHom).length :=
          G.edist_le _
        rw [Walk.length_map, hq] at h1
        simpa using h1
      · rw [edist_eq_top_of_not_reachable hr]
        exact le_top
  simp [SimpleGraph.dist, hedist]

omit [Fintype V] [DecidableEq V] [Fintype W] [DecidableEq W] in
lemma iso_isBetween_iff (e : G ≃g H) {x y z : V} :
    IsBetween H (e x) (e y) (e z) ↔ IsBetween G x y z := by
  simp only [IsBetween, e.injective.ne_iff, iso_dist_eq e]

omit [Fintype V] [DecidableEq V] [Fintype W] [DecidableEq W] in
lemma iso_isCollinearSet_map_iff (e : G ≃g H) (T : Finset V) :
    IsCollinearSet H (T.map e.toEquiv.toEmbedding) ↔ IsCollinearSet G T := by
  constructor
  · rintro ⟨x', hx', y', hy', z', hz', hb⟩
    rcases Finset.mem_map.mp hx' with ⟨x, hx, rfl⟩
    rcases Finset.mem_map.mp hy' with ⟨y, hy, rfl⟩
    rcases Finset.mem_map.mp hz' with ⟨z, hz, rfl⟩
    exact ⟨x, hx, y, hy, z, hz, (iso_isBetween_iff e).mp hb⟩
  · rintro ⟨x, hx, y, hy, z, hz, hb⟩
    exact ⟨e x, Finset.mem_map_of_mem e.toEquiv.toEmbedding hx,
      e y, Finset.mem_map_of_mem e.toEquiv.toEmbedding hy,
      e z, Finset.mem_map_of_mem e.toEquiv.toEmbedding hz,
      (iso_isBetween_iff e).mpr hb⟩

omit [DecidableEq V] [DecidableEq W] in
/-- Graph isomorphisms preserve `noncollinearCount`. -/
theorem iso_noncollinearCount_eq (e : G ≃g H) :
    noncollinearCount G = noncollinearCount H := by
  classical
  refine Finset.card_bij (fun T _ => T.map e.toEquiv.toEmbedding)
    (fun T hT => ?_)
    (fun T₁ _ T₂ _ heq => ?_)
    (fun T' hT' => ?_)
  · rw [noncollinearFinset, Finset.mem_filter, Finset.mem_powersetCard] at hT ⊢
    rcases hT with ⟨⟨_, hcard⟩, hnc⟩
    refine ⟨⟨Finset.subset_univ _, by rw [Finset.card_map, hcard]⟩, ?_⟩
    rwa [iso_isCollinearSet_map_iff e]
  · exact Finset.map_inj.mp heq
  · rw [noncollinearFinset, Finset.mem_filter, Finset.mem_powersetCard] at hT'
    rcases hT' with ⟨⟨_, hcard'⟩, hnc'⟩
    let T := T'.map e.symm.toEquiv.toEmbedding
    have hmap : T.map e.toEquiv.toEmbedding = T' := by
      ext w
      simp only [T, Finset.mem_map, Equiv.toEmbedding_apply]
      constructor
      · rintro ⟨v, ⟨w', hw', rfl⟩, rfl⟩
        simpa using hw'
      · intro hw
        exact ⟨e.symm w, ⟨w, hw, rfl⟩, by simp⟩
    refine ⟨T, ?_, hmap⟩
    rw [noncollinearFinset, Finset.mem_filter, Finset.mem_powersetCard]
    refine ⟨⟨Finset.subset_univ _, by simp [T, hcard']⟩, ?_⟩
    rw [← iso_isCollinearSet_map_iff e, hmap]
    exact hnc'

/-- Graph isomorphisms preserve `collinearCount`. -/
theorem iso_collinearCount_eq (e : G ≃g H) :
    collinearCount G = collinearCount H := by
  have hcard : Fintype.card V = Fintype.card W := Fintype.card_congr e.toEquiv
  have h1 := @collinearCount_add_noncollinearCount V _ _ G
  have h2 := @collinearCount_add_noncollinearCount W _ _ H
  have hnc := iso_noncollinearCount_eq e
  have hch : (Fintype.card V).choose 3 = (Fintype.card W).choose 3 :=
    congrArg (fun k => k.choose 3) hcard
  omega

/-- Graph isomorphisms preserve `intervalIndex` on connected graphs. -/
theorem iso_intervalIndex_eq (e : G ≃g H) (hconn : G.Connected) :
    intervalIndex G = intervalIndex H := by
  have : Nonempty W := ⟨e hconn.nonempty.some⟩
  have hconnH : H.Connected := ⟨fun u v => by
    obtain ⟨p⟩ := hconn (e.symm u) (e.symm v)
    exact ⟨(p.map e.toHom).copy (by simp) (by simp)⟩⟩
  rw [intervalIndex_eq_choose_two_add_collinear hconn,
      intervalIndex_eq_choose_two_add_collinear hconnH,
      Fintype.card_congr e.toEquiv, iso_collinearCount_eq e]

omit [DecidableEq V] [DecidableEq W] in
/-- Graph isomorphisms preserve `NoPendantVertices`. -/
theorem iso_noPendantVertices_iff [DecidableRel G.Adj] [DecidableRel H.Adj] (e : G ≃g H) :
    NoPendantVertices G ↔ NoPendantVertices H := by
  constructor
  · intro h w
    have hdeg : G.degree (e.symm w) = H.degree w := by
      simp
    rw [← hdeg]
    exact h (e.symm w)
  · intro h v
    have hdeg : H.degree (e v) = G.degree v := by
      simp
    rw [← hdeg]
    exact h (e v)

omit [DecidableEq V] [DecidableEq W] in
/-- Graph isomorphisms preserve `IsTwoConnected`. -/
theorem iso_isTwoConnected_iff (e : G ≃g H) :
    IsTwoConnected G ↔ IsTwoConnected H := by
  have hcard : Fintype.card V = Fintype.card W := Fintype.card_congr e.toEquiv
  have hconn_iff : G.Connected ↔ H.Connected := by
    constructor
    · intro hg
      have : Nonempty W := ⟨e hg.nonempty.some⟩
      refine ⟨fun u v => ?_⟩
      obtain ⟨p⟩ := hg (e.symm u) (e.symm v)
      exact ⟨(p.map e.toHom).copy (by simp) (by simp)⟩
    · intro hh
      have : Nonempty V := ⟨e.symm hh.nonempty.some⟩
      refine ⟨fun u v => ?_⟩
      obtain ⟨p⟩ := hh (e u) (e v)
      exact ⟨(p.map e.symm.toHom).copy (by simp) (by simp)⟩
  constructor
  · rintro ⟨hc, hg, hdel⟩
    refine ⟨hcard ▸ hc, hconn_iff.mp hg, fun c => ?_⟩
    have hcG := hdel (e.symm c)
    obtain ⟨x₀⟩ := hcG.nonempty
    have : Nonempty {y : W | y ≠ c} :=
      ⟨⟨e x₀.1, fun heq => x₀.2 (by simpa using congrArg e.symm heq)⟩⟩
    refine ⟨fun u v => ?_⟩
    have hu' : e.symm u.1 ≠ e.symm c := fun h => u.2 (by simpa using congrArg e h)
    have hv' : e.symm v.1 ≠ e.symm c := fun h => v.2 (by simpa using congrArg e h)
    obtain ⟨p⟩ := hcG ⟨e.symm u.1, hu'⟩ ⟨e.symm v.1, hv'⟩
    let f : (G.induce {x : V | x ≠ e.symm c}) →g (H.induce {y : W | y ≠ c}) :=
      { toFun := fun x => ⟨e x.1, fun h => x.2 (by simpa using congrArg e.symm h)⟩
        map_rel' := fun {a b} hab => by
          change H.Adj (e a.1) (e b.1)
          exact e.map_rel_iff.mpr hab }
    exact ⟨(p.map f).copy (by ext; simp [f]) (by ext; simp [f])⟩
  · rintro ⟨hc, hh, hdel⟩
    refine ⟨hcard.symm ▸ hc, hconn_iff.mpr hh, fun c => ?_⟩
    have hcH := hdel (e c)
    obtain ⟨y₀⟩ := hcH.nonempty
    have : Nonempty {x : V | x ≠ c} :=
      ⟨⟨e.symm y₀.1, fun heq => y₀.2 (by simpa using congrArg e heq)⟩⟩
    refine ⟨fun u v => ?_⟩
    have hu' : e u.1 ≠ e c := fun h => u.2 (e.injective h)
    have hv' : e v.1 ≠ e c := fun h => v.2 (e.injective h)
    obtain ⟨p⟩ := hcH ⟨e u.1, hu'⟩ ⟨e v.1, hv'⟩
    let f : (H.induce {y : W | y ≠ e c}) →g (G.induce {x : V | x ≠ c}) :=
      { toFun := fun y => ⟨e.symm y.1, fun h => y.2 (by simpa using congrArg e h)⟩
        map_rel' := fun {a b} hab => by
          change G.Adj (e.symm a.1) (e.symm b.1)
          exact e.symm.map_rel_iff.mpr hab }
    exact ⟨(p.map f).copy (by ext; simp [f]) (by ext; simp [f])⟩

end IsoInvariance

section DumbbellConstruction

/-- Unordered-edge predicate for the `n`-vertex dumbbell graph `D_n` (`n ≥ 8`) on `Fin n`. -/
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
  intro h
  unfold dumbbellAdjAux at h
  omega

/-- The `n`-vertex dumbbell graph `D_n` on `Fin n`. -/
def dumbbellGraph (n : ℕ) : SimpleGraph (Fin n) where
  Adj u v := dumbbellAdjAux n u.1 v.1 ∨ dumbbellAdjAux n v.1 u.1
  symm := ⟨fun _ _ h => h.symm⟩
  loopless := ⟨fun _ h => h.elim dumbbellAdjAux_irrefl dumbbellAdjAux_irrefl⟩

instance instDecidableRelDumbbellAdj (n : ℕ) : DecidableRel (dumbbellGraph n).Adj := by
  intro u v
  change Decidable (dumbbellAdjAux n u.1 v.1 ∨ dumbbellAdjAux n v.1 u.1)
  infer_instance

/-- Longitudinal coordinate `pos : Fin n → ℕ` along `D_n` (`0 .. n - 3`). -/
def dumbbellPos (n : ℕ) (u : Fin n) : ℕ :=
  if u.1 = 0 then 0
  else if u.1 = 1 ∨ u.1 = 2 then 1
  else if u.1 ≤ n - 4 then u.1 - 1
  else if u.1 = n - 3 ∨ u.1 = n - 2 then n - 4
  else n - 3

lemma dumbbellPos_of_zero {n : ℕ} {u : Fin n} (h : u.1 = 0) : dumbbellPos n u = 0 := by
  unfold dumbbellPos; simp [h]

lemma dumbbellPos_of_one {n : ℕ} {u : Fin n} (h : u.1 = 1) : dumbbellPos n u = 1 := by
  unfold dumbbellPos; simp [h]

lemma dumbbellPos_of_two {n : ℕ} {u : Fin n} (h : u.1 = 2) : dumbbellPos n u = 1 := by
  unfold dumbbellPos; simp [h]

lemma dumbbellPos_of_mid {n : ℕ} {u : Fin n} (h1 : 3 ≤ u.1) (h2 : u.1 ≤ n - 4) :
    dumbbellPos n u = u.1 - 1 := by
  unfold dumbbellPos; split_ifs <;> omega

lemma dumbbellPos_of_sub_three {n : ℕ} (hn : 8 ≤ n) {u : Fin n} (h : u.1 = n - 3) :
    dumbbellPos n u = n - 4 := by
  unfold dumbbellPos; split_ifs <;> omega

lemma dumbbellPos_of_sub_two {n : ℕ} (hn : 8 ≤ n) {u : Fin n} (h : u.1 = n - 2) :
    dumbbellPos n u = n - 4 := by
  unfold dumbbellPos; split_ifs <;> omega

lemma dumbbellPos_of_sub_one {n : ℕ} (hn : 8 ≤ n) {u : Fin n} (h : u.1 = n - 1) :
    dumbbellPos n u = n - 3 := by
  have hu := u.2
  unfold dumbbellPos; split_ifs <;> omega

lemma dumbbellPos_eq_sub_three_iff {n : ℕ} (hn : 8 ≤ n) (u : Fin n) :
    dumbbellPos n u = n - 3 ↔ u.1 = n - 1 := by
  have hu := u.2
  constructor <;> intro h <;> (unfold dumbbellPos at *; split_ifs at * <;> omega)

lemma dumbbellPos_eq_zero_iff {n : ℕ} (hn : 8 ≤ n) (u : Fin n) :
    dumbbellPos n u = 0 ↔ u.1 = 0 := by
  have hu := u.2
  constructor <;> intro h <;> (unfold dumbbellPos at *; split_ifs at * <;> omega)

lemma dumbbellPos_strict_of_le {n : ℕ} (hn : 8 ≤ n) {a b : Fin n}
    (hab : a.1 ≠ b.1)
    (hnwing : ¬((a.1 = 1 ∧ b.1 = 2) ∨ (a.1 = 2 ∧ b.1 = 1) ∨
      (a.1 = n - 3 ∧ b.1 = n - 2) ∨ (a.1 = n - 2 ∧ b.1 = n - 3)))
    (hle : dumbbellPos n a ≤ dumbbellPos n b) :
    dumbbellPos n a < dumbbellPos n b := by
  have ha := a.2
  have hb := b.2
  unfold dumbbellPos at hle ⊢
  split_ifs at hle ⊢ <;> omega

lemma dumbbellPos_le {n : ℕ} (hn : 8 ≤ n) (u : Fin n) : dumbbellPos n u ≤ n - 3 := by
  unfold dumbbellPos
  split_ifs <;> omega

lemma dumbbellPos_mono {n : ℕ} (hn : 8 ≤ n) {u v : Fin n} (huv : u.1 ≤ v.1) :
    dumbbellPos n u ≤ dumbbellPos n v := by
  have hu := u.2
  have hv := v.2
  unfold dumbbellPos
  split_ifs <;> omega

/-- Adjacent vertices in `D_n` (`n ≥ 8`) differ in `dumbbellPos` by exactly `1`. -/
lemma dumbbellPos_adj_diff {n : ℕ} (hn : 8 ≤ n) {u v : Fin n}
    (hadj : (dumbbellGraph n).Adj u v) :
    dumbbellPos n v = dumbbellPos n u + 1 ∨ dumbbellPos n u = dumbbellPos n v + 1 := by
  have hu : u.1 < n := u.2
  have hv : v.1 < n := v.2
  rcases hadj with h | h
  · left
    unfold dumbbellAdjAux at h
    unfold dumbbellPos
    split_ifs <;> omega
  · right
    unfold dumbbellAdjAux at h
    unfold dumbbellPos
    split_ifs <;> omega

/-- Every walk in `D_n` has length at least `|pos(u) - pos(v)|`. -/
lemma dumbbellPos_diff_le_walk_length {n : ℕ} (hn : 8 ≤ n) {u v : Fin n}
    (p : (dumbbellGraph n).Walk u v) :
    dumbbellPos n v ≤ dumbbellPos n u + p.length ∧
      dumbbellPos n u ≤ dumbbellPos n v + p.length := by
  induction p with
  | nil => simp
  | @cons a b c hadj q ih =>
    have hstep := dumbbellPos_adj_diff hn hadj
    simp only [Walk.length_cons]
    omega

/-- Spine vertex `dumbbellSpine n hn p hp : Fin n` realizing each longitudinal position `0 ≤ p ≤ n - 3`. -/
def dumbbellSpine (n : ℕ) (hn : 8 ≤ n) (p : ℕ) (hp : p ≤ n - 3) : Fin n :=
  if p = 0 then ⟨0, by omega⟩
  else if p = 1 then ⟨1, by omega⟩
  else if p ≤ n - 5 then ⟨p + 1, by omega⟩
  else if p = n - 4 then ⟨n - 3, by omega⟩
  else ⟨n - 1, by omega⟩

lemma dumbbellSpine_val {n : ℕ} (hn : 8 ≤ n) (p : ℕ) (hp : p ≤ n - 3) :
    (dumbbellSpine n hn p hp).1 =
      if p = 0 then 0
      else if p = 1 then 1
      else if p ≤ n - 5 then p + 1
      else if p = n - 4 then n - 3
      else n - 1 := by
  unfold dumbbellSpine
  split_ifs <;> rfl

lemma dumbbellSpine_dumbbellPos_eq {n : ℕ} (hn : 8 ≤ n) (u : Fin n)
    (hu2 : u.1 ≠ 2) (hun2 : u.1 ≠ n - 2) (hp : dumbbellPos n u ≤ n - 3) :
    (dumbbellSpine n hn (dumbbellPos n u) hp).1 = u.1 := by
  have hu := u.2
  rw [dumbbellSpine_val]
  by_cases h0 : u.1 = 0
  · rw [dumbbellPos_of_zero h0]; simp [h0]
  · by_cases h1 : u.1 = 1
    · rw [dumbbellPos_of_one h1]; simp [h1]
    · by_cases hmid : u.1 ≤ n - 4
      · rw [dumbbellPos_of_mid (by omega) hmid]; split_ifs <;> omega
      · by_cases hn3 : u.1 = n - 3
        · rw [dumbbellPos_of_sub_three hn hn3]; split_ifs <;> omega
        · rw [dumbbellPos_of_sub_one hn (by omega)]; split_ifs <;> omega

lemma dumbbellSpine_adj_succ {n : ℕ} (hn : 8 ≤ n) (p : ℕ) (hp : p + 1 ≤ n - 3) :
    (dumbbellGraph n).Adj (dumbbellSpine n hn p (by omega)) (dumbbellSpine n hn (p + 1) hp) := by
  left
  unfold dumbbellAdjAux
  by_cases hp0 : p = 0
  · have ha : (dumbbellSpine n hn p (by omega)).1 = 0 := by rw [dumbbellSpine_val]; simp [hp0]
    have hb : (dumbbellSpine n hn (p + 1) hp).1 = 1 := by rw [dumbbellSpine_val]; split_ifs <;> omega
    rw [ha, hb]; left; exact ⟨rfl, Or.inl rfl⟩
  · by_cases hp1 : p = 1
    · have ha : (dumbbellSpine n hn p (by omega)).1 = 1 := by rw [dumbbellSpine_val]; simp [hp1]
      have hb : (dumbbellSpine n hn (p + 1) hp).1 = 3 := by rw [dumbbellSpine_val]; split_ifs <;> omega
      rw [ha, hb]; right; left; exact ⟨Or.inl rfl, rfl⟩
    · by_cases hple : p ≤ n - 6
      · have ha : (dumbbellSpine n hn p (by omega)).1 = p + 1 := by rw [dumbbellSpine_val]; split_ifs <;> omega
        have hb : (dumbbellSpine n hn (p + 1) hp).1 = p + 2 := by rw [dumbbellSpine_val]; split_ifs <;> omega
        rw [ha, hb]; right; right; left; omega
      · by_cases hp5 : p = n - 5
        · have ha : (dumbbellSpine n hn p (by omega)).1 = n - 4 := by
            rw [dumbbellSpine_val]; split_ifs <;> first | contradiction | omega
          have hb : (dumbbellSpine n hn (p + 1) hp).1 = n - 3 := by
            rw [dumbbellSpine_val]; split_ifs <;> first | contradiction | omega
          rw [ha, hb]; right; right; right; left; exact ⟨by omega, rfl, Or.inl rfl⟩
        · have ha : (dumbbellSpine n hn p (by omega)).1 = n - 3 := by
            rw [dumbbellSpine_val]; split_ifs <;> first | contradiction | omega
          have hb : (dumbbellSpine n hn (p + 1) hp).1 = n - 1 := by
            rw [dumbbellSpine_val]; split_ifs <;> first | contradiction | omega
          rw [ha, hb]; right; right; right; right; exact ⟨by omega, Or.inl rfl, rfl⟩

/-- Walk along the spine of exact length `k`. -/
lemma dumbbellSpine_walk {n : ℕ} (hn : 8 ≤ n) :
    ∀ (p k : ℕ) (hpk : p + k ≤ n - 3),
      ∃ w : (dumbbellGraph n).Walk (dumbbellSpine n hn p (by omega))
        (dumbbellSpine n hn (p + k) hpk), w.length = k := by
  intro p k
  induction k with
  | zero =>
    intro hpk
    refine ⟨Walk.nil.copy rfl ?_, by simp⟩
    apply Fin.ext
    rw [dumbbellSpine_val, dumbbellSpine_val]
    simp
  | succ k ih =>
    intro hpk
    obtain ⟨w₀, hw₀⟩ := ih (by omega)
    have hadj := dumbbellSpine_adj_succ hn (p + k) (by omega)
    refine ⟨(w₀.append hadj.toWalk).copy rfl ?_, ?_⟩
    · apply Fin.ext
      rw [dumbbellSpine_val, dumbbellSpine_val]
      have heq : p + k + 1 = p + (k + 1) := by omega
      simp only [heq]
    · simp [hw₀]

/-- `dumbbellGraph n` (`n ≥ 8`) is connected. -/
theorem dumbbell_connected {n : ℕ} (hn : 8 ≤ n) : (dumbbellGraph n).Connected := by
  have : Nonempty (Fin n) := ⟨⟨0, by omega⟩⟩
  suffices h0 : ∀ u : Fin n, (dumbbellGraph n).Reachable ⟨0, by omega⟩ u by
    exact ⟨fun u v => (h0 u).symm.trans (h0 v)⟩
  intro u
  have hu : u.1 < n := u.2
  by_cases h2 : u.1 = 2
  · have hadj : (dumbbellGraph n).Adj ⟨0, by omega⟩ u := by
      left; unfold dumbbellAdjAux; dsimp; omega
    exact hadj.reachable
  · by_cases hn2 : u.1 = n - 2
    · obtain ⟨w, _⟩ := dumbbellSpine_walk hn 0 (n - 5) (by omega)
      have hsp0 : dumbbellSpine n hn 0 (by omega) = ⟨0, by omega⟩ := by
        apply Fin.ext; rw [dumbbellSpine_val]; simp
      have hsp1 : dumbbellSpine n hn (0 + (n - 5)) (by omega) = ⟨n - 4, by omega⟩ := by
        apply Fin.ext; rw [dumbbellSpine_val]; dsimp; split_ifs <;> omega
      have hr : (dumbbellGraph n).Reachable ⟨0, by omega⟩ ⟨n - 4, by omega⟩ :=
        ⟨w.copy hsp0 hsp1⟩
      have hadj : (dumbbellGraph n).Adj ⟨n - 4, by omega⟩ u := by
        left; unfold dumbbellAdjAux; dsimp; omega
      exact hr.trans hadj.reachable
    · have hpos_le := dumbbellPos_le hn u
      obtain ⟨w, _⟩ := dumbbellSpine_walk hn 0 (dumbbellPos n u) (by omega)
      have hsp0 : dumbbellSpine n hn 0 (by omega) = ⟨0, by omega⟩ := by
        apply Fin.ext; rw [dumbbellSpine_val]; simp
      have hspu : dumbbellSpine n hn (0 + dumbbellPos n u) (by omega) = u := by
        apply Fin.ext
        have h1 : (dumbbellSpine n hn (0 + dumbbellPos n u) (by omega)).1 =
            (dumbbellSpine n hn (dumbbellPos n u) hpos_le).1 := by
          rw [dumbbellSpine_val, dumbbellSpine_val]; simp
        rw [h1]
        exact dumbbellSpine_dumbbellPos_eq hn u h2 hn2 hpos_le
      exact ⟨w.copy hsp0 hspu⟩

/-- Every vertex of `D_n` (`n ≥ 8`) has degree at least `2` (`NoPendantVertices`). -/
theorem dumbbell_noPendantVertices {n : ℕ} (hn : 8 ≤ n) :
    NoPendantVertices (dumbbellGraph n) := by
  intro u
  have hu : u.1 < n := u.2
  have hex : ∃ a b : Fin n, a ≠ b ∧ (dumbbellGraph n).Adj u a ∧ (dumbbellGraph n).Adj u b := by
    by_cases h0 : u.1 = 0
    · refine ⟨⟨1, by omega⟩, ⟨2, by omega⟩,
        by intro h; exact absurd (congrArg Fin.val h) (by dsimp; omega), ?_, ?_⟩
      · left; unfold dumbbellAdjAux; dsimp; omega
      · left; unfold dumbbellAdjAux; dsimp; omega
    · by_cases h12 : u.1 = 1 ∨ u.1 = 2
      · refine ⟨⟨0, by omega⟩, ⟨3, by omega⟩,
          by intro h; exact absurd (congrArg Fin.val h) (by dsimp; omega), ?_, ?_⟩
        · right; unfold dumbbellAdjAux; dsimp; omega
        · left; unfold dumbbellAdjAux; dsimp; omega
      · by_cases h3 : u.1 = 3
        · refine ⟨⟨1, by omega⟩, ⟨4, by omega⟩,
            by intro h; exact absurd (congrArg Fin.val h) (by dsimp; omega), ?_, ?_⟩
          · right; unfold dumbbellAdjAux; dsimp; omega
          · left; unfold dumbbellAdjAux; dsimp; omega
        · by_cases hmid : 4 ≤ u.1 ∧ u.1 < n - 4
          · refine ⟨⟨u.1 - 1, by omega⟩, ⟨u.1 + 1, by omega⟩,
              by intro h; exact absurd (congrArg Fin.val h) (by dsimp only; omega), ?_, ?_⟩
            · right; unfold dumbbellAdjAux; dsimp only; omega
            · left; unfold dumbbellAdjAux; dsimp only; omega
          · by_cases hn4 : u.1 = n - 4
            · refine ⟨⟨u.1 - 1, by omega⟩, ⟨n - 3, by omega⟩,
                by intro h; exact absurd (congrArg Fin.val h) (by dsimp only; omega), ?_, ?_⟩
              · right; unfold dumbbellAdjAux; dsimp only; omega
              · left; unfold dumbbellAdjAux; dsimp only; omega
            · by_cases hn32 : u.1 = n - 3 ∨ u.1 = n - 2
              · refine ⟨⟨n - 4, by omega⟩, ⟨n - 1, by omega⟩,
                  by intro h; exact absurd (congrArg Fin.val h) (by dsimp only; omega), ?_, ?_⟩
                · right; unfold dumbbellAdjAux; dsimp only; omega
                · left; unfold dumbbellAdjAux; dsimp only; omega
              · refine ⟨⟨n - 3, by omega⟩, ⟨n - 2, by omega⟩,
                  by intro h; exact absurd (congrArg Fin.val h) (by dsimp only; omega), ?_, ?_⟩
                · right; unfold dumbbellAdjAux; dsimp only; omega
                · right; unfold dumbbellAdjAux; dsimp only; omega
  rcases hex with ⟨a, b, hab, hadj_a, hadj_b⟩
  have hsub : ({a, b} : Finset (Fin n)) ⊆ (dumbbellGraph n).neighborFinset u := by
    intro w hw
    simp only [Finset.mem_insert, Finset.mem_singleton] at hw
    rw [mem_neighborFinset]
    rcases hw with rfl | rfl <;> assumption
  have hcard2 : ({a, b} : Finset (Fin n)).card = 2 := by
    rw [Finset.card_insert_of_notMem (by simp [hab]), Finset.card_singleton]
  exact hcard2 ▸ Finset.card_le_card hsub

/-- `D_n` (`n ≥ 8`) is NOT `2`-connected: deleting vertex `3` disconnects `0` from `n - 1`. -/
theorem dumbbell_not_isTwoConnected {n : ℕ} (hn : 8 ≤ n) :
    ¬IsTwoConnected (dumbbellGraph n) := by
  rintro ⟨_, _, hdel⟩
  let c : Fin n := ⟨3, by omega⟩
  have hc := hdel c
  let u₀ : {x : Fin n | x ≠ c} :=
    ⟨⟨0, by omega⟩, by intro h; exact absurd (congrArg Fin.val h) (by dsimp [c]; omega)⟩
  let v₀ : {x : Fin n | x ≠ c} :=
    ⟨⟨n - 1, by omega⟩, by intro h; exact absurd (congrArg Fin.val h) (by dsimp [c]; omega)⟩
  obtain ⟨p⟩ := hc u₀ v₀
  have hlt3 : ∀ (x y : {z : Fin n | z ≠ c}),
      ((dumbbellGraph n).induce {z : Fin n | z ≠ c}).Walk x y → x.1.1 < 3 → y.1.1 < 3 := by
    intro x y w
    induction w with
    | nil => exact id
    | @cons a b d hadj q ih =>
      intro ha3
      apply ih
      have hb_ne3 : b.1.1 ≠ 3 := fun h => b.2 (Fin.ext h)
      have ha_lt : a.1.1 < n := a.1.2
      have hb_lt : b.1.1 < n := b.1.2
      change (dumbbellGraph n).Adj a.1 b.1 at hadj
      rcases hadj with h | h <;> {
        unfold dumbbellAdjAux at h
        omega
      }
  have hv_lt : v₀.1.1 < 3 := hlt3 u₀ v₀ p (by dsimp [u₀]; omega)
  dsimp [v₀] at hv_lt
  omega

/-- Exact distance formula in `D_n` (`n ≥ 8`). -/
theorem dumbbell_dist_eq {n : ℕ} (hn : 8 ≤ n) (u v : Fin n) :
    (dumbbellGraph n).dist u v =
      if u = v then 0
      else if (u.1 = 1 ∧ v.1 = 2) ∨ (u.1 = 2 ∧ v.1 = 1) ∨
              (u.1 = n - 3 ∧ v.1 = n - 2) ∨ (u.1 = n - 2 ∧ v.1 = n - 3) then 2
      else max (dumbbellPos n u - dumbbellPos n v) (dumbbellPos n v - dumbbellPos n u) := by
  have hconn := dumbbell_connected hn
  by_cases huv : u = v
  · subst huv; simp
  · simp only [huv, ↓reduceIte]
    have hu : u.1 < n := u.2
    have hv : v.1 < n := v.2
    have hne_val : u.1 ≠ v.1 := fun h => huv (Fin.ext h)
    split_ifs with hwing
    · apply le_antisymm
      · rcases hwing with ⟨hu1, hv2⟩ | ⟨hu2, hv1⟩ | ⟨hun3, hvn2⟩ | ⟨hun2, hvn3⟩
        · have hadj1 : (dumbbellGraph n).Adj u ⟨0, by omega⟩ := by right; unfold dumbbellAdjAux; dsimp; omega
          have hadj2 : (dumbbellGraph n).Adj ⟨0, by omega⟩ v := by left; unfold dumbbellAdjAux; dsimp; omega
          exact le_trans ((dumbbellGraph n).dist_le (Walk.cons hadj1 (Walk.cons hadj2 Walk.nil))) (by simp)
        · have hadj1 : (dumbbellGraph n).Adj u ⟨0, by omega⟩ := by right; unfold dumbbellAdjAux; dsimp; omega
          have hadj2 : (dumbbellGraph n).Adj ⟨0, by omega⟩ v := by left; unfold dumbbellAdjAux; dsimp; omega
          exact le_trans ((dumbbellGraph n).dist_le (Walk.cons hadj1 (Walk.cons hadj2 Walk.nil))) (by simp)
        · have hadj1 : (dumbbellGraph n).Adj u ⟨n - 1, by omega⟩ := by left; unfold dumbbellAdjAux; dsimp; omega
          have hadj2 : (dumbbellGraph n).Adj ⟨n - 1, by omega⟩ v := by right; unfold dumbbellAdjAux; dsimp; omega
          exact le_trans ((dumbbellGraph n).dist_le (Walk.cons hadj1 (Walk.cons hadj2 Walk.nil))) (by simp)
        · have hadj1 : (dumbbellGraph n).Adj u ⟨n - 1, by omega⟩ := by left; unfold dumbbellAdjAux; dsimp; omega
          have hadj2 : (dumbbellGraph n).Adj ⟨n - 1, by omega⟩ v := by right; unfold dumbbellAdjAux; dsimp; omega
          exact le_trans ((dumbbellGraph n).dist_le (Walk.cons hadj1 (Walk.cons hadj2 Walk.nil))) (by simp)
      · have hnadj : ¬(dumbbellGraph n).Adj u v := by
          rintro (h | h) <;> { unfold dumbbellAdjAux at h; omega }
        have hgt1 := hconn.one_lt_dist_of_ne_of_not_adj huv hnadj
        omega
    · apply le_antisymm
      · suffices hdir : ∀ a b : Fin n, a ≠ b →
            ¬((a.1 = 1 ∧ b.1 = 2) ∨ (a.1 = 2 ∧ b.1 = 1) ∨
              (a.1 = n - 3 ∧ b.1 = n - 2) ∨ (a.1 = n - 2 ∧ b.1 = n - 3)) →
            dumbbellPos n a ≤ dumbbellPos n b →
            (dumbbellGraph n).dist a b ≤ dumbbellPos n b - dumbbellPos n a by
          rcases le_total (dumbbellPos n u) (dumbbellPos n v) with hle | hle
          · have h1 := hdir u v huv hwing hle
            omega
          · have hwing' : ¬((v.1 = 1 ∧ u.1 = 2) ∨ (v.1 = 2 ∧ u.1 = 1) ∨
                (v.1 = n - 3 ∧ u.1 = n - 2) ∨ (v.1 = n - 2 ∧ u.1 = n - 3)) := by omega
            have h1 := hdir v u (Ne.symm huv) hwing' hle
            rw [@SimpleGraph.dist_comm _ (dumbbellGraph n) u v]
            omega
        intro a b hab hnwing hle
        have ha : a.1 < n := a.2
        have hb : b.1 < n := b.2
        have hab_val : a.1 ≠ b.1 := fun h => hab (Fin.ext h)
        have hlt_pos : dumbbellPos n a < dumbbellPos n b :=
          dumbbellPos_strict_of_le hn hab_val hnwing hle
        have hpb_le : dumbbellPos n b ≤ n - 3 := dumbbellPos_le hn b
        by_cases hshort : (a.1 = 0 ∧ b.1 = 2) ∨ (a.1 = 2 ∧ b.1 = 3) ∨
            (a.1 = n - 4 ∧ b.1 = n - 2) ∨ (a.1 = n - 2 ∧ b.1 = n - 1)
        · have hadj : (dumbbellGraph n).Adj a b := by
            left; unfold dumbbellAdjAux; omega
          have hd1 : (dumbbellGraph n).dist a b = 1 := dist_eq_one_iff_adj.mpr hadj
          have hdiff1 : dumbbellPos n b - dumbbellPos n a = 1 := by
            rcases hshort with ⟨h1, h2⟩ | ⟨h1, h2⟩ | ⟨h1, h2⟩ | ⟨h1, h2⟩
            · rw [dumbbellPos_of_zero h1, dumbbellPos_of_two h2]
            · rw [dumbbellPos_of_two h1, dumbbellPos_of_mid (u := b) (by omega) (by omega)]; omega
            · rw [dumbbellPos_of_mid (u := a) (by omega) (by omega), dumbbellPos_of_sub_two hn h2]; omega
            · rw [dumbbellPos_of_sub_two hn h1, dumbbellPos_of_sub_one hn h2]; omega
          omega
        · have ha_not_n2 : a.1 ≠ n - 2 := by
            intro han2
            have hpa := dumbbellPos_of_sub_two hn han2
            have hpb_eq : dumbbellPos n b = n - 3 := by omega
            have hbn1 : b.1 = n - 1 := (dumbbellPos_eq_sub_three_iff hn b).mp hpb_eq
            exact hshort (Or.inr (Or.inr (Or.inr ⟨han2, hbn1⟩)))
          have hb_not_2 : b.1 ≠ 2 := by
            intro hb2
            have hpb := dumbbellPos_of_two hb2
            have hpa_eq : dumbbellPos n a = 0 := by omega
            have ha0 : a.1 = 0 := (dumbbellPos_eq_zero_iff hn a).mp hpa_eq
            exact hshort (Or.inl ⟨ha0, hb2⟩)
          have hnot_a2_pb2 : a.1 = 2 → dumbbellPos n b ≠ 2 := by
            intro ha2 hpb2
            have hb3 : b.1 = 3 := by
              unfold dumbbellPos at hpb2
              split_ifs at hpb2 <;> omega
            exact hshort (Or.inr (Or.inl ⟨ha2, hb3⟩))
          have hnot_bn2_pan5 : b.1 = n - 2 → dumbbellPos n a ≠ n - 5 := by
            intro hbn2 hpan5
            have han4 : a.1 = n - 4 := by
              unfold dumbbellPos at hpan5
              split_ifs at hpan5 <;> omega
            exact hshort (Or.inr (Or.inr (Or.inl ⟨han4, hbn2⟩)))
          let pa' : ℕ := if a.1 = 2 then 2 else dumbbellPos n a
          let pb' : ℕ := if b.1 = n - 2 then n - 5 else dumbbellPos n b
          have hpa_pb : pa' ≤ pb' := by
            by_cases ha2 : a.1 = 2 <;> by_cases hbn2 : b.1 = n - 2 <;>
              simp only [pa', pb', ha2, hbn2, ↓reduceIte]
            · omega
            · have hpa := dumbbellPos_of_two ha2
              have hne2 := hnot_a2_pb2 ha2
              omega
            · have hpb := dumbbellPos_of_sub_two hn hbn2
              have hnen5 := hnot_bn2_pan5 hbn2
              omega
            · omega
          have hpb'_le : pb' ≤ n - 3 := by
            by_cases hbn2 : b.1 = n - 2 <;> simp only [pb', hbn2, ↓reduceIte] <;> omega
          obtain ⟨w_mid, hw_mid⟩ := dumbbellSpine_walk hn pa' (pb' - pa') (by omega)
          have h_left : ∃ wL : (dumbbellGraph n).Walk a (dumbbellSpine n hn pa' (by omega)),
              wL.length = pa' - dumbbellPos n a := by
            by_cases ha2 : a.1 = 2
            · have hadj : (dumbbellGraph n).Adj a ⟨3, by omega⟩ := by
                left; unfold dumbbellAdjAux; dsimp only; omega
              have hsp : dumbbellSpine n hn pa' (by omega) = ⟨3, by omega⟩ := by
                apply Fin.ext
                rw [dumbbellSpine_val]
                have hpa2 : pa' = 2 := by simp [pa', ha2]
                rw [hpa2]
                dsimp only
                split_ifs <;> omega
              have hpos_a : dumbbellPos n a = 1 := dumbbellPos_of_two ha2
              refine ⟨hadj.toWalk.copy rfl hsp.symm, ?_⟩
              simp [pa', ha2, hpos_a]
            · have hsp : dumbbellSpine n hn pa' (by omega) = a := by
                apply Fin.ext
                have hpa_eq : pa' = dumbbellPos n a := by simp [pa', ha2]
                have h1 : (dumbbellSpine n hn pa' (by omega)).1 =
                    (dumbbellSpine n hn (dumbbellPos n a) (by omega)).1 := by
                  rw [dumbbellSpine_val, dumbbellSpine_val, hpa_eq]
                rw [h1]
                exact dumbbellSpine_dumbbellPos_eq hn a ha2 ha_not_n2 (by omega)
              refine ⟨Walk.nil.copy rfl hsp.symm, ?_⟩
              simp [pa', ha2]
          have h_right : ∃ wR : (dumbbellGraph n).Walk
              (dumbbellSpine n hn (pa' + (pb' - pa')) (by omega)) b,
              wR.length = dumbbellPos n b - pb' := by
            by_cases hbn2 : b.1 = n - 2
            · have hadj : (dumbbellGraph n).Adj ⟨n - 4, by omega⟩ b := by
                left; unfold dumbbellAdjAux; dsimp only; omega
              have hsp : dumbbellSpine n hn (pa' + (pb' - pa')) (by omega) = ⟨n - 4, by omega⟩ := by
                apply Fin.ext
                rw [dumbbellSpine_val]
                have hsum_eq : pa' + (pb' - pa') = n - 5 := by
                  have hpb_eq : pb' = n - 5 := by simp [pb', hbn2]
                  omega
                rw [hsum_eq]
                dsimp only
                split_ifs <;> omega
              have hpos_b : dumbbellPos n b = n - 4 := dumbbellPos_of_sub_two hn hbn2
              refine ⟨hadj.toWalk.copy hsp.symm rfl, ?_⟩
              simp [pb', hbn2, hpos_b]
              omega
            · have hsp : dumbbellSpine n hn (pa' + (pb' - pa')) (by omega) = b := by
                apply Fin.ext
                have hsum_eq : pa' + (pb' - pa') = dumbbellPos n b := by
                  have hpb_eq : pb' = dumbbellPos n b := by simp [pb', hbn2]
                  omega
                have h1 : (dumbbellSpine n hn (pa' + (pb' - pa')) (by omega)).1 =
                    (dumbbellSpine n hn (dumbbellPos n b) hpb_le).1 := by
                  rw [dumbbellSpine_val, dumbbellSpine_val, hsum_eq]
                rw [h1]
                exact dumbbellSpine_dumbbellPos_eq hn b hb_not_2 hbn2 hpb_le
              refine ⟨Walk.nil.copy hsp.symm rfl, ?_⟩
              simp [pb', hbn2]
          obtain ⟨wL, hwL⟩ := h_left
          obtain ⟨wR, hwR⟩ := h_right
          let w_full := wL.append (w_mid.append wR)
          have hlen : w_full.length = dumbbellPos n b - dumbbellPos n a := by
            simp only [w_full, Walk.length_append, hwL, hw_mid, hwR]
            have hpa_ge : dumbbellPos n a ≤ pa' := by
              dsimp [pa']; split_ifs with ha2
              · rw [dumbbellPos_of_two ha2]; omega
              · omega
            have hpb_le' : pb' ≤ dumbbellPos n b := by
              dsimp [pb']; split_ifs with hbn2
              · rw [dumbbellPos_of_sub_two hn hbn2]; omega
              · omega
            omega
          exact hlen ▸ (dumbbellGraph n).dist_le w_full
      · obtain ⟨p, hp⟩ := hconn.exists_walk_length_eq_dist u v
        have ⟨h1, h2⟩ := dumbbellPos_diff_le_walk_length hn p
        omega

/-- Simplified distance formula on `D_n` when `a.1 < b.1` (only 2 branches!). -/
lemma dumbbell_dist_of_lt {n : ℕ} (hn : 8 ≤ n) {a b : Fin n} (hab : a.1 < b.1) :
    (dumbbellGraph n).dist a b =
      if (a.1 = 1 ∧ b.1 = 2) ∨ (a.1 = n - 3 ∧ b.1 = n - 2) then 2
      else dumbbellPos n b - dumbbellPos n a := by
  have hne : a ≠ b := fun h => by subst h; omega
  have hmono := dumbbellPos_mono hn (le_of_lt hab)
  rw [dumbbell_dist_eq hn a b]
  simp only [hne, ↓reduceIte]
  split_ifs <;> omega

/-- Standalone classification of ordered non-collinear triples `a < b < c` in `D_n` (`n ≥ 8`). -/
lemma dumbbell_ordered_triple_wing {n : ℕ} (hn : 8 ≤ n) {a b c : Fin n}
    (hab_lt : a.1 < b.1) (hbc_lt : b.1 < c.1)
    (hnc : ¬IsCollinearSet (dumbbellGraph n) ({a, b, c} : Finset (Fin n))) :
    (a.1 = 1 ∧ b.1 = 2 ∧ 4 ≤ c.1) ∨ (a.1 ≤ n - 5 ∧ b.1 = n - 3 ∧ c.1 = n - 2) := by
  have hac_lt : a.1 < c.1 := lt_trans hab_lt hbc_lt
  have ha_lt : a.1 < n := a.2
  have hb_lt : b.1 < n := b.2
  have hc_lt : c.1 < n := c.2
  have ha_mem : a ∈ ({a, b, c} : Finset (Fin n)) := by simp
  have hb_mem : b ∈ ({a, b, c} : Finset (Fin n)) := by simp
  have hc_mem : c ∈ ({a, b, c} : Finset (Fin n)) := by simp
  have hd_ab := dumbbell_dist_of_lt hn hab_lt
  have hd_bc := dumbbell_dist_of_lt hn hbc_lt
  have hd_ac := dumbbell_dist_of_lt hn hac_lt
  by_cases hL : a.1 = 1 ∧ b.1 = 2
  · by_cases hc3 : c.1 = 3
    · exfalso; apply hnc
      refine ⟨a, ha_mem, c, hc_mem, b, hb_mem, fun h => by subst h; omega,
        fun h => by subst h; omega, fun h => by subst h; omega, ?_⟩
      have hpa := dumbbellPos_of_one hL.1
      have hpb := dumbbellPos_of_two hL.2
      have hpc := dumbbellPos_of_mid (u := c) (by omega) (by omega)
      have cab : (a.1 = 1 ∧ b.1 = 2) ∨ (a.1 = n - 3 ∧ b.1 = n - 2) := Or.inl hL
      have cbc : ¬((b.1 = 1 ∧ c.1 = 2) ∨ (b.1 = n - 3 ∧ c.1 = n - 2)) := by omega
      have cac : ¬((a.1 = 1 ∧ c.1 = 2) ∨ (a.1 = n - 3 ∧ c.1 = n - 2)) := by omega
      simp only [cab, ↓reduceIte] at hd_ab
      simp only [cbc, ↓reduceIte, hpb, hpc] at hd_bc
      simp only [cac, ↓reduceIte, hpa, hpc] at hd_ac
      rw [@SimpleGraph.dist_comm _ (dumbbellGraph n) c b, hd_ac, hd_bc, hd_ab]
      omega
    · exact Or.inl ⟨hL.1, hL.2, by omega⟩
  · by_cases hR : b.1 = n - 3 ∧ c.1 = n - 2
    · by_cases han4 : a.1 = n - 4
      · exfalso; apply hnc
        refine ⟨b, hb_mem, a, ha_mem, c, hc_mem, fun h => by subst h; omega,
          fun h => by subst h; omega, fun h => by subst h; omega, ?_⟩
        have hpa := dumbbellPos_of_mid (u := a) (by omega) (by omega)
        have hpb := dumbbellPos_of_sub_three hn hR.1
        have hpc := dumbbellPos_of_sub_two hn hR.2
        have cab : ¬((a.1 = 1 ∧ b.1 = 2) ∨ (a.1 = n - 3 ∧ b.1 = n - 2)) := by omega
        have cbc : (b.1 = 1 ∧ c.1 = 2) ∨ (b.1 = n - 3 ∧ c.1 = n - 2) := Or.inr hR
        have cac : ¬((a.1 = 1 ∧ c.1 = 2) ∨ (a.1 = n - 3 ∧ c.1 = n - 2)) := by omega
        simp only [cab, ↓reduceIte, hpa, hpb] at hd_ab
        simp only [cbc, ↓reduceIte] at hd_bc
        simp only [cac, ↓reduceIte, hpa, hpc] at hd_ac
        rw [@SimpleGraph.dist_comm _ (dumbbellGraph n) b a, hd_ab, hd_ac, hd_bc]
        omega
      · exact Or.inr ⟨by omega, hR.1, hR.2⟩
    · exfalso; apply hnc
      by_cases h012 : a.1 = 0 ∧ b.1 = 1 ∧ c.1 = 2
      · refine ⟨b, hb_mem, a, ha_mem, c, hc_mem, fun h => by subst h; omega,
          fun h => by subst h; omega, fun h => by subst h; omega, ?_⟩
        have hpa := dumbbellPos_of_zero h012.1
        have hpb := dumbbellPos_of_one h012.2.1
        have hpc := dumbbellPos_of_two h012.2.2
        have cab : ¬((a.1 = 1 ∧ b.1 = 2) ∨ (a.1 = n - 3 ∧ b.1 = n - 2)) := by omega
        have cbc : (b.1 = 1 ∧ c.1 = 2) ∨ (b.1 = n - 3 ∧ c.1 = n - 2) := Or.inl ⟨h012.2.1, h012.2.2⟩
        have cac : ¬((a.1 = 1 ∧ c.1 = 2) ∨ (a.1 = n - 3 ∧ c.1 = n - 2)) := by omega
        simp only [cab, ↓reduceIte, hpa, hpb] at hd_ab
        simp only [cbc, ↓reduceIte] at hd_bc
        simp only [cac, ↓reduceIte, hpa, hpc] at hd_ac
        rw [@SimpleGraph.dist_comm _ (dumbbellGraph n) b a, hd_ab, hd_ac, hd_bc]
      · by_cases hn321 : a.1 = n - 3 ∧ b.1 = n - 2 ∧ c.1 = n - 1
        · refine ⟨a, ha_mem, c, hc_mem, b, hb_mem, fun h => by subst h; omega,
            fun h => by subst h; omega, fun h => by subst h; omega, ?_⟩
          have hpa := dumbbellPos_of_sub_three hn hn321.1
          have hpb := dumbbellPos_of_sub_two hn hn321.2.1
          have hpc := dumbbellPos_of_sub_one hn hn321.2.2
          have cab : (a.1 = 1 ∧ b.1 = 2) ∨ (a.1 = n - 3 ∧ b.1 = n - 2) := Or.inr ⟨hn321.1, hn321.2.1⟩
          have cbc : ¬((b.1 = 1 ∧ c.1 = 2) ∨ (b.1 = n - 3 ∧ c.1 = n - 2)) := by omega
          have cac : ¬((a.1 = 1 ∧ c.1 = 2) ∨ (a.1 = n - 3 ∧ c.1 = n - 2)) := by omega
          simp only [cab, ↓reduceIte] at hd_ab
          simp only [cbc, ↓reduceIte, hpb, hpc] at hd_bc
          simp only [cac, ↓reduceIte, hpa, hpc] at hd_ac
          rw [@SimpleGraph.dist_comm _ (dumbbellGraph n) c b, hd_ac, hd_bc, hd_ab]
          omega
        · refine ⟨a, ha_mem, b, hb_mem, c, hc_mem, fun h => by subst h; omega,
            fun h => by subst h; omega, fun h => by subst h; omega, ?_⟩
          have hmono1 := dumbbellPos_mono hn (le_of_lt hab_lt)
          have hmono2 := dumbbellPos_mono hn (le_of_lt hbc_lt)
          have hn1 : ¬((a.1 = 1 ∧ b.1 = 2) ∨ (a.1 = n - 3 ∧ b.1 = n - 2)) := by omega
          have hn2 : ¬((b.1 = 1 ∧ c.1 = 2) ∨ (b.1 = n - 3 ∧ c.1 = n - 2)) := by omega
          have hn3 : ¬((a.1 = 1 ∧ c.1 = 2) ∨ (a.1 = n - 3 ∧ c.1 = n - 2)) := by omega
          rw [hd_ab, hd_bc, hd_ac]
          simp only [hn1, hn2, hn3, ↓reduceIte]
          omega

/-- **Proposition 4** (Knor, Sedlar, Škrekovski):
For every `n ≥ 8`, `noncollinearCount (dumbbellGraph n) = 2 * (n - 4)`. -/
theorem dumbbell_noncollinearCount_eq {n : ℕ} (hn : 8 ≤ n) :
    noncollinearCount (dumbbellGraph n) = 2 * (n - 4) := by
  classical
  let wL₁ : Fin n := ⟨1, by omega⟩
  let wL₂ : Fin n := ⟨2, by omega⟩
  let wR₁ : Fin n := ⟨n - 3, by omega⟩
  let wR₂ : Fin n := ⟨n - 2, by omega⟩
  let Z_L : Finset (Fin n) := Finset.univ.filter (fun z : Fin n => 4 ≤ z.1)
  let Z_R : Finset (Fin n) := Finset.univ.filter (fun z : Fin n => z.1 ≤ n - 5)
  let F_L : Finset (Finset (Fin n)) := Z_L.image (fun z => ({wL₁, wL₂, z} : Finset (Fin n)))
  let F_R : Finset (Finset (Fin n)) := Z_R.image (fun z => ({wR₁, wR₂, z} : Finset (Fin n)))
  have hZL_card : Z_L.card = n - 4 := by
    let f : Fin (n - 4) ↪ Fin n :=
      { toFun := fun k => ⟨k.1 + 4, by omega⟩
        inj' := fun a b h => by
          have hv : a.1 + 4 = b.1 + 4 := congrArg Fin.val h
          exact Fin.ext (by omega) }
    have heq : Z_L = Finset.univ.map f := by
      ext z
      simp only [Z_L, Finset.mem_filter, Finset.mem_univ, true_and, Finset.mem_map, f]
      constructor
      · intro hz
        exact ⟨⟨z.1 - 4, by omega⟩, Fin.ext (by change (z.1 - 4) + 4 = z.1; omega)⟩
      · rintro ⟨k, rfl⟩
        change 4 ≤ k.1 + 4; omega
    rw [heq, Finset.card_map, Finset.card_univ, Fintype.card_fin]
  have hZR_card : Z_R.card = n - 4 := by
    let f : Fin (n - 4) ↪ Fin n :=
      { toFun := fun k => ⟨k.1, by omega⟩
        inj' := fun a b h => by
          have hv : a.1 = b.1 := by simpa using congrArg Fin.val h
          exact Fin.ext hv }
    have heq : Z_R = Finset.univ.map f := by
      ext z
      simp only [Z_R, Finset.mem_filter, Finset.mem_univ, true_and, Finset.mem_map, f]
      constructor
      · intro hz
        exact ⟨⟨z.1, by omega⟩, Fin.ext rfl⟩
      · rintro ⟨k, rfl⟩
        have hk := k.2
        change k.1 ≤ n - 5; omega
    rw [heq, Finset.card_map, Finset.card_univ, Fintype.card_fin]
  have hFL_card : F_L.card = n - 4 := by
    rw [Finset.card_image_of_injOn, hZL_card]
    intro z₁ hz₁ z₂ hz₂ heq
    dsimp only at heq
    simp only [Z_L, Finset.mem_coe, Finset.mem_filter, Finset.mem_univ, true_and] at hz₁
    have hz₁_mem : z₁ ∈ ({wL₁, wL₂, z₂} : Finset (Fin n)) := by rw [← heq]; simp
    simp only [Finset.mem_insert, Finset.mem_singleton] at hz₁_mem
    rcases hz₁_mem with rfl | rfl | rfl
    · change 4 ≤ 1 at hz₁; omega
    · change 4 ≤ 2 at hz₁; omega
    · rfl
  have hFR_card : F_R.card = n - 4 := by
    rw [Finset.card_image_of_injOn, hZR_card]
    intro z₁ hz₁ z₂ hz₂ heq
    dsimp only at heq
    simp only [Z_R, Finset.mem_coe, Finset.mem_filter, Finset.mem_univ, true_and] at hz₁
    have hz₁_mem : z₁ ∈ ({wR₁, wR₂, z₂} : Finset (Fin n)) := by rw [← heq]; simp
    simp only [Finset.mem_insert, Finset.mem_singleton] at hz₁_mem
    rcases hz₁_mem with rfl | rfl | rfl
    · change n - 3 ≤ n - 5 at hz₁; omega
    · change n - 2 ≤ n - 5 at hz₁; omega
    · rfl
  have hdisj : Disjoint F_L F_R := by
    rw [Finset.disjoint_left]
    intro T hTL hTR
    rcases Finset.mem_image.mp hTL with ⟨z₁, hz₁, rfl⟩
    rcases Finset.mem_image.mp hTR with ⟨z₂, _, heq⟩
    have hwR₁_mem : wR₁ ∈ ({wL₁, wL₂, z₁} : Finset (Fin n)) := by rw [← heq]; simp
    have hwR₂_mem : wR₂ ∈ ({wL₁, wL₂, z₁} : Finset (Fin n)) := by rw [← heq]; simp
    simp only [Finset.mem_insert, Finset.mem_singleton] at hwR₁_mem hwR₂_mem
    rcases hwR₁_mem with h1 | h1 | h1 <;> rcases hwR₂_mem with h2 | h2 | h2
    all_goals {
      have hv1 := congrArg Fin.val h1
      have hv2 := congrArg Fin.val h2
      dsimp [wL₁, wL₂, wR₁, wR₂] at hv1 hv2
      omega
    }
  have heq_nc : noncollinearFinset (dumbbellGraph n) = F_L ∪ F_R := by
    ext T
    constructor
    · intro hT
      rw [noncollinearFinset, Finset.mem_filter, Finset.mem_powersetCard] at hT
      rcases hT with ⟨⟨_, hT_card⟩, hnc⟩
      obtain ⟨a, haT, ha_min⟩ := T.exists_min_image id (Finset.card_pos.mp (by omega))
      have hT1_card : (T.erase a).card = 2 := by
        rw [Finset.card_erase_of_mem haT]; omega
      obtain ⟨b, hbT1, hb_min⟩ := (T.erase a).exists_min_image id (Finset.card_pos.mp (by omega))
      rcases Finset.mem_erase.mp hbT1 with ⟨hba, hbT⟩
      have hT2_card : ((T.erase a).erase b).card = 1 := by
        rw [Finset.card_erase_of_mem hbT1]; omega
      obtain ⟨c, hc_eq⟩ := Finset.card_eq_one.mp hT2_card
      have hc_mem2 : c ∈ (T.erase a).erase b := by rw [hc_eq]; simp
      rcases Finset.mem_erase.mp hc_mem2 with ⟨hcb, hcT1⟩
      rcases Finset.mem_erase.mp hcT1 with ⟨hca, hcT⟩
      have hab_lt : a.1 < b.1 := by
        have hle : a.1 ≤ b.1 := ha_min b hbT
        have hne : a.1 ≠ b.1 := fun h => hba (Fin.ext h).symm
        omega
      have hbc_lt : b.1 < c.1 := by
        have hle : b.1 ≤ c.1 := hb_min c hcT1
        have hne : b.1 ≠ c.1 := fun h => hcb (Fin.ext h).symm
        omega
      have hT_eq : T = {a, b, c} :=
        triple_eq_of_mem haT hbT hcT (fun h => by subst h; omega)
          (fun h => by subst h; omega) (fun h => by subst h; omega) hT_card
      have hnc' : ¬IsCollinearSet (dumbbellGraph n) ({a, b, c} : Finset (Fin n)) := hT_eq ▸ hnc
      rcases dumbbell_ordered_triple_wing hn hab_lt hbc_lt hnc' with ⟨ha1, hb2, hc4⟩ | ⟨ha5, hbn3, hcn2⟩
      · rw [Finset.mem_union]; left
        rw [Finset.mem_image]
        refine ⟨c, ?_, ?_⟩
        · simp only [Z_L, Finset.mem_filter, Finset.mem_univ, true_and]; exact hc4
        · have ha_eq : a = wL₁ := Fin.ext ha1
          have hb_eq : b = wL₂ := Fin.ext hb2
          rw [hT_eq, ha_eq, hb_eq]
      · rw [Finset.mem_union]; right
        rw [Finset.mem_image]
        refine ⟨a, ?_, ?_⟩
        · simp only [Z_R, Finset.mem_filter, Finset.mem_univ, true_and]; exact ha5
        · have hb_eq : b = wR₁ := Fin.ext hbn3
          have hc_eq' : c = wR₂ := Fin.ext hcn2
          rw [hT_eq, hb_eq, hc_eq']
          ext x
          simp only [Finset.mem_insert, Finset.mem_singleton]
          tauto
    · intro hT
      rw [Finset.mem_union] at hT
      rcases hT with hTL | hTR
      · rcases Finset.mem_image.mp hTL with ⟨z, hz, rfl⟩
        simp only [Z_L, Finset.mem_filter, Finset.mem_univ, true_and] at hz
        have hz_lt : z.1 < n := z.2
        have h12 : wL₁.1 < wL₂.1 := by dsimp [wL₁, wL₂]; omega
        have h2z : wL₂.1 < z.1 := by dsimp [wL₂]; omega
        have h1z : wL₁.1 < z.1 := by dsimp [wL₁]; omega
        have hd12 := dumbbell_dist_of_lt hn h12
        have hd2z := dumbbell_dist_of_lt hn h2z
        have hd1z := dumbbell_dist_of_lt hn h1z
        have hpos_z : 3 ≤ dumbbellPos n z := by unfold dumbbellPos; split_ifs <;> omega
        have hpos_1 : dumbbellPos n wL₁ = 1 := by simp [dumbbellPos, wL₁]
        have hpos_2 : dumbbellPos n wL₂ = 1 := by simp [dumbbellPos, wL₂]
        have hn2z : ¬((wL₂.1 = 1 ∧ z.1 = 2) ∨ (wL₂.1 = n - 3 ∧ z.1 = n - 2)) := by
          dsimp [wL₂]; omega
        have hn1z : ¬((wL₁.1 = 1 ∧ z.1 = 2) ∨ (wL₁.1 = n - 3 ∧ z.1 = n - 2)) := by
          dsimp [wL₁]; omega
        have hw12 : (wL₁.1 = 1 ∧ wL₂.1 = 2) ∨ (wL₁.1 = n - 3 ∧ wL₂.1 = n - 2) := by
          left; exact ⟨rfl, rfl⟩
        simp only [hw12, ↓reduceIte] at hd12
        simp only [hn2z, ↓reduceIte, hpos_2] at hd2z
        simp only [hn1z, ↓reduceIte, hpos_1] at hd1z
        apply mem_noncollinearFinset_of_triple
        refine ⟨by intro h; exact absurd (congrArg Fin.val h) (by dsimp [wL₁, wL₂]; omega),
          by intro h; exact absurd (congrArg Fin.val h) (by dsimp [wL₂]; omega),
          by intro h; exact absurd (congrArg Fin.val h) (by dsimp [wL₁]; omega), ?_, ?_, ?_⟩
        · omega
        · rw [@SimpleGraph.dist_comm _ (dumbbellGraph n) z wL₂]; omega
        · rw [@SimpleGraph.dist_comm _ (dumbbellGraph n) wL₂ wL₁]; omega
      · rcases Finset.mem_image.mp hTR with ⟨z, hz, rfl⟩
        simp only [Z_R, Finset.mem_filter, Finset.mem_univ, true_and] at hz
        have hz_lt : z.1 < n := z.2
        have hz1 : z.1 < wR₁.1 := by dsimp [wR₁]; omega
        have hz2 : z.1 < wR₂.1 := by dsimp [wR₂]; omega
        have h12 : wR₁.1 < wR₂.1 := by dsimp [wR₁, wR₂]; omega
        have hdz1 := dumbbell_dist_of_lt hn hz1
        have hdz2 := dumbbell_dist_of_lt hn hz2
        have hd12 := dumbbell_dist_of_lt hn h12
        have hpos_z : dumbbellPos n z ≤ n - 6 := by unfold dumbbellPos; split_ifs <;> omega
        have hpos_1 : dumbbellPos n wR₁ = n - 4 := by
          unfold dumbbellPos; dsimp [wR₁]; split_ifs; all_goals omega
        have hpos_2 : dumbbellPos n wR₂ = n - 4 := by
          unfold dumbbellPos; dsimp [wR₂]; split_ifs; all_goals omega
        have hnz1 : ¬((z.1 = 1 ∧ wR₁.1 = 2) ∨ (z.1 = n - 3 ∧ wR₁.1 = n - 2)) := by
          dsimp [wR₁]; omega
        have hnz2 : ¬((z.1 = 1 ∧ wR₂.1 = 2) ∨ (z.1 = n - 3 ∧ wR₂.1 = n - 2)) := by
          dsimp [wR₂]; omega
        have hw12 : (wR₁.1 = 1 ∧ wR₂.1 = 2) ∨ (wR₁.1 = n - 3 ∧ wR₂.1 = n - 2) := by
          right; exact ⟨rfl, rfl⟩
        simp only [hw12, ↓reduceIte] at hd12
        simp only [hnz1, ↓reduceIte, hpos_1] at hdz1
        simp only [hnz2, ↓reduceIte, hpos_2] at hdz2
        apply mem_noncollinearFinset_of_triple
        refine ⟨by intro h; exact absurd (congrArg Fin.val h) (by dsimp [wR₁, wR₂]; omega),
          by intro h; exact absurd (congrArg Fin.val h) (by dsimp [wR₂]; omega),
          by intro h; exact absurd (congrArg Fin.val h) (by dsimp [wR₁]; omega), ?_, ?_, ?_⟩
        · rw [@SimpleGraph.dist_comm _ (dumbbellGraph n) wR₂ z,
              @SimpleGraph.dist_comm _ (dumbbellGraph n) wR₁ z]; omega
        · rw [@SimpleGraph.dist_comm _ (dumbbellGraph n) wR₁ z]; omega
        · rw [@SimpleGraph.dist_comm _ (dumbbellGraph n) wR₂ wR₁,
              @SimpleGraph.dist_comm _ (dumbbellGraph n) wR₁ z,
              @SimpleGraph.dist_comm _ (dumbbellGraph n) wR₂ z]; omega
  rw [noncollinearCount, heq_nc, Finset.card_union_of_disjoint hdisj, hFL_card, hFR_card]
  omega

/-- Exact interval index of `dumbbellGraph n` (`n ≥ 8`):
`6 * Int(D_n) = (n^3 - n) - 12 * (n - 4)`. -/
theorem six_mul_dumbbell_intervalIndex {n : ℕ} (hn : 8 ≤ n) :
    6 * intervalIndex (dumbbellGraph n) = (n ^ 3 - n) - 12 * (n - 4) := by
  have h1 := six_mul_intervalIndex_add_noncollinear (dumbbell_connected hn)
  rw [Fintype.card_fin, dumbbell_noncollinearCount_eq hn] at h1
  omega

end DumbbellConstruction

end IntervalIndex
