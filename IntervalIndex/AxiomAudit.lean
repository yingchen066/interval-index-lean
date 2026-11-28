/-
Copyright (c) 2026 Ying Chen. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Ying Chen
-/
module

public import IntervalIndex
/-!
# Axiom Audit for the Maximum Interval Index Formalization

Verifies that every main theorem depends exclusively on Lean 4's three standard classical axioms
`{propext, Classical.choice, Quot.sound}` (`0 sorryAx`, `0` custom axioms, `0 Lean.ofReduceBool`).
-/


@[expose] public section

#print axioms IntervalIndex.IsBetween.mid_unique
#print axioms IntervalIndex.intervalIndex_eq_choose_two_add_collinear
#print axioms IntervalIndex.six_mul_intervalIndex_add_noncollinear
#print axioms IntervalIndex.six_mul_intervalIndex_le
#print axioms IntervalIndex.dumbbell_noncollinearCount_eq
#print axioms IntervalIndex.six_mul_dumbbell_intervalIndex
#print axioms IntervalIndex.noncollinearCount_diam_le_three
#print axioms IntervalIndex.noncollinearCount_cutVertex_ge
#print axioms IntervalIndex.noncollinearCount_cutVertex_eq_iff_iso_dumbbell
#print axioms IntervalIndex.noncollinearCount_twoConnected_diam_ge_four
#print axioms IntervalIndex.noncollinearCount_twoConnected
#print axioms IntervalIndex.max_intervalIndex_noPendantVertices
#print axioms IntervalIndex.unique_max_intervalIndex_noPendantVertices
#print axioms IntervalIndex.k44_extremal_noniso_at_eight
