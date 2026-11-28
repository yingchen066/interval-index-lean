/-
Copyright (c) 2026 Ying Chen. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Ying Chen
-/
module

public import IntervalIndex.Basic
/-!
# Metric Core Combinators and Pure-Arithmetic Base

Infrastructure for the finite metric core lower bounds on `noncol(G[S])` (`D ∈ {4, 5, 6, 7, 8, 9}`).
All leaf clauses reduce to pure `ℕ` linear arithmetic (`omega`) and constructive list-chain
injection into `((Finset.univ.map v).powersetCard 3).filter (¬IsCollinearSet G ·)` with zero
`native_decide`.
-/


@[expose] public section

open SimpleGraph

namespace IntervalIndex

/-- Pure `ℕ` non-collinearity predicate on three pairwise distances `(x, y, z)`. -/
def NumNC (x y z : ℕ) : Prop :=
  x + y ≠ z ∧ x + z ≠ y ∧ y + z ≠ x

lemma not_le_imp {a b : ℕ} (h : ¬a ≤ b) : b + 1 ≤ a := by omega

/-- Bundled triangle inequalities on three pairwise distances `(xy, xz, yz)`. -/
def Tri3 (xy xz yz : ℕ) : Prop :=
  xy ≤ xz + yz ∧ xz ≤ xy + yz ∧ yz ≤ xy + xz

lemma dist_tri3 {V : Type*} (G : SimpleGraph V) (hconn : G.Connected) (x y z : V) :
    Tri3 (G.dist x y) (G.dist x z) (G.dist y z) := by
  refine ⟨?_, ?_, ?_⟩
  · have h := hconn.dist_triangle (u := x) (v := z) (w := y)
    have hc : G.dist z y = G.dist y z := SimpleGraph.dist_comm
    omega
  · exact hconn.dist_triangle (u := x) (v := y) (w := z)
  · have h := hconn.dist_triangle (u := y) (v := x) (w := z)
    have hc : G.dist y x = G.dist x y := SimpleGraph.dist_comm
    omega

/-- Non-collinearity of an indexed triple `(a, b, c)` under embedding `v : Fin m ↪ V`. -/
def TripleNC {V : Type*} (G : SimpleGraph V) {m : ℕ} (v : Fin m ↪ V)
    (t : Fin m × Fin m × Fin m) : Prop :=
  NumNC (G.dist (v t.1) (v t.2.1)) (G.dist (v t.2.1) (v t.2.2)) (G.dist (v t.1) (v t.2.2))

/-- At least one triple in `g` satisfies `TripleNC G v`. -/
def GroupHasNC {V : Type*} (G : SimpleGraph V) {m : ℕ} (v : Fin m ↪ V)
    (g : List (Fin m × Fin m × Fin m)) : Prop :=
  ∃ t ∈ g, TripleNC G v t

/-- Every group in `gs` contains at least one non-collinear triple. -/
def AllGroupsHaveNC {V : Type*} (G : SimpleGraph V) {m : ℕ} (v : Fin m ↪ V) :
    List (List (Fin m × Fin m × Fin m)) → Prop
  | [] => True
  | g :: gs => GroupHasNC G v g ∧ AllGroupsHaveNC G v gs

lemma group_of_or1 {V : Type*} {G : SimpleGraph V} {m : ℕ} {v : Fin m ↪ V}
    (t1 : Fin m × Fin m × Fin m) (h : TripleNC G v t1) :
    GroupHasNC G v [t1] :=
  ⟨t1, List.mem_cons_self, h⟩

lemma group_of_or2 {V : Type*} {G : SimpleGraph V} {m : ℕ} {v : Fin m ↪ V}
    (t1 t2 : Fin m × Fin m × Fin m) (h : TripleNC G v t1 ∨ TripleNC G v t2) :
    GroupHasNC G v [t1, t2] := by
  rcases h with h1 | h2
  · exact ⟨t1, by simp, h1⟩
  · exact ⟨t2, by simp, h2⟩

lemma group_of_or3 {V : Type*} {G : SimpleGraph V} {m : ℕ} {v : Fin m ↪ V}
    (t1 t2 t3 : Fin m × Fin m × Fin m)
    (h : TripleNC G v t1 ∨ TripleNC G v t2 ∨ TripleNC G v t3) :
    GroupHasNC G v [t1, t2, t3] := by
  rcases h with h1 | h2 | h3
  · exact ⟨t1, by simp, h1⟩
  · exact ⟨t2, by simp, h2⟩
  · exact ⟨t3, by simp, h3⟩

lemma group_of_or4 {V : Type*} {G : SimpleGraph V} {m : ℕ} {v : Fin m ↪ V}
    (t1 t2 t3 t4 : Fin m × Fin m × Fin m)
    (h : TripleNC G v t1 ∨ TripleNC G v t2 ∨ TripleNC G v t3 ∨ TripleNC G v t4) :
    GroupHasNC G v [t1, t2, t3, t4] := by
  rcases h with h1 | h2 | h3 | h4
  · exact ⟨t1, by simp, h1⟩
  · exact ⟨t2, by simp, h2⟩
  · exact ⟨t3, by simp, h3⟩
  · exact ⟨t4, by simp, h4⟩

lemma group_of_or5 {V : Type*} {G : SimpleGraph V} {m : ℕ} {v : Fin m ↪ V}
    (t1 t2 t3 t4 t5 : Fin m × Fin m × Fin m)
    (h : TripleNC G v t1 ∨ TripleNC G v t2 ∨ TripleNC G v t3 ∨ TripleNC G v t4 ∨ TripleNC G v t5) :
    GroupHasNC G v [t1, t2, t3, t4, t5] := by
  rcases h with h1 | h2 | h3 | h4 | h5
  · exact ⟨t1, by simp, h1⟩
  · exact ⟨t2, by simp, h2⟩
  · exact ⟨t3, by simp, h3⟩
  · exact ⟨t4, by simp, h4⟩
  · exact ⟨t5, by simp, h5⟩

/-- Kernel-decidable check that a triple has strictly increasing indices `a < b < c`. -/
def ValidTriple {m : ℕ} (t : Fin m × Fin m × Fin m) : Bool :=
  decide (t.1 < t.2.1 ∧ t.2.1 < t.2.2)

/-- Kernel-decidable pairwise disjointness of two triple lists. -/
def DisjointGroups {m : ℕ} (g1 g2 : List (Fin m × Fin m × Fin m)) : Bool :=
  g1.all (fun t => !g2.contains t)

/-- Kernel-decidable check that all triples in `gs` are strictly ordered and pairwise disjoint
across groups. -/
def ValidGroupChain {m : ℕ} : List (List (Fin m × Fin m × Fin m)) → Bool
  | [] => true
  | g :: gs => g.all ValidTriple && gs.all (DisjointGroups g) && ValidGroupChain gs

lemma tripleSet_inj_of_lt {V : Type*} [DecidableEq V] {m : ℕ} (v : Fin m ↪ V)
    {t1 t2 : Fin m × Fin m × Fin m}
    (h1 : t1.1 < t1.2.1 ∧ t1.2.1 < t1.2.2)
    (h2 : t2.1 < t2.2.1 ∧ t2.2.1 < t2.2.2)
    (heq : ({v t1.1, v t1.2.1, v t1.2.2} : Finset V) = {v t2.1, v t2.2.1, v t2.2.2}) :
    t1 = t2 := by
  have mem_iff : ∀ i : Fin m,
      i = t1.1 ∨ i = t1.2.1 ∨ i = t1.2.2 ↔ i = t2.1 ∨ i = t2.2.1 ∨ i = t2.2.2 := by
    intro i
    have hmem : v i ∈ ({v t1.1, v t1.2.1, v t1.2.2} : Finset V) ↔
        v i ∈ ({v t2.1, v t2.2.1, v t2.2.2} : Finset V) := by rw [heq]
    simpa only [Finset.mem_insert, Finset.mem_singleton, v.injective.eq_iff] using hmem
  have ha12 := (mem_iff t1.1).mp (Or.inl rfl)
  have ha21 := (mem_iff t2.1).mpr (Or.inl rfl)
  have hc12 := (mem_iff t1.2.2).mp (Or.inr (Or.inr rfl))
  have hc21 := (mem_iff t2.2.2).mpr (Or.inr (Or.inr rfl))
  have ha_eq : t1.1 = t2.1 := by
    rcases ha12 with h | h | h <;> rcases ha21 with h' | h' | h' <;> omega
  have hc_eq : t1.2.2 = t2.2.2 := by
    rcases hc12 with h | h | h <;> rcases hc21 with h' | h' | h' <;> omega
  have hb12 := (mem_iff t1.2.1).mp (Or.inr (Or.inl rfl))
  have hb_eq : t1.2.1 = t2.2.1 := by
    rcases hb12 with h | h | h <;> omega
  rcases t1 with ⟨a1, b1, c1⟩
  rcases t2 with ⟨a2, b2, c2⟩
  dsimp at ha_eq hb_eq hc_eq
  subst ha_eq; subst hb_eq; subst hc_eq; rfl

lemma validTriple_of_chain {m : ℕ} {gs : List (List (Fin m × Fin m × Fin m))}
    (hv : ValidGroupChain gs = true) :
    ∀ g ∈ gs, ∀ t ∈ g, t.1 < t.2.1 ∧ t.2.1 < t.2.2 := by
  induction gs with
  | nil => intro _ hm; cases hm
  | cons g gs' ih =>
    simp only [ValidGroupChain, Bool.and_eq_true, List.all_eq_true] at hv
    rcases hv with ⟨⟨hg, _⟩, hgs'⟩
    intro g' hg' t ht
    rcases List.mem_cons.mp hg' with rfl | hmem
    · exact of_decide_eq_true (hg t ht)
    · exact ih hgs' g' hmem t ht

lemma length_le_card_of_validChain {V : Type*} [Fintype V] [DecidableEq V]
    {G : SimpleGraph V} {m : ℕ} {v : Fin m ↪ V}
    {gs : List (List (Fin m × Fin m × Fin m))}
    (hv : ValidGroupChain gs = true)
    (hall : AllGroupsHaveNC G v gs)
    {S : Finset (Finset V)}
    (hS : ∀ g ∈ gs, ∀ t ∈ g, TripleNC G v t → ({v t.1, v t.2.1, v t.2.2} : Finset V) ∈ S) :
    gs.length ≤ S.card := by
  induction gs generalizing S with
  | nil => exact Nat.zero_le _
  | cons g gs' ih =>
    have hv_all := validTriple_of_chain hv
    simp only [ValidGroupChain, Bool.and_eq_true, List.all_eq_true] at hv
    rcases hv with ⟨⟨hg_val, hdisj⟩, hgs'_val⟩
    rcases hall with ⟨⟨t0, ht0_mem, ht0_nc⟩, hall'⟩
    let T0 : Finset V := {v t0.1, v t0.2.1, v t0.2.2}
    have hT0_S : T0 ∈ S := hS g List.mem_cons_self t0 ht0_mem ht0_nc
    have hcard_er : (S.erase T0).card + 1 = S.card := Finset.card_erase_add_one hT0_S
    have hS' : ∀ g' ∈ gs', ∀ t ∈ g', TripleNC G v t →
        ({v t.1, v t.2.1, v t.2.2} : Finset V) ∈ S.erase T0 := by
      intro g' hg' t ht ht_nc
      rw [Finset.mem_erase]
      refine ⟨?_, hS g' (List.mem_cons_of_mem g hg') t ht ht_nc⟩
      intro heq
      have ht_ord := hv_all g' (List.mem_cons_of_mem g hg') t ht
      have ht0_ord := of_decide_eq_true (hg_val t0 ht0_mem)
      have h_eq_t : t = t0 := tripleSet_inj_of_lt v ht_ord ht0_ord heq
      subst h_eq_t
      have h_disj_g := hdisj g' hg'
      simp only [DisjointGroups, List.all_eq_true, Bool.not_eq_true', List.contains_eq_mem] at h_disj_g
      have hnot := of_decide_eq_false (h_disj_g t ht0_mem)
      exact hnot ht
    have hih := ih hgs'_val hall' hS'
    simp only [List.length_cons]
    omega

/-- Main leaf combinator: `k` pairwise-disjoint groups, each containing a `TripleNC G v` witness,
yield at least `k` non-collinear triples inside `Finset.univ.map v`. -/
theorem card_nc_ge_of_groups {V : Type*} [Fintype V] [DecidableEq V]
    {G : SimpleGraph V} {m : ℕ} (v : Fin m ↪ V)
    (gs : List (List (Fin m × Fin m × Fin m)))
    (hv : ValidGroupChain gs = true)
    (hall : AllGroupsHaveNC G v gs) :
    gs.length ≤
      open Classical in
      (((Finset.univ.map v).powersetCard 3).filter (fun T => ¬IsCollinearSet G T)).card := by
  classical
  refine length_le_card_of_validChain hv hall ?_
  intro g hg t ht ht_nc
  have hord := validTriple_of_chain hv g hg t ht
  have hab : v t.1 ≠ v t.2.1 := v.injective.ne (by omega)
  have hbc : v t.2.1 ≠ v t.2.2 := v.injective.ne (by omega)
  have hac : v t.1 ≠ v t.2.2 := v.injective.ne (by omega)
  rw [Finset.mem_filter, Finset.mem_powersetCard]
  refine ⟨⟨?_, ?_⟩, ?_⟩
  · intro x hx
    simp only [Finset.mem_insert, Finset.mem_singleton] at hx
    rcases hx with rfl | rfl | rfl <;> exact Finset.mem_map_of_mem v (Finset.mem_univ _)
  · rw [Finset.card_insert_of_notMem (by simp [hab, hac]),
        Finset.card_insert_of_notMem (by simp [hbc]), Finset.card_singleton]
  · rw [not_isCollinearSet_triple_iff hab hbc hac]
    rcases ht_nc with ⟨h1, h2, h3⟩
    refine ⟨hab, hbc, hac, h1, ?_, ?_⟩
    · rw [@SimpleGraph.dist_comm _ G (v t.2.2) (v t.2.1)]; omega
    · rw [@SimpleGraph.dist_comm _ G (v t.2.1) (v t.1)]; omega

/-- Symmetry-breaking swap of an unordered pair `(q, r)` at equal `u`-distance. -/
lemma exists_swap_le {V : Type*}
    (G : SimpleGraph V) {m : ℕ} [NeZero m] (v : Fin m ↪ V) (p q r : Fin m)
    (h0q : (0 : Fin m) ≠ q) (h0r : (0 : Fin m) ≠ r)
    (hpq : p ≠ q) (hpr : p ≠ r)
    (hq_eq : G.dist (v 0) (v q) = G.dist (v 0) (v r)) :
    ∃ v' : Fin m ↪ V,
      Finset.univ.map v' = Finset.univ.map v ∧
      v' 0 = v 0 ∧
      (∀ i : Fin m, G.dist (v' 0) (v' i) = G.dist (v 0) (v i)) ∧
      (∀ k : Fin m, k ≠ q → k ≠ r → v' k = v k) ∧
      G.dist (v' p) (v' q) ≤ G.dist (v' p) (v' r) := by
  by_cases hle : G.dist (v p) (v q) ≤ G.dist (v p) (v r)
  · exact ⟨v, rfl, rfl, fun _ => rfl, fun _ _ _ => rfl, hle⟩
  · let sw : Fin m ↪ Fin m := (Equiv.swap q r).toEmbedding
    let v' : Fin m ↪ V := sw.trans v
    have hv'0 : v' 0 = v 0 := by
      change v (Equiv.swap q r 0) = v 0
      rw [Equiv.swap_apply_of_ne_of_ne h0q h0r]
    have hv'p : v' p = v p := by
      change v (Equiv.swap q r p) = v p
      rw [Equiv.swap_apply_of_ne_of_ne hpq hpr]
    have hv'q : v' q = v r := by change v (Equiv.swap q r q) = v r; simp
    have hv'r : v' r = v q := by change v (Equiv.swap q r r) = v q; simp
    refine ⟨v', ?_, hv'0, ?_, ?_, ?_⟩
    · ext x
      simp only [Finset.mem_map, Finset.mem_univ, true_and, v', Function.Embedding.trans_apply, sw,
        Equiv.coe_toEmbedding]
      exact ⟨fun ⟨i, hi⟩ => ⟨Equiv.swap q r i, hi⟩,
             fun ⟨i, hi⟩ => ⟨Equiv.swap q r i, by simpa using hi⟩⟩
    · intro i
      rw [hv'0]
      by_cases hiq : i = q
      · subst hiq; rw [hv'q, ← hq_eq]
      · by_cases hir : i = r
        · subst hir; rw [hv'r, hq_eq]
        · change G.dist (v 0) (v (Equiv.swap q r i)) = G.dist (v 0) (v i)
          rw [Equiv.swap_apply_of_ne_of_ne hiq hir]
    · intro k hkq hkr
      change v (Equiv.swap q r k) = v k
      rw [Equiv.swap_apply_of_ne_of_ne hkq hkr]
    · rw [hv'p, hv'q, hv'r]
      omega

end IntervalIndex
