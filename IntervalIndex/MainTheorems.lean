/-
Copyright (c) 2026 Ying Chen. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Ying Chen
-/
module

public import Mathlib.Tactic.FinCases
public import IntervalIndex.SmallDiameter
public import IntervalIndex.TwoConnected
/-!
# Unconditional Resolution of the Maximum Interval Index Conjecture (Problems 2 & 10)

This module synthesizes:
* **Theorem A** (`noncollinearCount_twoConnected` — combining `SmallDiameter` for `D ≤ 3` and
  `TwoConnected` for `D ≥ 4`): every `2`-connected graph `G` on `n ≥ 8` vertices satisfies
  `noncol(G) ≥ 2(n - 4)`, and **strictly** `noncol(G) > 2(n - 4)` for every `n ≥ 9`.
* **Theorem C** (`noncollinearCount_cutVertex_ge` & `noncollinearCount_cutVertex_eq_iff_iso_dumbbell`
  from `CutVertex.lean`): every connected graph `G` on `n ≥ 8` vertices without pendant vertices
  that has a cut vertex satisfies `noncol(G) ≥ 2(n - 4)`, with equality **if and only if**
  `G ≃g dumbbellGraph n`.
* **Proposition 4** (`dumbbell_noncollinearCount_eq` & `six_mul_dumbbell_intervalIndex` from
  `Dumbbell.lean`): `dumbbellGraph n` (`n ≥ 8`) is connected, has no pendant vertices, and attains
  `noncol(D_n) = 2(n - 4)` and `6 * Int(D_n) = (n^3 - n) - 12(n - 4)`.

This yields the complete, unconditional resolution of **Problem 2** (`n ≥ 8`) and **Problem 10(b)**
(exact threshold `n ≥ 9` for extremal uniqueness, witnessed at `n = 8` by `K_{4,4}`) of
Knor, Sedlar, and Škrekovski (*On the maximum interval index of a graph*, `arXiv:2610.39966`, 2026).
-/


@[expose] public section

open scoped BigOperators
open SimpleGraph

namespace IntervalIndex

section MainResults

variable {V : Type*} [Fintype V] [DecidableEq V]

/-- **Theorem A (All Diameters)**:
Every `2`-connected graph `G` on `n ≥ 8` vertices satisfies `2 * (n - 4) ≤ noncollinearCount G`,
and for every `n ≥ 9` satisfies strict inequality `2 * (n - 4) < noncollinearCount G`. -/
theorem noncollinearCount_twoConnected {G : SimpleGraph V}
    (h2c : IsTwoConnected G) (hn : 8 ≤ Fintype.card V) :
    2 * (Fintype.card V - 4) ≤ noncollinearCount G ∧
      (9 ≤ Fintype.card V → 2 * (Fintype.card V - 4) < noncollinearCount G) := by
  classical
  obtain ⟨u₀⟩ := Fintype.card_pos_iff.mp (by omega : 0 < Fintype.card V)
  obtain ⟨⟨u, v⟩, _, hmax⟩ :=
    ((Finset.univ : Finset V) ×ˢ Finset.univ).exists_max_image
      (fun p => G.dist p.1 p.2) ⟨(u₀, u₀), by simp⟩
  let D := G.dist u v
  have hdiam : ∀ x y : V, G.dist x y ≤ D := fun x y => hmax (x, y) (by simp)
  by_cases hD3 : D ≤ 3
  · exact noncollinearCount_diam_le_three h2c.2.1 (fun x y => le_trans (hdiam x y) hD3) hn
  · exact noncollinearCount_twoConnected_diam_ge_four h2c hn (by omega) rfl hdiam

/-- **Main Theorem 1 (Unconditional Resolution of Problem 2 for all `n ≥ 8`)**:
Every connected graph `G` on `n ≥ 8` vertices without pendant vertices (`δ(G) ≥ 2`) satisfies
`2 * (n - 4) ≤ noncollinearCount G` and
`6 * intervalIndex G ≤ (n^3 - n) - 12 * (n - 4)`,
with equality attained by `dumbbellGraph n`. -/
theorem max_intervalIndex_noPendantVertices {G : SimpleGraph V} [DecidableRel G.Adj]
    (hn : 8 ≤ Fintype.card V) (hconn : G.Connected) (hdeg : NoPendantVertices G) :
    2 * (Fintype.card V - 4) ≤ noncollinearCount G ∧
      6 * intervalIndex G ≤ (Fintype.card V ^ 3 - Fintype.card V) - 12 * (Fintype.card V - 4) := by
  have hnc : 2 * (Fintype.card V - 4) ≤ noncollinearCount G := by
    by_cases h2c : IsTwoConnected G
    · exact (noncollinearCount_twoConnected h2c hn).1
    · exact noncollinearCount_cutVertex_ge hn hconn hdeg h2c
  refine ⟨hnc, ?_⟩
  have hrel := six_mul_intervalIndex_add_noncollinear hconn
  omega

/-- **Main Theorem 2 (Unconditional Extremal Uniqueness for all `n ≥ 9`)**:
For every connected graph `G` on `n ≥ 9` vertices without pendant vertices, `G` maximizes
`intervalIndex G` (equivalently `noncollinearCount G = 2 * (n - 4)`) **if and only if**
`G` is isomorphic to `dumbbellGraph n`! -/
theorem unique_max_intervalIndex_noPendantVertices {G : SimpleGraph V} [DecidableRel G.Adj]
    (hn : 9 ≤ Fintype.card V) (hconn : G.Connected) (hdeg : NoPendantVertices G) :
    (noncollinearCount G = 2 * (Fintype.card V - 4) ↔
      Nonempty (G ≃g dumbbellGraph (Fintype.card V))) ∧
    (6 * intervalIndex G = (Fintype.card V ^ 3 - Fintype.card V) - 12 * (Fintype.card V - 4) ↔
      Nonempty (G ≃g dumbbellGraph (Fintype.card V))) := by
  have hn8 : 8 ≤ Fintype.card V := by omega
  have h_nc_iff : noncollinearCount G = 2 * (Fintype.card V - 4) ↔
      Nonempty (G ≃g dumbbellGraph (Fintype.card V)) := by
    by_cases h2c : IsTwoConnected G
    · have hlt := (noncollinearCount_twoConnected h2c hn8).2 hn
      refine ⟨fun heq => by omega, fun ⟨e⟩ => ?_⟩
      have hd2c : IsTwoConnected (dumbbellGraph (Fintype.card V)) :=
        (iso_isTwoConnected_iff e).mp h2c
      exact (dumbbell_not_isTwoConnected hn8 hd2c).elim
    · exact noncollinearCount_cutVertex_eq_iff_iso_dumbbell hn8 hconn hdeg h2c
  refine ⟨h_nc_iff, ?_⟩
  rw [← h_nc_iff]
  have hrel := six_mul_intervalIndex_add_noncollinear hconn
  have hcube : 12 * (Fintype.card V - 4) ≤ Fintype.card V ^ 3 - Fintype.card V := by
    have hlin : 13 * Fintype.card V ≤ Fintype.card V ^ 3 := by
      have : Fintype.card V * 81 ≤ Fintype.card V * (Fintype.card V * Fintype.card V) :=
        Nat.mul_le_mul_left _ (Nat.mul_le_mul hn hn)
      have hpow3 : Fintype.card V ^ 3 = Fintype.card V * (Fintype.card V * Fintype.card V) := by ring
      omega
    omega
  omega

/-- Complete bipartite graph `K_{4,4}` on `Fin 8` (`{0,1,2,3}` vs `{4,5,6,7}`), demonstrating
that `n ≥ 9` is the sharp uniqueness threshold (resolving Problem 10(b)). -/
def k44Graph : SimpleGraph (Fin 8) where
  Adj i j := (i.1 < 4 ∧ 4 ≤ j.1) ∨ (4 ≤ i.1 ∧ j.1 < 4)
  symm := ⟨fun _ _ h => h.elim (fun h1 => Or.inr h1.symm) (fun h1 => Or.inl h1.symm)⟩
  loopless := ⟨fun i h => by omega⟩

instance : DecidableRel k44Graph.Adj := fun i j =>
  inferInstanceAs (Decidable ((i.1 < 4 ∧ 4 ≤ j.1) ∨ (4 ≤ i.1 ∧ j.1 < 4)))

lemma k44_connected : k44Graph.Connected := by
  refine ⟨fun i j => ?_⟩
  by_cases hi : i.1 < 4 <;> by_cases hj : j.1 < 4
  · have h1 : k44Graph.Adj i 4 := Or.inl ⟨hi, by decide⟩
    have h2 : k44Graph.Adj 4 j := Or.inr ⟨by decide, hj⟩
    exact h1.reachable.trans h2.reachable
  · have h : k44Graph.Adj i j := Or.inl ⟨hi, Nat.le_of_not_lt hj⟩
    exact h.reachable
  · have h : k44Graph.Adj i j := Or.inr ⟨Nat.le_of_not_lt hi, hj⟩
    exact h.reachable
  · have h1 : k44Graph.Adj i 0 := Or.inr ⟨Nat.le_of_not_lt hi, by decide⟩
    have h2 : k44Graph.Adj 0 j := Or.inl ⟨by decide, Nat.le_of_not_lt hj⟩
    exact h1.reachable.trans h2.reachable

lemma k44_noPendantVertices : NoPendantVertices k44Graph := by
  intro i
  change 2 ≤ (k44Graph.neighborFinset i).card
  by_cases hi : i.1 < 4
  · have hsub : ({4, 5} : Finset (Fin 8)) ⊆ k44Graph.neighborFinset i := by
      intro x hx; simp at hx; rw [mem_neighborFinset]
      rcases hx with rfl | rfl <;> exact Or.inl ⟨hi, by decide⟩
    exact le_trans (by decide) (Finset.card_le_card hsub)
  · have hsub : ({0, 1} : Finset (Fin 8)) ⊆ k44Graph.neighborFinset i := by
      intro x hx; simp at hx; rw [mem_neighborFinset]
      rcases hx with rfl | rfl <;> exact Or.inr ⟨Nat.le_of_not_lt hi, by decide⟩
    exact le_trans (by decide) (Finset.card_le_card hsub)

lemma k44_isTwoConnected : IsTwoConnected k44Graph := by
  refine ⟨by decide, k44_connected, fun c => ?_⟩
  -- Pick `a₀ < 4` with `a₀ ≠ c` and `b₀ ≥ 4` with `b₀ ≠ c`!
  let a₀ : Fin 8 := if c = 0 then 1 else 0
  let b₀ : Fin 8 := if c = 4 then 5 else 4
  have ha₀_ne : a₀ ≠ c := by
    dsimp [a₀]; split_ifs with h
    · subst h; decide
    · exact Ne.symm h
  have hb₀_ne : b₀ ≠ c := by
    dsimp [b₀]; split_ifs with h
    · subst h; decide
    · exact Ne.symm h
  have ha₀_lt : a₀.1 < 4 := by dsimp [a₀]; split_ifs <;> decide
  have hb₀_ge : 4 ≤ b₀.1 := by dsimp [b₀]; split_ifs <;> decide
  have : Nonempty {x : Fin 8 | x ≠ c} := ⟨⟨a₀, ha₀_ne⟩⟩
  let H := k44Graph.induce {x : Fin 8 | x ≠ c}
  have hab_adj : H.Adj ⟨a₀, ha₀_ne⟩ ⟨b₀, hb₀_ne⟩ := Or.inl ⟨ha₀_lt, hb₀_ge⟩
  have hreach_a₀ : ∀ u : {x : Fin 8 | x ≠ c}, H.Reachable ⟨a₀, ha₀_ne⟩ u := by
    intro u
    by_cases hu : u.1.1 < 4
    · have hbu : H.Adj ⟨b₀, hb₀_ne⟩ u := Or.inr ⟨hb₀_ge, hu⟩
      exact hab_adj.reachable.trans hbu.reachable
    · have hau : H.Adj ⟨a₀, ha₀_ne⟩ u := Or.inl ⟨ha₀_lt, Nat.le_of_not_lt hu⟩
      exact hau.reachable
  exact ⟨fun u v => (hreach_a₀ u).symm.trans (hreach_a₀ v)⟩

lemma k44_dist_eq (i j : Fin 8) :
    k44Graph.dist i j = if i = j then 0 else if (i.1 < 4 ↔ j.1 < 4) then 2 else 1 := by
  split_ifs with hij hpart
  · subst hij; exact SimpleGraph.dist_self
  · have h_nadj : ¬k44Graph.Adj i j := by
      intro h; rcases h with ⟨h1, h2⟩ | ⟨h1, h2⟩ <;> omega
    have hge2 : 2 ≤ k44Graph.dist i j := by
      have hpos := k44_connected.pos_dist_of_ne hij
      have hne1 : k44Graph.dist i j ≠ 1 := fun h1 => h_nadj (dist_eq_one_iff_adj.mp h1)
      omega
    have hle2 : k44Graph.dist i j ≤ 2 := by
      by_cases hi : i.1 < 4
      · have e1 : k44Graph.Adj i 4 := Or.inl ⟨hi, by decide⟩
        have e2 : k44Graph.Adj 4 j := Or.inr ⟨by decide, hpart.mp hi⟩
        exact k44Graph.dist_le (Walk.cons e1 (Walk.cons e2 Walk.nil))
      · have hj : ¬j.1 < 4 := mt hpart.mpr hi
        have e1 : k44Graph.Adj i 0 := Or.inr ⟨Nat.le_of_not_lt hi, by decide⟩
        have e2 : k44Graph.Adj 0 j := Or.inl ⟨by decide, Nat.le_of_not_lt hj⟩
        exact k44Graph.dist_le (Walk.cons e1 (Walk.cons e2 Walk.nil))
    omega
  · exact dist_eq_one_iff_adj.mpr (by dsimp [k44Graph]; omega)

/-- **Sharpness of `n ≥ 9` (`Problem 10(b)`)**: at `n = 8`, `k44Graph` (`K_{4,4}`) is a `2`-connected
graph without pendant vertices, non-isomorphic to `dumbbellGraph 8`, yet achieving the exact same
maximum interval index `Int(K_{4,4}) = Int(D_8) = 76` (`noncol = 8`)! -/
theorem k44_extremal_noniso_at_eight :
    k44Graph.Connected ∧
    NoPendantVertices k44Graph ∧
    IsTwoConnected k44Graph ∧
    ¬Nonempty (k44Graph ≃g dumbbellGraph 8) ∧
    noncollinearCount k44Graph = 8 ∧
    intervalIndex k44Graph = 76 ∧
    intervalIndex (dumbbellGraph 8) = 76 := by
  have hnc_k44 : noncollinearCount k44Graph = 8 := by
    let A : Finset (Fin 8) := {0, 1, 2, 3}
    let B : Finset (Fin 8) := {4, 5, 6, 7}
    have heq_nc : noncollinearFinset k44Graph = A.powersetCard 3 ∪ B.powersetCard 3 := by
      classical
      apply Finset.Subset.antisymm
      · intro T hT
        rcases Finset.mem_filter.mp hT with ⟨hT_pc, hT_nc⟩
        have hT3 : T.card = 3 := (Finset.mem_powersetCard.mp hT_pc).2
        by_cases hsubA : T ⊆ A
        · exact Finset.mem_union_left _ (Finset.mem_powersetCard.mpr ⟨hsubA, hT3⟩)
        · by_cases hsubB : T ⊆ B
          · exact Finset.mem_union_right _ (Finset.mem_powersetCard.mpr ⟨hsubB, hT3⟩)
          · exfalso
            have hexB : ∃ b ∈ T, 4 ≤ b.1 := by
              by_contra hall; push Not at hall
              exact hsubA fun x hx => by
                have := hall x hx; fin_cases x <;> simp [A] at *
            have hexA : ∃ a ∈ T, a.1 < 4 := by
              by_contra hall; push Not at hall
              exact hsubB fun x hx => by
                have := hall x hx; fin_cases x <;> simp [B] at *
            obtain ⟨b, hbT, hb4⟩ := hexB
            obtain ⟨a, haT, ha4⟩ := hexA
            have hab : a ≠ b := by intro h; subst h; omega
            have hcard_er : (T \ {a, b}).card = 1 := by
              have hsub2 : ({a, b} : Finset (Fin 8)) ⊆ T := by
                intro x hx; simp at hx; rcases hx with rfl | rfl <;> assumption
              have := Finset.card_sdiff_add_card_eq_card hsub2
              rw [Finset.card_pair hab, hT3] at this; omega
            obtain ⟨c, hc_eq⟩ := Finset.card_eq_one.mp hcard_er
            have hc_mem : c ∈ T \ {a, b} := hc_eq ▸ Finset.mem_singleton_self c
            rcases Finset.mem_sdiff.mp hc_mem with ⟨hcT, hc_ne⟩
            simp only [Finset.mem_insert, Finset.mem_singleton, not_or] at hc_ne
            have hca : a ≠ c := Ne.symm hc_ne.1
            have hcb : b ≠ c := Ne.symm hc_ne.2
            by_cases hc4 : c.1 < 4
            · apply hT_nc
              refine ⟨a, haT, b, hbT, c, hcT, hab, hcb, hca, ?_⟩
              rw [k44_dist_eq a b, k44_dist_eq b c, k44_dist_eq a c]
              simp only [Fin.ext_iff] at hab hca hcb ⊢
              split_ifs <;> omega
            · apply hT_nc
              refine ⟨b, hbT, a, haT, c, hcT, hab.symm, hca, hcb, ?_⟩
              rw [k44_dist_eq b a, k44_dist_eq a c, k44_dist_eq b c]
              simp only [Fin.ext_iff] at hab hca hcb ⊢
              split_ifs <;> omega
      · intro T hT
        rcases Finset.mem_union.mp hT with hTA | hTB
        · rcases Finset.mem_powersetCard.mp hTA with ⟨hsubA, hT3⟩
          obtain ⟨x, y, z, hxy, hxz, hyz, rfl⟩ := Finset.card_eq_three.mp hT3
          have hx4 : x.1 < 4 := by
            have hmem : x ∈ A := hsubA (by simp)
            fin_cases x <;> simp [A] at hmem <;> decide
          have hy4 : y.1 < 4 := by
            have hmem : y ∈ A := hsubA (by simp)
            fin_cases y <;> simp [A] at hmem <;> decide
          have hz4 : z.1 < 4 := by
            have hmem : z ∈ A := hsubA (by simp)
            fin_cases z <;> simp [A] at hmem <;> decide
          apply mem_noncollinearFinset_of_triple
          refine ⟨hxy, hyz, hxz, ?_, ?_, ?_⟩ <;> (
            rw [k44_dist_eq, k44_dist_eq, k44_dist_eq]
            simp only [Fin.ext_iff] at hxy hxz hyz ⊢
            split_ifs <;> omega)
        · rcases Finset.mem_powersetCard.mp hTB with ⟨hsubB, hT3⟩
          obtain ⟨x, y, z, hxy, hxz, hyz, rfl⟩ := Finset.card_eq_three.mp hT3
          have hx4 : ¬x.1 < 4 := by
            have hmem : x ∈ B := hsubB (by simp)
            fin_cases x <;> simp [B] at hmem <;> decide
          have hy4 : ¬y.1 < 4 := by
            have hmem : y ∈ B := hsubB (by simp)
            fin_cases y <;> simp [B] at hmem <;> decide
          have hz4 : ¬z.1 < 4 := by
            have hmem : z ∈ B := hsubB (by simp)
            fin_cases z <;> simp [B] at hmem <;> decide
          apply mem_noncollinearFinset_of_triple
          refine ⟨hxy, hyz, hxz, ?_, ?_, ?_⟩ <;> (
            rw [k44_dist_eq, k44_dist_eq, k44_dist_eq]
            simp only [Fin.ext_iff] at hxy hxz hyz ⊢
            split_ifs <;> omega)
    rw [noncollinearCount, heq_nc]
    decide
  refine ⟨k44_connected, k44_noPendantVertices, k44_isTwoConnected, ?_, hnc_k44, ?_, ?_⟩
  · rintro ⟨e⟩
    exact dumbbell_not_isTwoConnected (by decide) ((iso_isTwoConnected_iff e).mp k44_isTwoConnected)
  · have hrel := six_mul_intervalIndex_add_noncollinear k44_connected
    rw [Fintype.card_fin, hnc_k44] at hrel
    omega
  · have hdb := six_mul_dumbbell_intervalIndex (n := 8) (by decide)
    omega

end MainResults

end IntervalIndex
