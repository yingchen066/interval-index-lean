module

public import IntervalIndex.MetricCoresBase
/-!
# Auto-generated Pure-Arithmetic Metric Core Clauses (Part 1)
-/


@[expose] public section

set_option linter.unusedVariables false

namespace IntervalIndex

lemma nc_lem_0 (x0 x1 x2 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : 1 ≤ x1) (h3 : x1 ≤ 3) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x4 = 4) (h3 : x5 = 2) (h4 : x1 ≤ 4) (h5 : x3 ≤ x1) (h6 : Tri3 x4 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2 (x0 x1 x2 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : 1 ≤ x1) (h3 : x1 ≤ 4) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x4 = 4) (h1 : x5 = 2) (h2 : x6 = 1) (h3 : x7 = 2) (h4 : x8 = 3) (h5 : x3 ≤ x1) (h6 : x2 ≤ 2) (h7 : x1 ≤ 2) (h8 : Tri3 x4 x5 x3) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_4 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x5 = 4) (h3 : 1 ≤ x1) (h4 : x3 ≤ 4) (h5 : x4 ≤ 4) (h6 : x1 ≤ 4) (h7 : Tri3 x5 x0 x3) (h8 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_5 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x9 = 4) (h1 : x10 = 1) (h2 : x11 = 2) (h3 : 1 ≤ x4) (h4 : x1 ≤ 4) (h5 : x5 ≤ x1) (h6 : x6 ≤ 2) (h7 : x3 ≤ x7) (h8 : x4 ≤ 3) (h9 : x8 ≤ 1) (h10 : x7 ≤ 2) (h11 : Tri3 x9 x10 x0) (h12 : Tri3 x9 x11 x2) (h13 : Tri3 x0 x3 x5) (h14 : Tri3 x2 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_6 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : x9 = 2) (h4 : x10 = 3) (h5 : 1 ≤ x5) (h6 : x1 ≤ 4) (h7 : x5 ≤ 4) (h8 : x7 ≤ x6) (h9 : x6 ≤ 2) (h10 : Tri3 x0 x8 x3) (h11 : Tri3 x0 x9 x7) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x8 x10 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_7 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 2) (h4 : 1 ≤ x3) (h5 : x4 ≤ 2) (h6 : x6 ≤ 2) (h7 : x7 ≤ 2) (h8 : Tri3 x8 x0 x3) (h9 : Tri3 x8 x9 x5) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x6 x1) (h13 : Tri3 x4 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_8 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : 1 ≤ x1) (h3 : x3 ≤ x4) (h4 : x4 ≤ 1) (h5 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_9 (x0 x1 x2 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x1 ≤ 4) (h3 : 3 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_10 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 1) (h2 : x5 = 3) (h3 : 1 ≤ x0) (h4 : x2 ≤ 2) (h5 : x1 ≤ 2) (h6 : Tri3 x3 x4 x0) (h7 : Tri3 x3 x5 x2) (h8 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_11 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x9 = 4) (h1 : x10 = 2) (h2 : x11 = 2) (h3 : 1 ≤ x3) (h4 : 1 ≤ x1) (h5 : x3 ≤ x4) (h6 : x5 ≤ 2) (h7 : x0 ≤ x6) (h8 : x7 ≤ 2) (h9 : x8 ≤ 1) (h10 : x4 ≤ 1) (h11 : Tri3 x9 x10 x0) (h12 : Tri3 x9 x11 x2) (h13 : Tri3 x2 x8 x5) (h14 : Tri3 x3 x4 x1) (h15 : Tri3 x4 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_12 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : 1 ≤ x4) (h5 : x1 ≤ 4) (h6 : x6 ≤ x7) (h7 : x8 ≤ x1) (h8 : x7 ≤ 1) (h9 : Tri3 x9 x10 x3) (h10 : Tri3 x9 x2 x5) (h11 : Tri3 x6 x3 x8) (h12 : Tri3 x6 x5 x1) (h13 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_13 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x3) (h5 : 1 ≤ x4) (h6 : 1 ≤ x1) (h7 : x1 ≤ 2) (h8 : x7 ≤ 2) (h9 : x4 ≤ 1) (h10 : Tri3 x8 x9 x6) (h11 : Tri3 x0 x9 x5) (h12 : Tri3 x3 x4 x1) (h13 : Tri3 x4 x6 x7) (h14 : Tri3 x1 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_14 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x5 = 2) (h3 : x1 ≤ 4) (h4 : x4 ≤ 4) (h5 : x3 ≤ 4) (h6 : 2 ≤ x3) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_15 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x5 = 3) (h3 : x1 ≤ 4) (h4 : x3 ≤ 4) (h5 : 3 ≤ x3) (h6 : 2 ≤ x1) (h7 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_16 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x10 = 4) (h3 : x11 = 2) (h4 : x1 ≤ 4) (h5 : x6 ≤ x1) (h6 : x7 ≤ 2) (h7 : x8 ≤ 1) (h8 : 3 ≤ x9) (h9 : Tri3 x10 x0 x3) (h10 : Tri3 x10 x11 x5) (h11 : Tri3 x3 x8 x6) (h12 : Tri3 x5 x8 x7) (h13 : Tri3 x4 x6 x7) (h14 : Tri3 x4 x1 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_17 (x0 x1 x2 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : 1 ≤ x1) (h3 : x1 ≤ 2) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_18 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 4) (h1 : x4 = 2) (h2 : 1 ≤ x2) (h3 : x2 ≤ 2) (h4 : x0 ≤ x1) (h5 : x1 ≤ 2) (h6 : Tri3 x3 x4 x0) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_19 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x10 = 4) (h1 : x11 = 1) (h2 : x12 = 2) (h3 : 1 ≤ x0) (h4 : x0 ≤ x2) (h5 : x5 ≤ 1) (h6 : x6 ≤ 2) (h7 : x7 ≤ x1) (h8 : x2 ≤ 2) (h9 : x1 ≤ 2) (h10 : x8 ≤ x9) (h11 : Tri3 x10 x11 x8) (h12 : Tri3 x10 x12 x7) (h13 : Tri3 x7 x5 x4) (h14 : Tri3 x6 x5 x3) (h15 : Tri3 x0 x9 x4) (h16 : Tri3 x2 x9 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_20 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 4) (h3 : x10 = 1) (h4 : x11 = 1) (h5 : x12 = 3) (h6 : x1 ≤ 4) (h7 : x4 ≤ 4) (h8 : 3 ≤ x6) (h9 : x7 ≤ 2) (h10 : x8 ≤ x3) (h11 : Tri3 x9 x10 x8) (h12 : Tri3 x11 x12 x5) (h13 : Tri3 x7 x3 x1) (h14 : Tri3 x1 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_21 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x11 = 4) (h3 : x12 = 1) (h4 : 1 ≤ x5) (h5 : x5 ≤ 4) (h6 : x6 ≤ x1) (h7 : x7 ≤ 2) (h8 : x8 ≤ x9) (h9 : x1 ≤ 2) (h10 : x10 ≤ x4) (h11 : Tri3 x11 x0 x3) (h12 : Tri3 x11 x12 x10) (h13 : Tri3 x3 x8 x6) (h14 : Tri3 x6 x1 x9) (h15 : Tri3 x1 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_22 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x10 = 4) (h1 : x11 = 1) (h2 : x12 = 2) (h3 : x13 = 1) (h4 : x14 = 3) (h5 : x3 ≤ 4) (h6 : x1 ≤ 4) (h7 : x4 ≤ 4) (h8 : x0 ≤ x5) (h9 : x6 ≤ x1) (h10 : x2 ≤ 2) (h11 : 3 ≤ x4) (h12 : x7 ≤ x3) (h13 : x5 ≤ 2) (h14 : x8 ≤ x9) (h15 : Tri3 x10 x11 x8) (h16 : Tri3 x10 x12 x7) (h17 : Tri3 x13 x14 x2) (h18 : Tri3 x0 x9 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_23 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : x3 ≤ 4) (h5 : x5 ≤ 4) (h6 : x4 ≤ 4) (h7 : x6 ≤ 2) (h8 : 3 ≤ x1) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x0 x5) (h11 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_24 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x9 = 4) (h3 : x10 = 3) (h4 : 1 ≤ x6) (h5 : x7 ≤ 4) (h6 : x5 ≤ 4) (h7 : x4 ≤ 2) (h8 : x8 ≤ 1) (h9 : x1 + 1 ≤ x7) (h10 : Tri3 x9 x0 x3) (h11 : Tri3 x0 x10 x4) (h12 : Tri3 x3 x8 x1) (h13 : Tri3 x8 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_25 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x8 = 4) (h4 : x5 ≤ 4) (h5 : x6 ≤ 4) (h6 : x1 ≤ 4) (h7 : x3 ≤ 4) (h8 : 3 ≤ x7) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_26 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x9 = 2) (h3 : x10 = 3) (h4 : 1 ≤ x1) (h5 : x7 ≤ 4) (h6 : x3 ≤ 2) (h7 : x8 ≤ 2) (h8 : x6 + 1 ≤ x7) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x9 x4) (h11 : Tri3 x0 x10 x6) (h12 : Tri3 x2 x10 x5) (h13 : Tri3 x3 x5 x8) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_27 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 ≤ x1) (h3 : x1 ≤ 2) (h4 : 3 ≤ x4) (h5 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_28 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 4) (h1 : x4 = 2) (h2 : x5 = 2) (h3 : x0 ≤ 4) (h4 : x2 ≤ 4) (h5 : x1 ≤ 3) (h6 : 3 ≤ x1) (h7 : Tri3 x3 x4 x0) (h8 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_29 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x7 = 2) (h3 : x1 ≤ 4) (h4 : x4 ≤ 4) (h5 : x3 ≤ 4) (h6 : x5 ≤ x3) (h7 : 3 ≤ x6) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x5 x3 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_30 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x5 ≤ 4) (h3 : x1 ≤ 4) (h4 : x4 ≤ 4) (h5 : x6 ≤ x5) (h6 : 3 ≤ x4) (h7 : 3 ≤ x3) (h8 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_31 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x7 = 4) (h3 : x8 = 2) (h4 : 1 ≤ x5) (h5 : x1 ≤ 4) (h6 : x4 ≤ 2) (h7 : x5 ≤ 1) (h8 : x3 ≤ 2) (h9 : 3 ≤ x6) (h10 : Tri3 x7 x8 x3) (h11 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_32 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 4) (h1 : x4 = 1) (h2 : x5 = 2) (h3 : x0 ≤ 4) (h4 : x2 ≤ 4) (h5 : x1 ≤ 4) (h6 : 3 ≤ x1) (h7 : Tri3 x3 x4 x0) (h8 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_33 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 1) (h1 : x4 = 3) (h2 : x0 ≤ 4) (h3 : x1 ≤ 4) (h4 : 3 ≤ x1) (h5 : 3 ≤ x0) (h6 : Tri3 x3 x4 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_34 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 4) (h1 : x4 = 2) (h2 : x5 = 2) (h3 : x1 ≤ 3) (h4 : x2 ≤ 2) (h5 : x0 ≤ x1) (h6 : Tri3 x3 x4 x0) (h7 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_35 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : x3 ≤ 4) (h5 : x5 ≤ 4) (h6 : x6 ≤ 4) (h7 : x1 ≤ 2) (h8 : 3 ≤ x6) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x0 x5) (h11 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_36 (x0 x1 x2 x3 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : 1 ≤ x1) (h3 : x3 ≤ 4) (h4 : x1 + 1 ≤ x3) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_37 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x1 ≤ 4) (h3 : x3 ≤ x1) (h4 : x4 ≤ 1) (h5 : 3 ≤ x5) (h6 : x7 + 1 ≤ x6) (h7 : Tri3 x6 x4 x3) (h8 : Tri3 x7 x1 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_38 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x5 = 2) (h3 : 1 ≤ x3) (h4 : x1 ≤ 4) (h5 : x4 ≤ 2) (h6 : x3 + 1 ≤ x1) (h7 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_39 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : 1 ≤ x5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 4) (h6 : x4 ≤ 4) (h7 : x6 ≤ 1) (h8 : x5 + 1 ≤ x7) (h9 : Tri3 x7 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_40 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x11 = 3) (h3 : 1 ≤ x3) (h4 : 1 ≤ x4) (h5 : x1 ≤ 4) (h6 : x7 ≤ 4) (h7 : x5 ≤ 4) (h8 : x3 ≤ x1) (h9 : x8 ≤ x7) (h10 : x6 ≤ 2) (h11 : x9 ≤ 1) (h12 : 3 ≤ x5) (h13 : x4 + 1 ≤ x10) (h14 : Tri3 x0 x11 x6) (h15 : Tri3 x10 x9 x8) (h16 : Tri3 x1 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x5 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_41 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x1 ≤ 4) (h3 : x3 ≤ 1) (h4 : 3 ≤ x4) (h5 : Tri3 x4 x3 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_42 (x0 x1 x2 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x1 ≤ 4) (h3 : 3 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_43 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 4) (h3 : 1 ≤ x4) (h4 : x3 ≤ 4) (h5 : x4 ≤ 4) (h6 : x6 ≤ 2) (h7 : x7 ≤ 1) (h8 : 3 ≤ x5) (h9 : Tri3 x8 x0 x3) (h10 : Tri3 x3 x7 x1) (h11 : Tri3 x5 x7 x6) (h12 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_44 (x0 x1 x2 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x1 ≤ 4) (h3 : 2 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_45 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x5 = 3) (h3 : x1 ≤ 4) (h4 : x4 ≤ 4) (h5 : 2 ≤ x4) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_46 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x4 = 2) (h3 : 1 ≤ x5) (h4 : x1 ≤ 4) (h5 : x3 ≤ 4) (h6 : x5 ≤ 3) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_47 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x4 = 4) (h1 : x5 = 2) (h2 : x6 = 2) (h3 : 1 ≤ x1) (h4 : x0 ≤ x3) (h5 : x1 ≤ 3) (h6 : x2 ≤ 2) (h7 : x3 ≤ 2) (h8 : Tri3 x4 x5 x0) (h9 : Tri3 x4 x6 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_48 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : 3 ≤ x3) (h4 : x1 ≤ 2) (h5 : x5 ≤ 2) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_49 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 4) (h1 : x10 = 2) (h2 : x11 = 1) (h3 : x12 = 3) (h4 : 1 ≤ x1) (h5 : x3 ≤ 4) (h6 : 3 ≤ x4) (h7 : x5 ≤ 1) (h8 : x6 ≤ x3) (h9 : x7 ≤ 2) (h10 : x0 ≤ 2) (h11 : x8 ≤ 2) (h12 : Tri3 x9 x10 x6) (h13 : Tri3 x11 x12 x2) (h14 : Tri3 x7 x5 x1) (h15 : Tri3 x0 x4 x8) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_50 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x9 = 2) (h3 : 1 ≤ x3) (h4 : x4 ≤ 4) (h5 : x6 ≤ x5) (h6 : x7 ≤ 1) (h7 : x6 ≤ x4) (h8 : x8 ≤ 2) (h9 : x5 ≤ 2) (h10 : Tri3 x0 x9 x6) (h11 : Tri3 x8 x7 x3) (h12 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_51 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x3 ≤ 4) (h4 : x1 ≤ x5) (h5 : 3 ≤ x6) (h6 : x5 ≤ 2) (h7 : Tri3 x1 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_52 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x8 = 2) (h3 : x9 = 2) (h4 : 1 ≤ x4) (h5 : x6 ≤ 4) (h6 : x4 ≤ 3) (h7 : x7 ≤ 1) (h8 : x3 ≤ x6) (h9 : x5 ≤ 2) (h10 : Tri3 x0 x8 x3) (h11 : Tri3 x0 x9 x5) (h12 : Tri3 x7 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_53 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 4) (h3 : x10 = 1) (h4 : x11 = 3) (h5 : x1 ≤ 4) (h6 : x6 ≤ x1) (h7 : x7 ≤ 2) (h8 : x8 ≤ x4) (h9 : Tri3 x9 x0 x8) (h10 : Tri3 x10 x11 x3) (h11 : Tri3 x10 x2 x5) (h12 : Tri3 x7 x3 x6) (h13 : Tri3 x7 x5 x1) (h14 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_54 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : 1 ≤ x3) (h3 : 1 ≤ x7) (h4 : x5 ≤ 4) (h5 : x1 ≤ 4) (h6 : x7 ≤ 4) (h7 : x4 ≤ 4) (h8 : x6 ≤ 4) (h9 : x3 ≤ x5) (h10 : 3 ≤ x1) (h11 : 3 ≤ x6) (h12 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_55 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : x5 = 2) (h4 : 1 ≤ x7) (h5 : x8 ≤ 2) (h6 : x9 ≤ 2) (h7 : Tri3 x0 x3 x7) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x3 x2 x4) (h10 : Tri3 x9 x1 x6) (h11 : Tri3 x8 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x2 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_56 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x4 = 4) (h1 : x5 = 2) (h2 : x6 = 1) (h3 : x7 = 2) (h4 : x8 = 3) (h5 : x1 ≤ 4) (h6 : x3 ≤ x1) (h7 : 3 ≤ x0) (h8 : Tri3 x4 x5 x3) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_57 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : 1 ≤ x3) (h3 : x1 ≤ 4) (h4 : x3 ≤ 4) (h5 : x5 ≤ 2) (h6 : x6 ≤ 1) (h7 : 3 ≤ x4) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x4 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_58 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 4) (h3 : x9 = 2) (h4 : 1 ≤ x4) (h5 : x1 ≤ 4) (h6 : x3 ≤ x6) (h7 : x4 ≤ 3) (h8 : x7 ≤ 1) (h9 : x6 ≤ 2) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x8 x0 x5) (h12 : Tri3 x5 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_59 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : 1 ≤ x3) (h3 : 1 ≤ x1) (h4 : 1 ≤ x4) (h5 : x1 ≤ 4) (h6 : x5 ≤ x6) (h7 : x3 ≤ 1) (h8 : x4 + 1 ≤ x5) (h9 : x6 ≤ 2) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold NumNC; omega

lemma nc_lem_60 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : 1 ≤ x4) (h3 : 1 ≤ x5) (h4 : x1 ≤ 4) (h5 : x6 ≤ x3) (h6 : x7 ≤ 1) (h7 : x5 + 1 ≤ x6) (h8 : x3 ≤ 2) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x7 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_61 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : 1 ≤ x3) (h3 : 1 ≤ x1) (h4 : 1 ≤ x5) (h5 : 1 ≤ x6) (h6 : x1 ≤ 4) (h7 : x7 ≤ x4) (h8 : x3 ≤ 3) (h9 : x6 + 1 ≤ x7) (h10 : x4 ≤ 2) (h11 : Tri3 x1 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_62 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x7 = 4) (h4 : x8 = 2) (h5 : x6 ≤ x5) (h6 : x5 ≤ 2) (h7 : Tri3 x7 x8 x6) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x4 x3) (h10 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_63 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x1 ≤ 4) (h4 : x4 ≤ 4) (h5 : x5 ≤ 1) (h6 : x7 + 1 ≤ x6) (h7 : 3 ≤ x8) (h8 : Tri3 x6 x5 x1) (h9 : Tri3 x4 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_64 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : 1 ≤ x4) (h3 : x1 ≤ 4) (h4 : x3 ≤ x1) (h5 : x5 ≤ 1) (h6 : x4 + 1 ≤ x6) (h7 : Tri3 x6 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_65 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x10 = 2) (h3 : 1 ≤ x6) (h4 : 1 ≤ x3) (h5 : x1 ≤ 4) (h6 : x6 ≤ 4) (h7 : x7 ≤ 2) (h8 : x3 ≤ 3) (h9 : x8 ≤ 1) (h10 : x9 + 1 ≤ x1) (h11 : 3 ≤ x5) (h12 : Tri3 x0 x10 x4) (h13 : Tri3 x4 x8 x7) (h14 : Tri3 x7 x5 x9) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_66 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 4) (h3 : x3 ≤ 4) (h4 : x1 ≤ 4) (h5 : x4 ≤ 4) (h6 : x6 ≤ x3) (h7 : x7 ≤ x4) (h8 : 3 ≤ x5) (h9 : Tri3 x8 x0 x7) (h10 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_67 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x3) (h5 : x3 ≤ 4) (h6 : x5 ≤ 4) (h7 : 3 ≤ x7) (h8 : 3 ≤ x4) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x8 x9 x6) (h12 : Tri3 x1 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_68 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x10 = 1) (h3 : x11 = 2) (h4 : 1 ≤ x6) (h5 : x1 ≤ 4) (h6 : x4 ≤ 4) (h7 : x7 ≤ x4) (h8 : x8 ≤ 2) (h9 : x6 ≤ 3) (h10 : x9 ≤ 1) (h11 : Tri3 x0 x10 x3) (h12 : Tri3 x0 x11 x5) (h13 : Tri3 x3 x1 x7) (h14 : Tri3 x5 x9 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_69 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x1 ≤ 4) (h3 : x3 ≤ 2) (h4 : 4 ≤ x4) (h5 : Tri3 x4 x1 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_70 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x1 ≤ 4) (h3 : x3 ≤ x1) (h4 : x4 ≤ 2) (h5 : 4 ≤ x5) (h6 : Tri3 x5 x3 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_71 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 4) (h3 : x9 = 2) (h4 : x5 ≤ 4) (h5 : x1 ≤ 4) (h6 : x4 ≤ 4) (h7 : x6 ≤ x5) (h8 : x7 ≤ x4) (h9 : 4 ≤ x3) (h10 : Tri3 x8 x9 x7) (h11 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_72 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x8 = 4) (h3 : x9 = 2) (h4 : x10 = 3) (h5 : x3 ≤ 4) (h6 : x5 ≤ x1) (h7 : x6 ≤ x3) (h8 : 4 ≤ x7) (h9 : Tri3 x8 x9 x6) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x10 x4) (h12 : Tri3 x5 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_73 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x7 = 4) (h3 : x8 = 2) (h4 : x3 ≤ 4) (h5 : x5 ≤ 4) (h6 : x4 ≤ 4) (h7 : x1 ≤ x4) (h8 : 4 ≤ x6) (h9 : Tri3 x7 x0 x3) (h10 : Tri3 x7 x8 x5) (h11 : Tri3 x1 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_74 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : 1 ≤ x1) (h4 : x3 ≤ 4) (h5 : x5 ≤ 2) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_75 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x6 = 2) (h3 : x7 = 1) (h4 : x8 = 3) (h5 : x1 ≤ 4) (h6 : x4 ≤ 4) (h7 : x3 ≤ 4) (h8 : x5 ≤ x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x6 x4) (h11 : Tri3 x7 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_76 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x4) (h5 : x1 ≤ 4) (h6 : x6 ≤ x1) (h7 : x7 ≤ 1) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x7 x3 x6) (h11 : Tri3 x7 x5 x1) (h12 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_77 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x10 = 1) (h3 : x11 = 2) (h4 : x4 ≤ 2) (h5 : x7 ≤ 2) (h6 : x8 ≤ 1) (h7 : x6 ≤ x9) (h8 : Tri3 x10 x0 x3) (h9 : Tri3 x10 x11 x5) (h10 : Tri3 x10 x2 x6) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x8 x9) (h13 : Tri3 x3 x6 x1) (h14 : Tri3 x4 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_78 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : 1 ≤ x6) (h4 : x1 ≤ 4) (h5 : x4 ≤ 4) (h6 : x7 ≤ 1) (h7 : x5 ≤ 2) (h8 : Tri3 x0 x8 x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x3 x5 x7) (h11 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_79 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : 1 ≤ x1) (h5 : 1 ≤ x6) (h6 : 1 ≤ x4) (h7 : x4 ≤ 4) (h8 : x7 ≤ 2) (h9 : x6 + 1 ≤ x8) (h10 : x8 ≤ 2) (h11 : Tri3 x9 x2 x3) (h12 : Tri3 x9 x10 x5) (h13 : Tri3 x7 x3 x1) (h14 : Tri3 x7 x5 x6) (h15 : Tri3 x1 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_80 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : 1 ≤ x1) (h3 : x3 ≤ 2) (h4 : x5 + 1 ≤ x4) (h5 : x4 ≤ 2) (h6 : Tri3 x5 x3 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_81 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 4) (h1 : x8 = 1) (h2 : x9 = 1) (h3 : 1 ≤ x1) (h4 : x1 ≤ 4) (h5 : x3 ≤ 1) (h6 : x4 ≤ 2) (h7 : x6 + 1 ≤ x5) (h8 : x5 ≤ 2) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x0 x4 x3) (h12 : Tri3 x2 x4 x6) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_82 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 1) (h4 : 1 ≤ x3) (h5 : x1 ≤ 4) (h6 : x6 + 1 ≤ x5) (h7 : x5 ≤ 2) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x8 x2 x4) (h10 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_83 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x8 = 2) (h3 : 1 ≤ x4) (h4 : x1 ≤ 4) (h5 : x5 ≤ 2) (h6 : x3 ≤ 2) (h7 : x7 + 1 ≤ x6) (h8 : x6 ≤ 2) (h9 : Tri3 x0 x8 x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x7 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_84 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x10 = 3) (h3 : 1 ≤ x1) (h4 : x5 ≤ 2) (h5 : x7 + 1 ≤ x6) (h6 : x6 ≤ 2) (h7 : x8 ≤ 2) (h8 : x9 ≤ 1) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x10 x4) (h11 : Tri3 x2 x10 x3) (h12 : Tri3 x8 x4 x9) (h13 : Tri3 x5 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_85 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : 1 ≤ x1) (h3 : 1 ≤ x4) (h4 : 1 ≤ x3) (h5 : x1 ≤ 4) (h6 : x4 + 1 ≤ x5) (h7 : x5 ≤ 2) (h8 : x3 ≤ 1) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold NumNC; omega

lemma nc_lem_86 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : 1 ≤ x3) (h3 : 1 ≤ x4) (h4 : x1 ≤ 4) (h5 : x3 ≤ x1) (h6 : x4 ≤ 1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold NumNC; omega

lemma nc_lem_87 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 1) (h1 : x8 = 3) (h2 : x9 = 3) (h3 : x3 ≤ 2) (h4 : x5 + 1 ≤ x4) (h5 : x4 ≤ 2) (h6 : 2 ≤ x1) (h7 : x6 ≤ 1) (h8 : Tri3 x7 x8 x0) (h9 : Tri3 x7 x9 x2) (h10 : Tri3 x6 x0 x3) (h11 : Tri3 x6 x2 x5) (h12 : Tri3 x3 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_88 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x8 = 4) (h1 : x9 = 1) (h2 : x10 = 1) (h3 : 1 ≤ x1) (h4 : x1 ≤ 4) (h5 : x3 ≤ x4) (h6 : x5 ≤ 2) (h7 : x7 + 1 ≤ x6) (h8 : x6 ≤ 2) (h9 : x4 ≤ 1) (h10 : Tri3 x8 x9 x0) (h11 : Tri3 x8 x10 x2) (h12 : Tri3 x0 x5 x3) (h13 : Tri3 x2 x5 x7) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_89 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x9 = 2) (h3 : 1 ≤ x4) (h4 : x1 ≤ 4) (h5 : x6 ≤ x7) (h6 : x8 + 1 ≤ x3) (h7 : x3 ≤ 2) (h8 : x7 ≤ 1) (h9 : Tri3 x0 x9 x5) (h10 : Tri3 x5 x1 x8) (h11 : Tri3 x6 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_90 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : 1 ≤ x3) (h4 : x1 ≤ 4) (h5 : x6 ≤ x7) (h6 : x8 + 1 ≤ x5) (h7 : x7 ≤ 1) (h8 : Tri3 x9 x2 x4) (h9 : Tri3 x3 x6 x8) (h10 : Tri3 x6 x5 x1) (h11 : Tri3 x8 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_91 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : 1 ≤ x3) (h5 : x1 ≤ 2) (h6 : x7 + 1 ≤ x6) (h7 : x6 ≤ 2) (h8 : x8 ≤ 1) (h9 : Tri3 x9 x10 x5) (h10 : Tri3 x0 x10 x4) (h11 : Tri3 x3 x8 x1) (h12 : Tri3 x8 x5 x7) (h13 : Tri3 x1 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_92 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : x4 ≤ 4) (h5 : x6 ≤ 2) (h6 : x8 + 1 ≤ x7) (h7 : x7 ≤ 2) (h8 : 2 ≤ x4) (h9 : Tri3 x9 x2 x3) (h10 : Tri3 x9 x10 x5) (h11 : Tri3 x6 x3 x1) (h12 : Tri3 x6 x5 x8) (h13 : Tri3 x1 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_93 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 4) (h1 : x6 = 1) (h2 : x7 = 2) (h3 : x2 ≤ 4) (h4 : x1 ≤ 4) (h5 : x3 ≤ 1) (h6 : x4 ≤ 2) (h7 : 2 ≤ x1) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_94 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x10 = 2) (h3 : 1 ≤ x4) (h4 : x1 ≤ 4) (h5 : x6 ≤ 2) (h6 : x7 + 1 ≤ x3) (h7 : x3 ≤ 2) (h8 : x9 + 1 ≤ x8) (h9 : x8 ≤ 2) (h10 : Tri3 x0 x10 x5) (h11 : Tri3 x5 x1 x7) (h12 : Tri3 x9 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_95 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x10 = 1) (h3 : x11 = 1) (h4 : 1 ≤ x3) (h5 : x1 ≤ 4) (h6 : x6 ≤ x1) (h7 : x7 ≤ 1) (h8 : x9 + 1 ≤ x8) (h9 : Tri3 x10 x2 x5) (h10 : Tri3 x11 x2 x4) (h11 : Tri3 x3 x7 x9) (h12 : Tri3 x7 x8 x6) (h13 : Tri3 x7 x5 x1) (h14 : Tri3 x9 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_96 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x1 ≤ 4) (h3 : x3 ≤ 1) (h4 : 3 ≤ x4) (h5 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_97 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x1 ≤ 4) (h3 : x3 ≤ x1) (h4 : x4 ≤ 1) (h5 : 3 ≤ x5) (h6 : Tri3 x4 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_98 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x8 = 4) (h1 : x9 = 1) (h2 : x10 = 2) (h3 : 1 ≤ x4) (h4 : x2 ≤ 4) (h5 : x4 ≤ 4) (h6 : x1 ≤ 4) (h7 : x5 ≤ 2) (h8 : x6 ≤ 1) (h9 : x7 ≤ 2) (h10 : 3 ≤ x3) (h11 : Tri3 x8 x9 x0) (h12 : Tri3 x8 x10 x2) (h13 : Tri3 x0 x7 x6) (h14 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_99 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x8 = 4) (h3 : x9 = 1) (h4 : 1 ≤ x4) (h5 : x5 ≤ 4) (h6 : x1 ≤ 4) (h7 : x6 ≤ 1) (h8 : x7 ≤ 2) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x8 x0 x5) (h11 : Tri3 x3 x7 x6) (h12 : Tri3 x5 x7 x1) (h13 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_100 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : 1 ≤ x1) (h5 : 1 ≤ x6) (h6 : x3 ≤ 4) (h7 : x4 ≤ 4) (h8 : x7 ≤ 2) (h9 : x6 + 1 ≤ x8) (h10 : x8 ≤ 2) (h11 : Tri3 x9 x10 x5) (h12 : Tri3 x3 x7 x1) (h13 : Tri3 x1 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_101 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x4 = 2) (h3 : x9 = 2) (h4 : 1 ≤ x7) (h5 : x1 ≤ 4) (h6 : x3 ≤ 4) (h7 : x5 ≤ 4) (h8 : x8 ≤ 2) (h9 : x6 ≤ 2) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x9 x6) (h12 : Tri3 x0 x4 x3) (h13 : Tri3 x5 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x6 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_102 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x4 = 4) (h3 : x3 ≤ x1) (h4 : x1 ≤ 3) (h5 : Tri3 x4 x0 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_103 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x6 = 4) (h3 : x7 = 1) (h4 : x1 ≤ 4) (h5 : x3 ≤ 1) (h6 : x4 ≤ x5) (h7 : Tri3 x6 x7 x4) (h8 : Tri3 x3 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_104 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 4) (h1 : x4 = 1) (h2 : 1 ≤ x2) (h3 : x2 ≤ 4) (h4 : x0 ≤ x1) (h5 : x1 ≤ 3) (h6 : Tri3 x3 x4 x0) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_105 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 4) (h3 : x9 = 1) (h4 : x5 ≤ 4) (h5 : x1 ≤ 4) (h6 : 3 ≤ x6) (h7 : x3 ≤ x7) (h8 : x7 ≤ 3) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x9 x2 x4) (h11 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_106 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x6 = 1) (h3 : 1 ≤ x4) (h4 : x1 ≤ 4) (h5 : x4 ≤ 4) (h6 : x3 ≤ x5) (h7 : x5 ≤ 3) (h8 : Tri3 x0 x6 x3) (h9 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_107 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x8 = 4) (h3 : x9 = 1) (h4 : 1 ≤ x1) (h5 : 1 ≤ x4) (h6 : x4 ≤ 4) (h7 : x6 ≤ 1) (h8 : x7 ≤ x5) (h9 : x5 ≤ 3) (h10 : Tri3 x8 x9 x7) (h11 : Tri3 x9 x2 x3) (h12 : Tri3 x6 x3 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_108 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : 1 ≤ x1) (h3 : x3 ≤ 1) (h4 : x4 ≤ 2) (h5 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_109 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x1 ≤ 4) (h3 : 4 ≤ x3) (h4 : x4 ≤ 2) (h5 : Tri3 x4 x3 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_110 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x1 ≤ 4) (h3 : x3 ≤ x4) (h4 : 4 ≤ x5) (h5 : x4 ≤ 2) (h6 : Tri3 x3 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_111 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x1 ≤ 4) (h4 : x4 ≤ 4) (h5 : 3 ≤ x5) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_112 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : 1 ≤ x3) (h3 : 1 ≤ x4) (h4 : x4 ≤ 4) (h5 : x6 ≤ 4) (h6 : x5 ≤ 4) (h7 : x3 ≤ x1) (h8 : 4 ≤ x7) (h9 : x1 ≤ 2) (h10 : Tri3 x3 x7 x6) (h11 : Tri3 x1 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_113 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x5 = 4) (h1 : x6 = 2) (h2 : x2 ≤ 4) (h3 : x1 ≤ 4) (h4 : x3 ≤ 1) (h5 : 3 ≤ x0) (h6 : 3 ≤ x4) (h7 : x0 ≤ 3) (h8 : Tri3 x5 x6 x2) (h9 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_114 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x1 ≤ 4) (h3 : x3 ≤ 1) (h4 : 4 ≤ x4) (h5 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_115 (x0 x1 x2 x3 x4 : ℕ) (h0 : 1 ≤ x2) (h1 : 1 ≤ x3) (h2 : x2 ≤ 4) (h3 : x4 ≤ 4) (h4 : x1 ≤ 4) (h5 : x3 ≤ 1) (h6 : 3 ≤ x0) (h7 : 4 ≤ x4) (h8 : x0 ≤ 3) (h9 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_116 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : 1 ≤ x3) (h3 : x1 ≤ 4) (h4 : x3 ≤ 4) (h5 : 3 ≤ x4) (h6 : x4 ≤ 3) (h7 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_117 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x1 ≤ 4) (h3 : 4 ≤ x3) (h4 : x4 ≤ 2) (h5 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_118 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 4) (h1 : x6 = 1) (h2 : x7 = 1) (h3 : x0 ≤ 4) (h4 : x2 ≤ 4) (h5 : x1 ≤ 4) (h6 : 4 ≤ x3) (h7 : x4 ≤ 2) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x1 x3 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_119 (x0 x1 x2 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x1 ≤ 4) (h3 : 4 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_120 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x10 = 1) (h1 : x11 = 1) (h2 : x12 = 2) (h3 : x13 = 3) (h4 : x1 ≤ 4) (h5 : x5 ≤ 2) (h6 : x6 ≤ 1) (h7 : 4 ≤ x7) (h8 : 3 ≤ x2) (h9 : x8 ≤ 2) (h10 : x9 ≤ 2) (h11 : Tri3 x10 x11 x0) (h12 : Tri3 x10 x12 x2) (h13 : Tri3 x10 x13 x4) (h14 : Tri3 x11 x13 x3) (h15 : Tri3 x0 x7 x8) (h16 : Tri3 x6 x4 x9) (h17 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_121 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x7 = 3) (h3 : x1 ≤ 4) (h4 : x4 ≤ 4) (h5 : 4 ≤ x5) (h6 : x6 ≤ 2) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x2 x7 x3) (h9 : Tri3 x5 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_122 (x0 x1 x2 x3 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x1 ≤ 4) (h3 : x3 ≤ x1) (h4 : 3 ≤ x3) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_123 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : 1 ≤ x1) (h5 : x5 ≤ 4) (h6 : x1 ≤ 4) (h7 : x6 ≤ 2) (h8 : 4 ≤ x5) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_124 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : 1 ≤ x3) (h3 : x0 ≤ 4) (h4 : x3 ≤ 4) (h5 : x1 ≤ x4) (h6 : x5 ≤ 2) (h7 : 3 ≤ x1) (h8 : Tri3 x6 x7 x2) (h9 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_125 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : x3 ≤ 4) (h5 : x5 ≤ 4) (h6 : x1 ≤ 4) (h7 : 4 ≤ x6) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x8 x2 x4) (h10 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_126 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x3 ≤ 4) (h4 : x1 ≤ 2) (h5 : 3 ≤ x5) (h6 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_127 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : 1 ≤ x3) (h3 : 1 ≤ x4) (h4 : 1 ≤ x1) (h5 : x6 ≤ 4) (h6 : x1 ≤ 4) (h7 : x5 ≤ 4) (h8 : x4 ≤ 1) (h9 : 4 ≤ x6) (h10 : 3 ≤ x5) (h11 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_128 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x5 = 1) (h1 : x6 = 3) (h2 : x0 ≤ 4) (h3 : x1 ≤ 4) (h4 : x3 ≤ 1) (h5 : 4 ≤ x4) (h6 : 3 ≤ x0) (h7 : Tri3 x5 x6 x2) (h8 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_129 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 4) (h1 : x6 = 1) (h2 : x7 = 1) (h3 : x0 ≤ 4) (h4 : x2 ≤ 4) (h5 : x3 ≤ 4) (h6 : x4 ≤ 1) (h7 : 3 ≤ x3) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_130 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : x8 = 2) (h3 : x9 = 3) (h4 : x0 ≤ 4) (h5 : x2 ≤ 4) (h6 : x4 ≤ 4) (h7 : 4 ≤ x5) (h8 : 3 ≤ x3) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x7 x8 x3) (h11 : Tri3 x7 x9 x1) (h12 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_131 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 4) (h1 : x4 = 1) (h2 : x5 = 3) (h3 : x2 ≤ 4) (h4 : 4 ≤ x2) (h5 : Tri3 x3 x4 x0) (h6 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_132 (x0 x1 x2 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x1 ≤ 4) (h3 : 4 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_133 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x5 ≤ 4) (h4 : x3 ≤ 4) (h5 : 4 ≤ x5) (h6 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_134 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : 1 ≤ x1) (h5 : x3 ≤ 4) (h6 : x5 ≤ 4) (h7 : x4 ≤ 4) (h8 : x6 ≤ 2) (h9 : 3 ≤ x5) (h10 : Tri3 x7 x8 x3) (h11 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_135 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x7 = 3) (h3 : x8 = 3) (h4 : 1 ≤ x4) (h5 : 1 ≤ x5) (h6 : x1 ≤ 4) (h7 : x4 ≤ 4) (h8 : x6 + 1 ≤ x1) (h9 : x5 ≤ 1) (h10 : Tri3 x2 x7 x3) (h11 : Tri3 x2 x8 x6) (h12 : Tri3 x3 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_136 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x4 = 3) (h3 : 1 ≤ x5) (h4 : x5 ≤ 1) (h5 : Tri3 x0 x2 x1) (h6 : Tri3 x0 x4 x3) (h7 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_137 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x5 = 1) (h3 : 1 ≤ x4) (h4 : x1 ≤ 4) (h5 : x4 ≤ 4) (h6 : x3 ≤ x1) (h7 : Tri3 x0 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_138 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x1) (h5 : x6 ≤ 4) (h6 : x3 ≤ 2) (h7 : x7 ≤ 2) (h8 : 2 ≤ x6) (h9 : Tri3 x8 x9 x5) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x3 x5 x7) (h12 : Tri3 x3 x4 x1) (h13 : Tri3 x7 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_139 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x9 = 1) (h4 : 1 ≤ x5) (h5 : x7 ≤ 2) (h6 : x8 ≤ 1) (h7 : Tri3 x9 x2 x6) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x5 x8 x7) (h10 : Tri3 x8 x6 x4) (h11 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_140 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 2) (h3 : 1 ≤ x4) (h4 : x1 ≤ 2) (h5 : x5 ≤ 2) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_141 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x10 = 2) (h3 : x11 = 3) (h4 : 1 ≤ x1) (h5 : x7 ≤ 4) (h6 : x8 ≤ 4) (h7 : x9 ≤ 2) (h8 : x6 + 1 ≤ x8) (h9 : x4 + 1 ≤ x7) (h10 : 2 ≤ x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x10 x5) (h13 : Tri3 x0 x11 x4) (h14 : Tri3 x2 x11 x3) (h15 : Tri3 x9 x3 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_142 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : x1 ≤ 4) (h5 : x6 ≤ x1) (h6 : x7 ≤ 2) (h7 : 2 ≤ x4) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x7 x3 x6) (h11 : Tri3 x7 x5 x1) (h12 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_143 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x4 = 1) (h3 : x1 ≤ 4) (h4 : x3 + 1 ≤ x1) (h5 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_144 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : x6 ≤ 4) (h5 : x5 ≤ 4) (h6 : x1 + 1 ≤ x6) (h7 : x3 + 1 ≤ x6) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x8 x2 x4) (h10 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_145 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 4) (h3 : x9 = 1) (h4 : x6 ≤ 4) (h5 : x5 ≤ 4) (h6 : x1 ≤ 4) (h7 : 3 ≤ x7) (h8 : x3 + 1 ≤ x6) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x9 x2 x4) (h11 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_146 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x5 = 4) (h1 : x6 = 1) (h2 : 1 ≤ x1) (h3 : 1 ≤ x4) (h4 : x0 ≤ 4) (h5 : x2 ≤ 4) (h6 : x1 ≤ 4) (h7 : x4 ≤ 4) (h8 : 3 ≤ x2) (h9 : x3 + 1 ≤ x0) (h10 : Tri3 x5 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_147 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : x10 = 3) (h5 : x6 ≤ 4) (h6 : x4 ≤ 4) (h7 : x5 + 1 ≤ x6) (h8 : 2 ≤ x4) (h9 : x7 + 1 ≤ x6) (h10 : Tri3 x0 x8 x7) (h11 : Tri3 x9 x10 x3) (h12 : Tri3 x6 x1 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_148 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : 1 ≤ x1) (h5 : x3 ≤ 4) (h6 : x5 ≤ 4) (h7 : x4 ≤ 4) (h8 : x6 ≤ 1) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x2 x5) (h11 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_149 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x10 = 1) (h3 : x11 = 1) (h4 : x6 ≤ 4) (h5 : x1 ≤ 4) (h6 : x7 ≤ 2) (h7 : x8 ≤ 1) (h8 : x5 + 1 ≤ x6) (h9 : 3 ≤ x9) (h10 : Tri3 x10 x11 x3) (h11 : Tri3 x10 x2 x5) (h12 : Tri3 x11 x2 x4) (h13 : Tri3 x3 x8 x9) (h14 : Tri3 x7 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_150 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 2) (h4 : x1 ≤ 4) (h5 : x4 ≤ 4) (h6 : 3 ≤ x6) (h7 : 3 ≤ x3) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_151 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x5 = 2) (h3 : 1 ≤ x3) (h4 : x3 ≤ 4) (h5 : x1 ≤ x4) (h6 : 2 ≤ x1) (h7 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_152 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x6 = 4) (h3 : x3 ≤ 4) (h4 : x4 ≤ 4) (h5 : x1 ≤ 4) (h6 : x5 ≤ x1) (h7 : 2 ≤ x5) (h8 : Tri3 x6 x0 x3) (h9 : Tri3 x6 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_153 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x10 = 3) (h4 : 1 ≤ x5) (h5 : x1 ≤ 2) (h6 : x7 ≤ 2) (h7 : x9 + 1 ≤ x8) (h8 : x8 ≤ 2) (h9 : Tri3 x0 x4 x3) (h10 : Tri3 x0 x10 x6) (h11 : Tri3 x1 x3 x7) (h12 : Tri3 x1 x6 x9) (h13 : Tri3 x7 x9 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_154 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 4) (h1 : x4 = 1) (h2 : x0 ≤ 4) (h3 : x2 ≤ 4) (h4 : x1 ≤ 4) (h5 : 2 ≤ x1) (h6 : 3 ≤ x2) (h7 : Tri3 x3 x4 x0) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_155 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x6 = 2) (h3 : x1 ≤ 4) (h4 : x4 ≤ 4) (h5 : x3 ≤ 4) (h6 : x5 ≤ x3) (h7 : 2 ≤ x5) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_156 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : 1 ≤ x1) (h4 : x3 ≤ 4) (h5 : x5 ≤ 4) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_157 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 1) (h3 : x8 = 2) (h4 : 1 ≤ x5) (h5 : 1 ≤ x4) (h6 : 1 ≤ x6) (h7 : x6 ≤ 4) (h8 : x1 ≤ x7) (h9 : x5 ≤ x1) (h10 : Tri3 x0 x8 x7) (h11 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x1 x6 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_158 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 1) (h3 : x9 = 4) (h4 : 1 ≤ x7) (h5 : 1 ≤ x4) (h6 : x5 ≤ 4) (h7 : x6 ≤ 4) (h8 : x1 ≤ 4) (h9 : x8 ≤ x1) (h10 : x7 ≤ x8) (h11 : Tri3 x9 x0 x5) (h12 : Tri3 x9 x2 x6) (h13 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_159 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : 1 ≤ x5) (h4 : 1 ≤ x8) (h5 : x6 ≤ 4) (h6 : x8 ≤ 4) (h7 : x7 ≤ 4) (h8 : x9 ≤ x6) (h9 : 3 ≤ x7) (h10 : x5 ≤ x9) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x2 x4) (h13 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x7 x1 ∨ NumNC x8 x7 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_160 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x4 = 2) (h3 : x6 = 2) (h4 : 1 ≤ x8) (h5 : x1 ≤ 4) (h6 : x3 ≤ 4) (h7 : x5 ≤ 4) (h8 : x7 ≤ 4) (h9 : x9 ≤ 2) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x4 x3) (h12 : Tri3 x0 x6 x5) (h13 : Tri3 x7 x9 x8) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x0 x5 x6 ∨ NumNC x1 x7 x3 ∨ NumNC x3 x8 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_161 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x4 = 4) (h1 : x5 = 1) (h2 : x6 = 1) (h3 : 1 ≤ x3) (h4 : x0 ≤ 4) (h5 : x2 ≤ 4) (h6 : x1 ≤ 4) (h7 : x3 + 1 ≤ x1) (h8 : Tri3 x4 x5 x0) (h9 : Tri3 x4 x6 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_162 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 1) (h4 : 1 ≤ x6) (h5 : 1 ≤ x5) (h6 : x1 ≤ 4) (h7 : x6 + 1 ≤ x3) (h8 : x4 ≤ 2) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_163 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : x10 = 3) (h5 : 1 ≤ x1) (h6 : x3 ≤ 4) (h7 : x4 ≤ 4) (h8 : 3 ≤ x4) (h9 : x7 + 1 ≤ x6) (h10 : Tri3 x8 x9 x6) (h11 : Tri3 x8 x10 x5) (h12 : Tri3 x7 x3 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_164 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : 1 ≤ x6) (h5 : 1 ≤ x4) (h6 : x1 ≤ 4) (h7 : x7 ≤ 2) (h8 : x6 + 1 ≤ x3) (h9 : x5 ≤ 2) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x8 x2 x5) (h12 : Tri3 x7 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_165 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : x11 = 3) (h5 : 1 ≤ x4) (h6 : x1 ≤ 4) (h7 : x6 ≤ x1) (h8 : x8 + 1 ≤ x7) (h9 : Tri3 x9 x10 x7) (h10 : Tri3 x9 x11 x3) (h11 : Tri3 x9 x2 x5) (h12 : Tri3 x8 x3 x6) (h13 : Tri3 x8 x5 x1) (h14 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_166 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x4 = 2) (h3 : x10 = 1) (h4 : x11 = 1) (h5 : 1 ≤ x7) (h6 : x1 ≤ 4) (h7 : x3 ≤ 4) (h8 : x6 ≤ 4) (h9 : x9 + 1 ≤ x8) (h10 : Tri3 x0 x10 x5) (h11 : Tri3 x0 x4 x3) (h12 : Tri3 x10 x11 x8) (h13 : Tri3 x5 x1 x9) (h14 : Tri3 x9 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x6 x3 ∨ NumNC x1 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_167 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x6 = 1) (h3 : x7 = 1) (h4 : x1 ≤ 4) (h5 : x4 + 1 ≤ x3) (h6 : 3 ≤ x5) (h7 : Tri3 x6 x7 x3) (h8 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_168 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 1) (h1 : x8 = 3) (h2 : x9 = 3) (h3 : 1 ≤ x6) (h4 : 1 ≤ x3) (h5 : 1 ≤ x4) (h6 : x0 ≤ 4) (h7 : x3 ≤ 4) (h8 : x2 ≤ 4) (h9 : x4 ≤ 4) (h10 : x6 + 1 ≤ x0) (h11 : x5 ≤ 2) (h12 : 3 ≤ x2) (h13 : Tri3 x7 x8 x5) (h14 : Tri3 x7 x9 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_169 (x0 x1 x2 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : 3 ≤ x1) (h3 : x1 ≤ 3) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_170 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x4 = 1) (h1 : x5 = 3) (h2 : 1 ≤ x3) (h3 : x0 ≤ 4) (h4 : x3 + 1 ≤ x0) (h5 : 3 ≤ x1) (h6 : x1 ≤ 3) (h7 : Tri3 x4 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_171 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x1 ≤ 4) (h4 : x4 ≤ 4) (h5 : 3 ≤ x6) (h6 : 3 ≤ x3) (h7 : x3 ≤ 3) (h8 : Tri3 x7 x2 x5) (h9 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_172 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : 1 ≤ x4) (h3 : x1 ≤ 4) (h4 : x4 ≤ 4) (h5 : 3 ≤ x3) (h6 : x3 ≤ 3) (h7 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_173 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x1 ≤ 4) (h3 : x3 ≤ x1) (h4 : 4 ≤ x4) (h5 : x5 ≤ 2) (h6 : Tri3 x5 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_174 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : 1 ≤ x6) (h5 : x7 ≤ 2) (h6 : x6 + 1 ≤ x3) (h7 : x8 ≤ 1) (h8 : Tri3 x9 x2 x5) (h9 : Tri3 x10 x2 x4) (h10 : Tri3 x3 x8 x7) (h11 : Tri3 x8 x5 x1) (h12 : Tri3 x7 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_175 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x4 = 2) (h3 : 1 ≤ x5) (h4 : x1 ≤ 4) (h5 : x3 ≤ 4) (h6 : x6 ≤ x7) (h7 : x7 ≤ 1) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x4 x3) (h10 : Tri3 x6 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_176 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : 1 ≤ x1) (h3 : x5 ≤ 4) (h4 : x1 ≤ 4) (h5 : x4 ≤ 4) (h6 : 3 ≤ x4) (h7 : 4 ≤ x5) (h8 : x6 ≤ 2) (h9 : Tri3 x6 x3 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_177 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x5 = 4) (h3 : x3 ≤ 4) (h4 : x4 ≤ 4) (h5 : x1 ≤ 4) (h6 : 2 ≤ x1) (h7 : Tri3 x5 x0 x3) (h8 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_178 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 1) (h1 : x8 = 1) (h2 : x9 = 2) (h3 : 1 ≤ x5) (h4 : x4 ≤ 4) (h5 : x3 ≤ 4) (h6 : x5 + 1 ≤ x0) (h7 : 4 ≤ x6) (h8 : 2 ≤ x2) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x8 x9 x1) (h12 : Tri3 x0 x4 x6) (h13 : Tri3 x1 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_179 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : x8 = 1) (h3 : x0 ≤ 4) (h4 : x2 ≤ 4) (h5 : x3 ≤ 4) (h6 : x4 ≤ x5) (h7 : 3 ≤ x3) (h8 : x5 ≤ 1) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_180 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x10 = 1) (h3 : x11 = 1) (h4 : x6 ≤ x7) (h5 : x8 ≤ 2) (h6 : 3 ≤ x9) (h7 : x7 ≤ 1) (h8 : Tri3 x10 x2 x5) (h9 : Tri3 x11 x2 x4) (h10 : Tri3 x3 x6 x9) (h11 : Tri3 x3 x7 x8) (h12 : Tri3 x7 x5 x1) (h13 : Tri3 x8 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_181 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : x8 = 2) (h3 : x9 = 1) (h4 : x2 ≤ 4) (h5 : x1 ≤ 4) (h6 : x4 + 1 ≤ x3) (h7 : 2 ≤ x1) (h8 : x5 ≤ 2) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x7 x9 x3) (h12 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_182 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 4) (h1 : x10 = 1) (h2 : x11 = 1) (h3 : x12 = 3) (h4 : x2 ≤ 4) (h5 : x3 ≤ 4) (h6 : 3 ≤ x4) (h7 : x6 + 1 ≤ x5) (h8 : 2 ≤ x3) (h9 : x7 ≤ 2) (h10 : x8 ≤ 2) (h11 : Tri3 x9 x10 x0) (h12 : Tri3 x10 x11 x5) (h13 : Tri3 x10 x12 x1) (h14 : Tri3 x0 x7 x6) (h15 : Tri3 x8 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_183 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 1) (h2 : x8 = 3) (h3 : 1 ≤ x5) (h4 : 1 ≤ x2) (h5 : x3 ≤ 4) (h6 : x4 ≤ 4) (h7 : x5 + 1 ≤ x0) (h8 : 3 ≤ x3) (h9 : x1 ≤ 2) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x7 x8 x1) (h12 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_184 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : 1 ≤ x4) (h3 : x3 ≤ 4) (h4 : x1 ≤ 4) (h5 : x4 ≤ 4) (h6 : 4 ≤ x3) (h7 : 3 ≤ x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold NumNC; omega

lemma nc_lem_185 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 1) (h1 : x8 = 1) (h2 : x9 = 2) (h3 : x10 = 3) (h4 : 1 ≤ x5) (h5 : x3 ≤ 4) (h6 : x5 + 1 ≤ x0) (h7 : 2 ≤ x2) (h8 : 3 ≤ x6) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x7 x10 x4) (h12 : Tri3 x8 x9 x1) (h13 : Tri3 x1 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_186 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : x8 = 2) (h3 : x9 = 1) (h4 : 1 ≤ x5) (h5 : x0 ≤ 4) (h6 : x2 ≤ 4) (h7 : x1 ≤ 4) (h8 : x5 + 1 ≤ x3) (h9 : 2 ≤ x1) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x6 x8 x2) (h12 : Tri3 x7 x9 x3) (h13 : Tri3 x9 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_187 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 2) (h4 : x1 ≤ 4) (h5 : x4 ≤ 4) (h6 : 3 ≤ x3) (h7 : 3 ≤ x6) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_188 (x0 x1 x2 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x1 ≤ 4) (h3 : 3 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_189 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 4) (h1 : x4 = 1) (h2 : x5 = 3) (h3 : x0 ≤ 4) (h4 : x2 ≤ 4) (h5 : 3 ≤ x2) (h6 : Tri3 x3 x4 x0) (h7 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_190 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x4 = 4) (h3 : x1 ≤ 4) (h4 : x3 ≤ x1) (h5 : Tri3 x4 x0 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_191 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x5 = 4) (h3 : x1 ≤ 4) (h4 : x3 ≤ x1) (h5 : x4 ≤ x3) (h6 : Tri3 x5 x0 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_192 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 2) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : 1 ≤ x4) (h6 : x5 ≤ 4) (h7 : x7 ≤ x1) (h8 : 3 ≤ x6) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_193 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x8 = 2) (h3 : 1 ≤ x3) (h4 : 1 ≤ x4) (h5 : x4 ≤ 4) (h6 : x5 ≤ x6) (h7 : x7 ≤ x5) (h8 : x3 ≤ 1) (h9 : Tri3 x0 x8 x7) (h10 : Tri3 x7 x1 x6) (h11 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_194 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x4 = 2) (h3 : x6 = 2) (h4 : 1 ≤ x8) (h5 : x1 ≤ 4) (h6 : x5 ≤ 4) (h7 : x7 ≤ 4) (h8 : x9 ≤ x7) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x6 x5) (h11 : Tri3 x1 x3 x9) (h12 : Tri3 x9 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x0 x5 x6 ∨ NumNC x1 x7 x5 ∨ NumNC x3 x8 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_195 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : x5 ≤ 4) (h5 : x1 ≤ 4) (h6 : x6 ≤ 2) (h7 : 2 ≤ x5) (h8 : Tri3 x0 x7 x3) (h9 : Tri3 x7 x8 x4) (h10 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_196 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x10 = 1) (h1 : x11 = 1) (h2 : x12 = 3) (h3 : x13 = 3) (h4 : 1 ≤ x1) (h5 : x3 ≤ x4) (h6 : x2 ≤ 2) (h7 : x6 + 1 ≤ x5) (h8 : x5 ≤ x7) (h9 : x8 ≤ 1) (h10 : x9 ≤ 1) (h11 : x4 ≤ 1) (h12 : Tri3 x10 x11 x7) (h13 : Tri3 x10 x12 x0) (h14 : Tri3 x10 x13 x2) (h15 : Tri3 x8 x9 x1) (h16 : Tri3 x3 x0 x6) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_197 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 4) (h1 : x8 = 1) (h2 : x9 = 1) (h3 : 1 ≤ x1) (h4 : x1 ≤ 4) (h5 : x3 ≤ 1) (h6 : x4 ≤ 2) (h7 : x5 ≤ 1) (h8 : x6 ≤ 2) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x0 x6 x5) (h12 : Tri3 x2 x3 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_198 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x8 = 1) (h1 : x9 = 3) (h2 : 1 ≤ x2) (h3 : x3 ≤ x4) (h4 : x6 + 1 ≤ x5) (h5 : x5 ≤ x0) (h6 : x4 ≤ 1) (h7 : x7 ≤ 1) (h8 : Tri3 x8 x9 x1) (h9 : Tri3 x0 x3 x7) (h10 : Tri3 x3 x2 x6) (h11 : Tri3 x7 x1 x6) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_199 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x6 = 4) (h1 : x7 = 2) (h2 : x8 = 2) (h3 : x9 = 1) (h4 : x10 = 1) (h5 : 1 ≤ x1) (h6 : x3 ≤ x4) (h7 : x0 ≤ x5) (h8 : x4 ≤ 1) (h9 : x2 ≤ 2) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x6 x8 x2) (h12 : Tri3 x9 x10 x5) (h13 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_200 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 1) (h1 : x10 = 1) (h2 : x11 = 3) (h3 : x12 = 3) (h4 : 1 ≤ x1) (h5 : x4 + 1 ≤ x3) (h6 : x3 ≤ x5) (h7 : x6 ≤ 1) (h8 : x7 ≤ 1) (h9 : x2 ≤ 2) (h10 : x8 ≤ 1) (h11 : Tri3 x9 x10 x5) (h12 : Tri3 x10 x11 x0) (h13 : Tri3 x10 x12 x2) (h14 : Tri3 x6 x7 x1) (h15 : Tri3 x8 x0 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_201 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 4) (h1 : x6 = 1) (h2 : x7 = 2) (h3 : x2 ≤ 4) (h4 : x1 ≤ 4) (h5 : x3 ≤ 1) (h6 : x4 ≤ 2) (h7 : 2 ≤ x1) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x0 x3 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_202 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 1) (h1 : x10 = 1) (h2 : x11 = 2) (h3 : x12 = 3) (h4 : x3 ≤ x0) (h5 : x5 + 1 ≤ x4) (h6 : x4 ≤ x6) (h7 : x1 ≤ 2) (h8 : x7 ≤ 1) (h9 : 3 ≤ x8) (h10 : Tri3 x9 x10 x6) (h11 : Tri3 x9 x11 x0) (h12 : Tri3 x9 x12 x2) (h13 : Tri3 x8 x7 x1) (h14 : Tri3 x3 x2 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_203 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 1) (h1 : x6 = 2) (h2 : x7 = 3) (h3 : x1 ≤ 4) (h4 : 3 ≤ x0) (h5 : x3 ≤ 1) (h6 : 3 ≤ x4) (h7 : Tri3 x5 x6 x0) (h8 : Tri3 x5 x7 x2) (h9 : Tri3 x4 x3 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_204 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x8 = 4) (h1 : x9 = 1) (h2 : x10 = 1) (h3 : x1 ≤ 4) (h4 : x3 ≤ x1) (h5 : x4 ≤ x5) (h6 : x6 ≤ 2) (h7 : x7 ≤ 1) (h8 : 3 ≤ x2) (h9 : Tri3 x8 x9 x0) (h10 : Tri3 x9 x10 x5) (h11 : Tri3 x0 x4 x3) (h12 : Tri3 x2 x7 x6) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_205 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x4 = 4) (h1 : x5 = 1) (h2 : x6 = 1) (h3 : x7 = 2) (h4 : x0 ≤ 4) (h5 : x2 ≤ 4) (h6 : x1 ≤ 4) (h7 : x3 ≤ x1) (h8 : Tri3 x4 x5 x0) (h9 : Tri3 x4 x6 x2) (h10 : Tri3 x4 x7 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_206 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x4 = 4) (h1 : x5 = 2) (h2 : x6 = 1) (h3 : x7 = 1) (h4 : x8 = 2) (h5 : x3 ≤ x0) (h6 : x2 ≤ 2) (h7 : 2 ≤ x2) (h8 : Tri3 x4 x5 x3) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x7 x8 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_207 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x7 = 1) (h3 : x8 = 1) (h4 : 1 ≤ x1) (h5 : x4 + 1 ≤ x3) (h6 : x3 ≤ x5) (h7 : x6 ≤ 2) (h8 : Tri3 x7 x8 x5) (h9 : Tri3 x1 x4 x6) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_208 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 4) (h1 : x6 = 1) (h2 : x7 = 2) (h3 : x2 ≤ 4) (h4 : x1 ≤ 4) (h5 : x3 ≤ 2) (h6 : x4 ≤ 1) (h7 : 2 ≤ x1) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_209 (x0 x1 x2 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x1 ≤ 2) (h3 : 2 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_210 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x12 = 1) (h3 : x13 = 3) (h4 : x14 = 3) (h5 : 1 ≤ x4) (h6 : x1 ≤ x6) (h7 : x5 ≤ 2) (h8 : x8 + 1 ≤ x7) (h9 : x7 ≤ x9) (h10 : x6 ≤ 2) (h11 : x10 ≤ 1) (h12 : x11 ≤ 1) (h13 : Tri3 x0 x12 x9) (h14 : Tri3 x0 x13 x3) (h15 : Tri3 x0 x14 x5) (h16 : Tri3 x10 x11 x4) (h17 : Tri3 x1 x3 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_211 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 4) (h3 : x10 = 1) (h4 : x11 = 1) (h5 : 1 ≤ x4) (h6 : 1 ≤ x6) (h7 : x1 ≤ 4) (h8 : x6 + 1 ≤ x3) (h9 : x3 ≤ x7) (h10 : x8 ≤ 1) (h11 : Tri3 x9 x0 x5) (h12 : Tri3 x10 x11 x7) (h13 : Tri3 x5 x8 x1) (h14 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_212 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x11 = 1) (h3 : x12 = 3) (h4 : 1 ≤ x7) (h5 : 1 ≤ x6) (h6 : x1 ≤ 4) (h7 : x6 ≤ 4) (h8 : x8 ≤ x9) (h9 : x7 + 1 ≤ x10) (h10 : x10 ≤ x3) (h11 : x9 ≤ 2) (h12 : 3 ≤ x1) (h13 : Tri3 x11 x0 x3) (h14 : Tri3 x11 x12 x5) (h15 : Tri3 x0 x12 x4) (h16 : Tri3 x8 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_213 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x12 = 4) (h3 : x13 = 1) (h4 : x14 = 3) (h5 : x5 ≤ 4) (h6 : x6 ≤ x7) (h7 : x9 + 1 ≤ x8) (h8 : x8 ≤ x10) (h9 : x7 ≤ 2) (h10 : x11 ≤ 1) (h11 : 2 ≤ x5) (h12 : Tri3 x12 x0 x3) (h13 : Tri3 x0 x13 x10) (h14 : Tri3 x0 x14 x4) (h15 : Tri3 x3 x11 x1) (h16 : Tri3 x6 x1 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_214 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x4) (h5 : x0 ≤ 4) (h6 : x2 ≤ 4) (h7 : x4 + 1 ≤ x3) (h8 : x3 ≤ x5) (h9 : 2 ≤ x2) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x7 x8 x5) (h12 : Tri3 x7 x9 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_215 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : 1 ≤ x4) (h5 : 1 ≤ x5) (h6 : x1 ≤ 4) (h7 : x5 + 1 ≤ x3) (h8 : x3 ≤ x6) (h9 : x7 ≤ 2) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x8 x9 x6) (h12 : Tri3 x4 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_216 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 1) (h1 : x4 = 3) (h2 : x0 ≤ 4) (h3 : x1 ≤ 4) (h4 : 3 ≤ x0) (h5 : 3 ≤ x1) (h6 : Tri3 x3 x4 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_217 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 2) (h3 : 1 ≤ x3) (h4 : x1 ≤ x5) (h5 : x5 ≤ 2) (h6 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_218 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x3 = 1) (h3 : x9 = 2) (h4 : x10 = 1) (h5 : 1 ≤ x6) (h6 : x1 ≤ 4) (h7 : x7 ≤ x4) (h8 : x5 ≤ x8) (h9 : x4 ≤ 2) (h10 : Tri3 x0 x9 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x10 x8) (h13 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_219 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : 1 ≤ x6) (h5 : x1 ≤ 4) (h6 : x3 ≤ x7) (h7 : x8 ≤ x1) (h8 : x4 ≤ 2) (h9 : x7 ≤ 2) (h10 : Tri3 x9 x10 x5) (h11 : Tri3 x9 x2 x4) (h12 : Tri3 x3 x5 x8) (h13 : Tri3 x8 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_220 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 2) (h2 : x5 = 1) (h3 : 1 ≤ x0) (h4 : x0 ≤ 4) (h5 : 3 ≤ x1) (h6 : 3 ≤ x2) (h7 : Tri3 x3 x4 x2) (h8 : Tri3 x5 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_221 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x4 = 2) (h3 : x1 ≤ 4) (h4 : x3 ≤ x1) (h5 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_222 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : x11 = 3) (h5 : 1 ≤ x1) (h6 : x3 ≤ 4) (h7 : x4 ≤ 4) (h8 : 3 ≤ x3) (h9 : x7 + 1 ≤ x6) (h10 : x6 ≤ x8) (h11 : Tri3 x9 x10 x8) (h12 : Tri3 x10 x11 x5) (h13 : Tri3 x1 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_223 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x6 = 2) (h3 : x7 = 3) (h4 : x1 ≤ 4) (h5 : x4 ≤ 4) (h6 : x5 ≤ x4) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x6 x5) (h9 : Tri3 x2 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_224 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x6 = 4) (h3 : x7 = 2) (h4 : 1 ≤ x3) (h5 : x3 ≤ 4) (h6 : x1 ≤ x4) (h7 : x5 ≤ x1) (h8 : Tri3 x6 x7 x5) (h9 : Tri3 x0 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_225 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 2) (h4 : x10 = 2) (h5 : x5 ≤ 4) (h6 : x1 ≤ 4) (h7 : x4 ≤ 4) (h8 : x6 ≤ 2) (h9 : x7 ≤ x4) (h10 : Tri3 x0 x8 x3) (h11 : Tri3 x0 x9 x5) (h12 : Tri3 x0 x10 x7) (h13 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_226 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : x11 = 3) (h5 : 1 ≤ x1) (h6 : x3 ≤ 4) (h7 : x4 ≤ 4) (h8 : x7 + 1 ≤ x6) (h9 : x6 ≤ x8) (h10 : 3 ≤ x3) (h11 : Tri3 x9 x10 x8) (h12 : Tri3 x9 x11 x5) (h13 : Tri3 x1 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_227 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x6) (h5 : x1 ≤ 4) (h6 : x7 ≤ x1) (h7 : x4 ≤ 2) (h8 : x3 ≤ 2) (h9 : Tri3 x8 x9 x5) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x3 x5 x7) (h12 : Tri3 x7 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_228 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 1) (h1 : x10 = 1) (h2 : x11 = 3) (h3 : x12 = 3) (h4 : 1 ≤ x3) (h5 : 1 ≤ x6) (h6 : 1 ≤ x5) (h7 : x3 ≤ 4) (h8 : x5 ≤ 4) (h9 : x4 ≤ 2) (h10 : x6 + 1 ≤ x7) (h11 : x7 ≤ x0) (h12 : x8 ≤ 2) (h13 : Tri3 x9 x10 x0) (h14 : Tri3 x9 x11 x2) (h15 : Tri3 x9 x12 x4) (h16 : Tri3 x10 x11 x1) (h17 : Tri3 x8 x2 x6) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_229 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 1) (h1 : x4 = 2) (h2 : 1 ≤ x1) (h3 : x1 ≤ 4) (h4 : x0 ≤ x2) (h5 : 3 ≤ x0) (h6 : Tri3 x3 x4 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_230 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x4 = 1) (h1 : x5 = 2) (h2 : x6 = 1) (h3 : 1 ≤ x0) (h4 : x0 ≤ 4) (h5 : x3 ≤ x2) (h6 : 3 ≤ x1) (h7 : 3 ≤ x3) (h8 : Tri3 x4 x5 x2) (h9 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_231 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x4 = 4) (h1 : x5 = 1) (h2 : x6 = 2) (h3 : x0 ≤ 4) (h4 : x2 ≤ 4) (h5 : x1 ≤ 4) (h6 : x3 ≤ x1) (h7 : 3 ≤ x3) (h8 : Tri3 x4 x5 x0) (h9 : Tri3 x4 x6 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_232 (x0 x1 x2 x3 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x1 ≤ 4) (h3 : x3 + 1 ≤ x1) (h4 : 3 ≤ x3) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_233 (x0 x1 x2 x3 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : 1 ≤ x1) (h3 : x1 + 1 ≤ x3) (h4 : x3 ≤ 2) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_234 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x6 = 1) (h3 : 1 ≤ x3) (h4 : x4 ≤ 2) (h5 : x3 + 1 ≤ x5) (h6 : x5 ≤ 2) (h7 : Tri3 x6 x2 x4) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_235 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x1) (h5 : x3 ≤ 4) (h6 : x4 ≤ 4) (h7 : 3 ≤ x3) (h8 : x7 + 1 ≤ x6) (h9 : x6 ≤ 2) (h10 : Tri3 x8 x9 x5) (h11 : Tri3 x1 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_236 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x10 = 1) (h3 : x11 = 2) (h4 : x5 ≤ 4) (h5 : x1 ≤ 4) (h6 : x4 ≤ 4) (h7 : 3 ≤ x6) (h8 : x7 ≤ 2) (h9 : x9 + 1 ≤ x8) (h10 : x8 ≤ 2) (h11 : Tri3 x0 x10 x3) (h12 : Tri3 x0 x11 x5) (h13 : Tri3 x3 x1 x7) (h14 : Tri3 x9 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_237 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x6 = 1) (h3 : 1 ≤ x3) (h4 : 3 ≤ x4) (h5 : x3 + 1 ≤ x5) (h6 : x5 ≤ 2) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x6 x2 x4) (h9 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_238 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 1) (h3 : 1 ≤ x5) (h4 : x5 + 1 ≤ x6) (h5 : x6 ≤ 2) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x3 x2 x4) (h8 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_239 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : 1 ≤ x4) (h3 : x1 ≤ 4) (h4 : x6 ≤ x1) (h5 : 3 ≤ x7) (h6 : x3 ≤ 2) (h7 : x5 ≤ 2) (h8 : Tri3 x7 x3 x6) (h9 : Tri3 x7 x5 x1) (h10 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_240 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : 1 ≤ x1) (h4 : x3 ≤ 4) (h5 : x5 ≤ 2) (h6 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_241 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 2) (h4 : x1 ≤ 4) (h5 : x5 ≤ 2) (h6 : 3 ≤ x6) (h7 : x4 ≤ 2) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_242 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : 1 ≤ x4) (h3 : x4 ≤ 4) (h4 : x3 ≤ x5) (h5 : 3 ≤ x6) (h6 : x7 ≤ 2) (h7 : x5 ≤ 2) (h8 : Tri3 x6 x1 x3) (h9 : Tri3 x1 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_243 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x5 = 2) (h3 : x1 ≤ 4) (h4 : x3 ≤ 4) (h5 : x4 ≤ x3) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_244 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x6 = 4) (h3 : x7 = 1) (h4 : 1 ≤ x3) (h5 : x3 ≤ 4) (h6 : 3 ≤ x4) (h7 : x5 ≤ x1) (h8 : Tri3 x6 x2 x5) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x7 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_245 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x11 = 4) (h3 : x1 ≤ 4) (h4 : x6 ≤ x7) (h5 : x8 ≤ 2) (h6 : 3 ≤ x9) (h7 : x7 + 1 ≤ x5) (h8 : x5 ≤ 3) (h9 : x10 ≤ 1) (h10 : Tri3 x11 x0 x3) (h11 : Tri3 x3 x8 x1) (h12 : Tri3 x6 x7 x4) (h13 : Tri3 x4 x9 x10) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_246 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : 1 ≤ x1) (h5 : x3 ≤ 4) (h6 : x5 ≤ 4) (h7 : x6 ≤ x4) (h8 : x4 + 1 ≤ x5) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_247 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : x3 ≤ 4) (h5 : x5 ≤ 4) (h6 : x1 ≤ 4) (h7 : x6 ≤ 4) (h8 : 3 ≤ x6) (h9 : x7 + 1 ≤ x1) (h10 : Tri3 x0 x8 x3) (h11 : Tri3 x0 x9 x5) (h12 : Tri3 x4 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_248 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : 1 ≤ x1) (h5 : 1 ≤ x6) (h6 : 1 ≤ x4) (h7 : x4 ≤ 4) (h8 : x8 + 1 ≤ x7) (h9 : x7 ≤ 3) (h10 : x6 ≤ 1) (h11 : Tri3 x9 x2 x3) (h12 : Tri3 x9 x10 x5) (h13 : Tri3 x8 x3 x1) (h14 : Tri3 x8 x5 x6) (h15 : Tri3 x1 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_249 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 2) (h2 : x5 = 3) (h3 : x1 ≤ 4) (h4 : 3 ≤ x0) (h5 : 2 ≤ x1) (h6 : Tri3 x3 x4 x0) (h7 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_250 (x0 x1 x2 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x1 ≤ 4) (h3 : 2 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_251 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 2) (h3 : 1 ≤ x4) (h4 : x5 ≤ x1) (h5 : x1 + 1 ≤ x6) (h6 : x6 ≤ 3) (h7 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_252 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : x8 = 1) (h3 : x0 ≤ 4) (h4 : x2 ≤ 4) (h5 : x4 ≤ 4) (h6 : x5 ≤ 4) (h7 : 3 ≤ x5) (h8 : x3 + 1 ≤ x4) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_253 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x1 ≤ 4) (h3 : x3 ≤ 2) (h4 : 4 ≤ x4) (h5 : Tri3 x4 x3 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_254 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 1) (h1 : x6 = 2) (h2 : x7 = 3) (h3 : x1 ≤ 4) (h4 : 3 ≤ x0) (h5 : x3 ≤ 2) (h6 : 4 ≤ x4) (h7 : Tri3 x5 x6 x0) (h8 : Tri3 x5 x7 x2) (h9 : Tri3 x4 x3 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_255 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : 1 ≤ x1) (h3 : x3 ≤ 1) (h4 : x4 ≤ 2) (h5 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_256 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x7 = 2) (h3 : x1 ≤ 4) (h4 : x4 ≤ 4) (h5 : x3 ≤ 4) (h6 : 3 ≤ x5) (h7 : x6 ≤ 1) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x3 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_257 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x7 = 1) (h3 : 1 ≤ x3) (h4 : x3 ≤ 4) (h5 : 3 ≤ x4) (h6 : 3 ≤ x5) (h7 : x6 ≤ 1) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x7 x2 x4) (h10 : Tri3 x1 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_258 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x12 = 1) (h3 : x13 = 2) (h4 : x3 ≤ 4) (h5 : x1 ≤ 4) (h6 : x7 ≤ 4) (h7 : x8 ≤ x9) (h8 : 3 ≤ x7) (h9 : x10 ≤ 1) (h10 : x11 ≤ 1) (h11 : x9 ≤ 2) (h12 : Tri3 x0 x12 x3) (h13 : Tri3 x0 x13 x5) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x5 x10 x8) (h16 : Tri3 x4 x7 x6) (h17 : Tri3 x6 x9 x11) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_259 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x8 = 4) (h4 : x5 ≤ 4) (h5 : x6 ≤ 4) (h6 : x1 ≤ 4) (h7 : 3 ≤ x3) (h8 : x7 ≤ 2) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x1 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_260 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 4) (h1 : x8 = 1) (h2 : x9 = 2) (h3 : x2 ≤ 4) (h4 : x1 ≤ 4) (h5 : 3 ≤ x3) (h6 : x4 ≤ 1) (h7 : x5 ≤ 1) (h8 : x6 ≤ 2) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x0 x6 x5) (h12 : Tri3 x1 x3 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_261 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : x8 = 1) (h3 : 1 ≤ x1) (h4 : x1 ≤ 4) (h5 : x3 ≤ 1) (h6 : x4 ≤ 1) (h7 : x5 ≤ 2) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x2) (h10 : Tri3 x0 x5 x4) (h11 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_262 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : 1 ≤ x3) (h3 : x3 ≤ 4) (h4 : x1 ≤ 4) (h5 : 3 ≤ x5) (h6 : x6 ≤ 1) (h7 : 3 ≤ x4) (h8 : x7 ≤ 1) (h9 : x8 ≤ x9) (h10 : x10 ≤ 2) (h11 : Tri3 x8 x5 x6) (h12 : Tri3 x7 x9 x1) (h13 : Tri3 x7 x10 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_263 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 2) (h3 : x8 = 1) (h4 : 1 ≤ x3) (h5 : x3 ≤ 4) (h6 : 3 ≤ x4) (h7 : 3 ≤ x1) (h8 : x6 ≤ 1) (h9 : Tri3 x0 x7 x5) (h10 : Tri3 x8 x7 x4) (h11 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_264 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : 1 ≤ x3) (h3 : 1 ≤ x5) (h4 : x1 ≤ 4) (h5 : x4 ≤ 4) (h6 : x5 ≤ 4) (h7 : 3 ≤ x6) (h8 : x8 ≤ 1) (h9 : 3 ≤ x7) (h10 : x9 ≤ 1) (h11 : x3 ≤ 1) (h12 : x10 ≤ x11) (h13 : x12 ≤ 2) (h14 : Tri3 x3 x1 x4) (h15 : Tri3 x10 x6 x8) (h16 : Tri3 x1 x6 x5) (h17 : Tri3 x9 x11 x4) (h18 : Tri3 x9 x12 x7) (h19 : Tri3 x4 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x5 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_265 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 4) (h1 : x8 = 1) (h2 : x9 = 2) (h3 : x2 ≤ 4) (h4 : x1 ≤ 4) (h5 : x3 ≤ 1) (h6 : x4 ≤ 1) (h7 : x5 ≤ 2) (h8 : 3 ≤ x6) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x0 x5 x4) (h12 : Tri3 x1 x6 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_266 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : 1 ≤ x3) (h5 : x6 ≤ 1) (h6 : x7 ≤ 1) (h7 : Tri3 x8 x2 x5) (h8 : Tri3 x9 x2 x4) (h9 : Tri3 x3 x7 x6) (h10 : Tri3 x7 x5 x1) (h11 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_267 (x0 x1 x2 x3 x4 : ℕ) (h0 : 1 ≤ x0) (h1 : 1 ≤ x2) (h2 : 1 ≤ x1) (h3 : x0 ≤ 4) (h4 : x4 ≤ 4) (h5 : x3 ≤ 4) (h6 : 3 ≤ x4) (h7 : x1 ≤ 1) (h8 : x2 ≤ 1) (h9 : 3 ≤ x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold NumNC; omega

lemma nc_lem_268 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x8 = 2) (h3 : 1 ≤ x1) (h4 : 3 ≤ x5) (h5 : x6 ≤ 1) (h6 : 3 ≤ x7) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x8 x4) (h9 : Tri3 x2 x8 x3) (h10 : Tri3 x4 x5 x6) (h11 : Tri3 x3 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_269 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x4 = 1) (h1 : x5 = 2) (h2 : x6 = 1) (h3 : x7 = 3) (h4 : 1 ≤ x0) (h5 : x0 ≤ 4) (h6 : 3 ≤ x1) (h7 : x3 + 1 ≤ x2) (h8 : Tri3 x4 x5 x2) (h9 : Tri3 x6 x5 x1) (h10 : Tri3 x6 x7 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_270 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x4 = 4) (h1 : x5 = 1) (h2 : x6 = 2) (h3 : x7 = 1) (h4 : x8 = 3) (h5 : x0 ≤ 4) (h6 : x2 ≤ 4) (h7 : x1 ≤ 4) (h8 : x3 + 1 ≤ x1) (h9 : Tri3 x4 x5 x0) (h10 : Tri3 x4 x6 x2) (h11 : Tri3 x7 x8 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_271 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : x10 = 2) (h5 : 1 ≤ x3) (h6 : x1 ≤ 4) (h7 : x6 ≤ 1) (h8 : x4 + 1 ≤ x7) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x8 x10 x7) (h11 : Tri3 x8 x2 x5) (h12 : Tri3 x9 x2 x4) (h13 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_272 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 2) (h4 : x11 = 3) (h5 : 1 ≤ x3) (h6 : 1 ≤ x6) (h7 : x3 ≤ 4) (h8 : x4 ≤ 4) (h9 : x6 ≤ 4) (h10 : 3 ≤ x4) (h11 : x7 + 1 ≤ x8) (h12 : Tri3 x9 x10 x8) (h13 : Tri3 x9 x11 x5) (h14 : Tri3 x0 x11 x7) (h15 : Tri3 x0 x2 x1) (h16 : Tri3 x7 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 ∨ NumNC x7 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_273 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 4) (h1 : x6 = 1) (h2 : x7 = 1) (h3 : 1 ≤ x1) (h4 : 1 ≤ x4) (h5 : 1 ≤ x3) (h6 : x0 ≤ 4) (h7 : x2 ≤ 4) (h8 : x1 ≤ 4) (h9 : x3 ≤ 1) (h10 : x4 ≤ 1) (h11 : Tri3 x5 x6 x0) (h12 : Tri3 x5 x7 x2) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_274 (x0 x1 x2 : ℕ) (h0 : x0 ≤ 4) (h1 : x2 ≤ 4) (h2 : x1 ≤ 4) (h3 : 3 ≤ x2) (h4 : 3 ≤ x1) (h5 : 2 ≤ x0) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_275 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 2) (h3 : x3 ≤ 4) (h4 : x4 ≤ 4) (h5 : 3 ≤ x1) (h6 : x6 ≤ 1) (h7 : 3 ≤ x7) (h8 : 2 ≤ x3) (h9 : Tri3 x0 x8 x5) (h10 : Tri3 x5 x1 x6) (h11 : Tri3 x4 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_276 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x6 = 4) (h3 : x7 = 2) (h4 : x3 ≤ 4) (h5 : x5 ≤ 4) (h6 : x4 ≤ 4) (h7 : x1 ≤ x4) (h8 : 2 ≤ x1) (h9 : Tri3 x6 x0 x3) (h10 : Tri3 x6 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_277 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x5 = 1) (h1 : x6 = 2) (h2 : x0 ≤ 4) (h3 : x1 ≤ 4) (h4 : 3 ≤ x2) (h5 : x3 ≤ 1) (h6 : 3 ≤ x4) (h7 : 2 ≤ x0) (h8 : Tri3 x5 x6 x2) (h9 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_278 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 4) (h3 : x8 = 2) (h4 : x3 ≤ 4) (h5 : x5 ≤ 4) (h6 : x4 ≤ 4) (h7 : 3 ≤ x1) (h8 : x6 ≤ 1) (h9 : Tri3 x7 x0 x3) (h10 : Tri3 x7 x8 x5) (h11 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_279 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x5 = 2) (h3 : 1 ≤ x1) (h4 : x3 ≤ 2) (h5 : 2 ≤ x3) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_280 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 2) (h2 : x5 = 2) (h3 : 1 ≤ x1) (h4 : x1 ≤ 4) (h5 : 3 ≤ x2) (h6 : 3 ≤ x0) (h7 : Tri3 x3 x4 x0) (h8 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_281 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x3 ≤ 4) (h3 : x1 ≤ 4) (h4 : x4 ≤ 4) (h5 : x6 ≤ x3) (h6 : 3 ≤ x5) (h7 : 2 ≤ x4) (h8 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_282 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x3) (h5 : x3 ≤ 4) (h6 : x5 ≤ 4) (h7 : 3 ≤ x4) (h8 : 3 ≤ x7) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x8 x9 x6) (h12 : Tri3 x1 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_283 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x8 = 2) (h4 : 1 ≤ x5) (h5 : x5 ≤ 4) (h6 : x3 ≤ 4) (h7 : x1 ≤ x6) (h8 : 3 ≤ x7) (h9 : Tri3 x0 x8 x6) (h10 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_284 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : x11 = 1) (h5 : 1 ≤ x6) (h6 : 1 ≤ x4) (h7 : x1 ≤ 4) (h8 : x6 ≤ x1) (h9 : x7 ≤ x8) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x2 x5) (h12 : Tri3 x9 x11 x8) (h13 : Tri3 x7 x3 x6) (h14 : Tri3 x7 x5 x1) (h15 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_285 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 2) (h3 : x9 = 4) (h4 : x10 = 3) (h5 : 1 ≤ x4) (h6 : x5 ≤ 4) (h7 : x7 ≤ x1) (h8 : x8 ≤ x5) (h9 : Tri3 x9 x2 x8) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x10 x6) (h12 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_286 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 1) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : 1 ≤ x6) (h5 : 1 ≤ x1) (h6 : x3 ≤ 4) (h7 : x5 ≤ 4) (h8 : x4 ≤ 4) (h9 : x6 ≤ x4) (h10 : Tri3 x7 x8 x3) (h11 : Tri3 x7 x2 x5) (h12 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_287 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x3) (h5 : 1 ≤ x1) (h6 : 1 ≤ x4) (h7 : x7 ≤ 2) (h8 : Tri3 x0 x8 x3) (h9 : Tri3 x0 x9 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x8 x2 x4) (h12 : Tri3 x9 x2 x6) (h13 : Tri3 x3 x5 x7) (h14 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_288 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x9 = 1) (h4 : x10 = 1) (h5 : 1 ≤ x5) (h6 : x4 ≤ 4) (h7 : x7 ≤ x8) (h8 : x6 ≤ 2) (h9 : Tri3 x0 x9 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x10 x8) (h12 : Tri3 x9 x2 x6) (h13 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_289 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x4 = 2) (h3 : x11 = 2) (h4 : 1 ≤ x8) (h5 : x1 ≤ 4) (h6 : x3 ≤ 4) (h7 : x5 ≤ 4) (h8 : x6 ≤ 4) (h9 : x7 ≤ x9) (h10 : x10 ≤ 2) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x4 x3) (h13 : Tri3 x0 x11 x7) (h14 : Tri3 x5 x6 x8) (h15 : Tri3 x6 x10 x9) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 ∨ NumNC x1 x6 x7 ∨ NumNC x3 x8 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_290 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x4 = 1) (h3 : 1 ≤ x5) (h4 : x1 ≤ 4) (h5 : x3 ≤ 4) (h6 : x5 ≤ 4) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_291 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x8 = 1) (h3 : 1 ≤ x3) (h4 : 1 ≤ x5) (h5 : 1 ≤ x4) (h6 : 1 ≤ x1) (h7 : 1 ≤ x7) (h8 : x5 ≤ x6) (h9 : Tri3 x8 x0 x3) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x5 x4) (h13 : Tri3 x5 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 ∨ NumNC x4 x7 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_292 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 4) (h1 : x6 = 1) (h2 : x7 = 1) (h3 : x2 ≤ 4) (h4 : x1 ≤ 4) (h5 : x3 ≤ x1) (h6 : x0 ≤ x4) (h7 : Tri3 x5 x6 x0) (h8 : Tri3 x5 x7 x2) (h9 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_293 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x4 = 4) (h1 : x5 = 1) (h2 : x6 = 2) (h3 : x7 = 1) (h4 : x0 ≤ 4) (h5 : x2 ≤ 4) (h6 : x1 ≤ 4) (h7 : x3 ≤ x1) (h8 : Tri3 x4 x5 x3) (h9 : Tri3 x4 x6 x0) (h10 : Tri3 x4 x7 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_294 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x7 = 1) (h3 : x8 = 1) (h4 : 1 ≤ x1) (h5 : x3 ≤ x5) (h6 : x6 ≤ 2) (h7 : Tri3 x7 x8 x5) (h8 : Tri3 x0 x8 x4) (h9 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_295 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x12 = 4) (h1 : x13 = 1) (h2 : x14 = 2) (h3 : x15 = 3) (h4 : x2 ≤ 4) (h5 : x5 ≤ x6) (h6 : x8 + 1 ≤ x7) (h7 : x9 ≤ x3) (h8 : x10 ≤ 1) (h9 : x11 ≤ 1) (h10 : x6 ≤ 2) (h11 : x7 ≤ 2) (h12 : Tri3 x12 x13 x0) (h13 : Tri3 x12 x14 x9) (h14 : Tri3 x13 x15 x1) (h15 : Tri3 x0 x10 x4) (h16 : Tri3 x2 x10 x3) (h17 : Tri3 x5 x1 x11) (h18 : Tri3 x6 x4 x8) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_296 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x6 = 1) (h3 : x7 = 2) (h4 : x8 = 1) (h5 : 1 ≤ x4) (h6 : x1 ≤ 4) (h7 : x4 ≤ 4) (h8 : x3 ≤ x5) (h9 : Tri3 x0 x6 x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x7 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_297 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 4) (h3 : 1 ≤ x4) (h4 : 1 ≤ x6) (h5 : x1 ≤ 4) (h6 : x6 + 1 ≤ x5) (h7 : x7 ≤ 1) (h8 : x5 ≤ 2) (h9 : Tri3 x8 x0 x3) (h10 : Tri3 x3 x7 x1) (h11 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_298 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x8 = 4) (h3 : x9 = 1) (h4 : 1 ≤ x1) (h5 : 1 ≤ x3) (h6 : x5 ≤ x4) (h7 : x6 ≤ x7) (h8 : Tri3 x8 x0 x6) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x9 x4) (h11 : Tri3 x2 x9 x3) (h12 : Tri3 x5 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_299 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x11 = 4) (h3 : x12 = 1) (h4 : x13 = 1) (h5 : 1 ≤ x3) (h6 : 1 ≤ x7) (h7 : x8 ≤ x6) (h8 : x9 ≤ x10) (h9 : Tri3 x11 x12 x9) (h10 : Tri3 x12 x0 x3) (h11 : Tri3 x12 x2 x4) (h12 : Tri3 x12 x13 x6) (h13 : Tri3 x0 x13 x7) (h14 : Tri3 x2 x13 x5) (h15 : Tri3 x3 x4 x1) (h16 : Tri3 x8 x6 x10) (h17 : Tri3 x1 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x4 x5 x6 ∨ NumNC x1 x5 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_300 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x7 = 1) (h3 : x8 = 1) (h4 : 1 ≤ x1) (h5 : x6 ≤ x5) (h6 : x3 ≤ 2) (h7 : Tri3 x7 x8 x5) (h8 : Tri3 x2 x8 x4) (h9 : Tri3 x6 x3 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_301 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 x17 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x15 = 4) (h3 : x16 = 3) (h4 : x17 = 1) (h5 : x1 ≤ 4) (h6 : x6 ≤ x1) (h7 : x8 + 1 ≤ x7) (h8 : x9 ≤ x3) (h9 : x10 ≤ 1) (h10 : x11 ≤ x12) (h11 : x7 ≤ 2) (h12 : x14 + 1 ≤ x13) (h13 : Tri3 x15 x0 x9) (h14 : Tri3 x16 x17 x5) (h15 : Tri3 x2 x17 x4) (h16 : Tri3 x13 x10 x11) (h17 : Tri3 x12 x1 x8) (h18 : Tri3 x6 x1 x3) (h19 : Tri3 x6 x14 x5) (h20 : Tri3 x1 x14 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_302 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x3 = 1) (h3 : x8 = 2) (h4 : 1 ≤ x5) (h5 : x1 ≤ 4) (h6 : x4 ≤ x7) (h7 : x7 ≤ 2) (h8 : x6 ≤ 2) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x6) (h11 : Tri3 x4 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_303 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 3) (h1 : x2 = 1) (h2 : x11 = 4) (h3 : x12 = 1) (h4 : x3 ≤ 4) (h5 : x7 ≤ x6) (h6 : x8 ≤ 1) (h7 : x10 + 1 ≤ x9) (h8 : Tri3 x11 x2 x4) (h9 : Tri3 x12 x0 x5) (h10 : Tri3 x12 x2 x6) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x9 x3 x5) (h13 : Tri3 x7 x5 x8) (h14 : Tri3 x8 x10 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_304 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : 1 ≤ x3) (h5 : 1 ≤ x1) (h6 : x7 ≤ x4) (h7 : x8 ≤ 1) (h8 : Tri3 x9 x0 x3) (h9 : Tri3 x9 x2 x4) (h10 : Tri3 x0 x10 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x10 x2 x6) (h13 : Tri3 x3 x11 x5) (h14 : Tri3 x7 x11 x8) (h15 : Tri3 x11 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_305 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x9 = 4) (h1 : x10 = 1) (h2 : x0 ≤ 4) (h3 : x1 ≤ 4) (h4 : x3 ≤ 4) (h5 : x4 ≤ x1) (h6 : x2 ≤ x3) (h7 : x5 ≤ 1) (h8 : x6 ≤ 1) (h9 : x7 ≤ x8) (h10 : 3 ≤ x2) (h11 : Tri3 x9 x10 x0) (h12 : Tri3 x0 x5 x7) (h13 : Tri3 x4 x1 x8) (h14 : Tri3 x8 x6 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_306 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x5 = 4) (h1 : x6 = 2) (h2 : x0 ≤ 4) (h3 : x1 ≤ 4) (h4 : x2 ≤ x3) (h5 : x4 ≤ 1) (h6 : 3 ≤ x2) (h7 : Tri3 x5 x6 x0) (h8 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_307 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x6 ≤ x1) (h3 : x7 ≤ x5) (h4 : x8 ≤ x9) (h5 : x4 + 1 ≤ x8) (h6 : x10 ≤ 1) (h7 : x1 ≤ 2) (h8 : x11 ≤ x3) (h9 : 3 ≤ x8) (h10 : Tri3 x8 x10 x4) (h11 : Tri3 x6 x1 x3) (h12 : Tri3 x6 x11 x5) (h13 : Tri3 x3 x7 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_308 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x11 = 1) (h3 : x12 = 3) (h4 : 1 ≤ x6) (h5 : x4 ≤ 4) (h6 : x7 ≤ x3) (h7 : x1 ≤ x4) (h8 : x6 + 1 ≤ x1) (h9 : x8 ≤ 1) (h10 : x10 + 1 ≤ x9) (h11 : Tri3 x11 x2 x3) (h12 : Tri3 x11 x12 x5) (h13 : Tri3 x7 x5 x8) (h14 : Tri3 x3 x9 x6) (h15 : Tri3 x10 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_309 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x8 = 2) (h3 : x1 ≤ 4) (h4 : x5 ≤ 4) (h5 : x4 ≤ x6) (h6 : x7 ≤ 1) (h7 : x3 + 1 ≤ x5) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x8 x4) (h10 : Tri3 x3 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_310 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x10 = 4) (h3 : x11 = 1) (h4 : x12 = 3) (h5 : x1 ≤ 4) (h6 : x6 ≤ x7) (h7 : x8 ≤ x1) (h8 : x9 ≤ x4) (h9 : x7 ≤ 2) (h10 : Tri3 x10 x0 x9) (h11 : Tri3 x11 x12 x3) (h12 : Tri3 x11 x2 x5) (h13 : Tri3 x6 x3 x8) (h14 : Tri3 x6 x5 x1) (h15 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_311 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : 1 ≤ x3) (h3 : 1 ≤ x4) (h4 : 1 ≤ x6) (h5 : x4 ≤ 4) (h6 : x3 ≤ x7) (h7 : x8 ≤ x9) (h8 : x6 + 1 ≤ x8) (h9 : x10 ≤ 1) (h10 : x7 ≤ 2) (h11 : x5 + 1 ≤ x1) (h12 : Tri3 x3 x1 x4) (h13 : Tri3 x7 x1 x6) (h14 : Tri3 x5 x10 x9) (h15 : Tri3 x5 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_312 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : 1 ≤ x5) (h4 : 1 ≤ x6) (h5 : x3 ≤ 4) (h6 : x5 ≤ x1) (h7 : x1 ≤ 2) (h8 : x6 + 1 ≤ x7) (h9 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_313 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x4 = 4) (h1 : x5 = 2) (h2 : x6 = 1) (h3 : x7 = 3) (h4 : x1 ≤ 4) (h5 : x3 ≤ x1) (h6 : 3 ≤ x0) (h7 : Tri3 x4 x5 x3) (h8 : Tri3 x6 x5 x0) (h9 : Tri3 x6 x7 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_314 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x10 = 4) (h3 : x11 = 1) (h4 : x12 = 3) (h5 : x13 = 1) (h6 : x1 ≤ 4) (h7 : x6 ≤ x1) (h8 : x7 ≤ x8) (h9 : x9 ≤ x4) (h10 : Tri3 x10 x0 x9) (h11 : Tri3 x11 x12 x3) (h12 : Tri3 x11 x2 x5) (h13 : Tri3 x11 x13 x8) (h14 : Tri3 x7 x3 x6) (h15 : Tri3 x7 x5 x1) (h16 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_315 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x4 = 1) (h3 : 1 ≤ x1) (h4 : 1 ≤ x3) (h5 : 1 ≤ x5) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x0 x4 x3) (h8 : Tri3 x2 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_316 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x4 = 1) (h3 : x11 = 2) (h4 : 1 ≤ x5) (h5 : x1 ≤ 4) (h6 : x3 ≤ 4) (h7 : x7 ≤ 4) (h8 : x8 ≤ 4) (h9 : x6 ≤ x9) (h10 : x10 ≤ 1) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x11 x6) (h13 : Tri3 x0 x4 x3) (h14 : Tri3 x5 x7 x8) (h15 : Tri3 x10 x7 x12) (h16 : Tri3 x9 x8 x12) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x1 x7 x3 ∨ NumNC x6 x8 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_317 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x4 = 1) (h3 : x11 = 1) (h4 : 1 ≤ x5) (h5 : 1 ≤ x6) (h6 : 1 ≤ x8) (h7 : x9 ≤ x7) (h8 : x10 ≤ 1) (h9 : Tri3 x11 x0 x5) (h10 : Tri3 x11 x4 x7) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x2 x4 x3) (h13 : Tri3 x5 x6 x1) (h14 : Tri3 x5 x7 x8) (h15 : Tri3 x9 x6 x10) (h16 : Tri3 x6 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x1 x6 ∨ NumNC x6 x3 x7 ∨ NumNC x1 x3 x8 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_318 (x0 x1 x2 x3 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x1 ≤ 4) (h3 : x3 ≤ x1) (h4 : 2 ≤ x3) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_319 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x4 ≤ 4) (h3 : x3 ≤ x5) (h4 : x6 ≤ x4) (h5 : x7 ≤ 1) (h6 : 2 ≤ x3) (h7 : Tri3 x6 x7 x5) (h8 : Tri3 x1 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_320 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 1) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : 1 ≤ x6) (h6 : 1 ≤ x1) (h7 : 1 ≤ x3) (h8 : x6 ≤ x7) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x8 x4 x7) (h11 : Tri3 x0 x4 x3) (h12 : Tri3 x5 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x1 x6 ∨ NumNC x5 x3 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_321 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x5 = 3) (h3 : x3 ≤ 4) (h4 : x1 ≤ 4) (h5 : 2 ≤ x3) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_322 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : 1 ≤ x1) (h5 : x3 ≤ 4) (h6 : x5 ≤ 4) (h7 : x4 ≤ 4) (h8 : x6 ≤ 1) (h9 : Tri3 x7 x0 x3) (h10 : Tri3 x7 x8 x5) (h11 : Tri3 x1 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_323 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x10 = 1) (h4 : x11 = 1) (h5 : 1 ≤ x6) (h6 : x7 ≤ 1) (h7 : x8 ≤ x9) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x10 x11 x9) (h10 : Tri3 x2 x11 x5) (h11 : Tri3 x8 x1 x4) (h12 : Tri3 x8 x6 x7) (h13 : Tri3 x4 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_324 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x7 = 1) (h3 : 1 ≤ x1) (h4 : 1 ≤ x5) (h5 : 1 ≤ x4) (h6 : 1 ≤ x6) (h7 : x6 ≤ 1) (h8 : x5 ≤ x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x2 x7 x3) (h11 : Tri3 x5 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_325 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x1 ≤ 4) (h4 : x4 ≤ 4) (h5 : x5 ≤ x6) (h6 : x7 + 1 ≤ x5) (h7 : x9 + 1 ≤ x8) (h8 : Tri3 x8 x1 x4) (h9 : Tri3 x6 x7 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_326 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x10 = 1) (h3 : x11 = 3) (h4 : x12 = 1) (h5 : x13 = 1) (h6 : 1 ≤ x6) (h7 : 1 ≤ x4) (h8 : x1 ≤ 4) (h9 : x7 ≤ x8) (h10 : x6 ≤ x1) (h11 : x8 ≤ x9) (h12 : Tri3 x10 x11 x3) (h13 : Tri3 x10 x2 x5) (h14 : Tri3 x12 x13 x9) (h15 : Tri3 x7 x3 x6) (h16 : Tri3 x7 x5 x1) (h17 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_327 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : 1 ≤ x6) (h4 : 1 ≤ x3) (h5 : 1 ≤ x5) (h6 : 1 ≤ x7) (h7 : x3 ≤ 4) (h8 : x8 ≤ 4) (h9 : x5 ≤ x8) (h10 : x7 + 1 ≤ x1) (h11 : Tri3 x1 x3 x8) (h12 : Tri3 x6 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x6 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_328 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x6 = 2) (h3 : 1 ≤ x5) (h4 : x1 ≤ 4) (h5 : x4 ≤ 4) (h6 : x3 ≤ 4) (h7 : x5 + 1 ≤ x3) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_329 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x7 = 4) (h3 : x8 = 3) (h4 : 1 ≤ x5) (h5 : x3 ≤ 4) (h6 : x6 ≤ x3) (h7 : x5 + 1 ≤ x1) (h8 : Tri3 x7 x2 x6) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_330 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : 1 ≤ x3) (h5 : 1 ≤ x1) (h6 : 1 ≤ x4) (h7 : 1 ≤ x6) (h8 : x6 ≤ 1) (h9 : x4 + 1 ≤ x7) (h10 : Tri3 x8 x0 x3) (h11 : Tri3 x8 x9 x5) (h12 : Tri3 x7 x5 x6) (h13 : Tri3 x1 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_331 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 1) (h2 : x6 = 4) (h3 : x7 = 3) (h4 : x3 ≤ 4) (h5 : x5 ≤ x3) (h6 : 2 ≤ x1) (h7 : Tri3 x6 x0 x5) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x7 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_332 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x5 = 2) (h3 : x3 ≤ 4) (h4 : x1 ≤ 4) (h5 : x4 ≤ 4) (h6 : 2 ≤ x4) (h7 : Tri3 x0 x5 x3) (h8 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_333 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x6 = 2) (h3 : 1 ≤ x5) (h4 : 1 ≤ x3) (h5 : x3 ≤ 4) (h6 : x1 ≤ x4) (h7 : x5 + 1 ≤ x1) (h8 : Tri3 x0 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_334 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x7 = 4) (h3 : 1 ≤ x5) (h4 : x3 ≤ 4) (h5 : x4 ≤ 4) (h6 : x1 ≤ 4) (h7 : x6 ≤ x1) (h8 : x5 + 1 ≤ x6) (h9 : Tri3 x7 x0 x3) (h10 : Tri3 x7 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_335 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x9 = 2) (h3 : x10 = 1) (h4 : 1 ≤ x1) (h5 : 1 ≤ x7) (h6 : x5 ≤ 4) (h7 : x4 ≤ 4) (h8 : x8 ≤ x5) (h9 : x3 ≤ x4) (h10 : x7 + 1 ≤ x8) (h11 : x3 ≤ 2) (h12 : Tri3 x0 x9 x3) (h13 : Tri3 x10 x2 x6) (h14 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_336 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x4 = 1) (h3 : x9 = 2) (h4 : 1 ≤ x5) (h5 : x1 ≤ 4) (h6 : x3 ≤ 4) (h7 : x7 ≤ 4) (h8 : x8 ≤ 4) (h9 : x6 ≤ 2) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x9 x6) (h12 : Tri3 x0 x4 x3) (h13 : Tri3 x5 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x1 x7 x3 ∨ NumNC x6 x8 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_337 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x5 = 4) (h1 : x6 = 1) (h2 : 1 ≤ x3) (h3 : x0 ≤ 4) (h4 : x2 ≤ 4) (h5 : x1 ≤ 4) (h6 : x4 ≤ x1) (h7 : x3 + 1 ≤ x4) (h8 : 3 ≤ x2) (h9 : Tri3 x5 x6 x0) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_338 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x7 = 4) (h3 : x3 ≤ 4) (h4 : x4 ≤ 4) (h5 : x1 ≤ 4) (h6 : x5 ≤ x6) (h7 : 3 ≤ x5) (h8 : Tri3 x7 x0 x3) (h9 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_339 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 4) (h1 : x7 = 2) (h2 : x8 = 1) (h3 : x9 = 2) (h4 : 1 ≤ x0) (h5 : 1 ≤ x3) (h6 : 1 ≤ x1) (h7 : x3 ≤ x4) (h8 : x4 ≤ 1) (h9 : x2 ≤ 2) (h10 : x0 ≤ x5) (h11 : Tri3 x6 x7 x2) (h12 : Tri3 x8 x9 x5) (h13 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_340 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : 1 ≤ x4) (h5 : x4 ≤ 4) (h6 : x7 + 1 ≤ x6) (h7 : x8 ≤ 1) (h8 : x6 ≤ 2) (h9 : Tri3 x9 x10 x3) (h10 : Tri3 x9 x2 x5) (h11 : Tri3 x8 x3 x7) (h12 : Tri3 x8 x5 x1) (h13 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_341 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 1) (h2 : x8 = 4) (h3 : x9 = 1) (h4 : 1 ≤ x4) (h5 : x5 ≤ 4) (h6 : x1 ≤ 4) (h7 : x6 ≤ 1) (h8 : x7 ≤ 2) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x3 x7 x6) (h12 : Tri3 x7 x5 x1) (h13 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_342 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : 1 ≤ x3) (h5 : x1 ≤ 4) (h6 : x6 ≤ x7) (h7 : x4 ≤ 2) (h8 : x7 ≤ 1) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x9 x2 x4) (h12 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_343 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x4 = 1) (h3 : x8 = 1) (h4 : 1 ≤ x6) (h5 : x1 ≤ 4) (h6 : x3 ≤ 4) (h7 : x6 ≤ 4) (h8 : x7 ≤ 2) (h9 : Tri3 x0 x8 x5) (h10 : Tri3 x0 x4 x3) (h11 : Tri3 x5 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x6 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_344 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x9 = 4) (h3 : x10 = 2) (h4 : x11 = 3) (h5 : 1 ≤ x1) (h6 : 1 ≤ x7) (h7 : x4 ≤ 4) (h8 : x5 ≤ 2) (h9 : x8 ≤ x3) (h10 : Tri3 x9 x10 x8) (h11 : Tri3 x0 x10 x3) (h12 : Tri3 x0 x11 x5) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x10 x2 x6) (h15 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x6 x1 ∨ NumNC x5 x7 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_345 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x11 = 1) (h3 : x12 = 1) (h4 : 1 ≤ x3) (h5 : x1 ≤ 4) (h6 : x6 ≤ x7) (h7 : x7 ≤ 1) (h8 : x9 + 1 ≤ x8) (h9 : x10 ≤ 1) (h10 : Tri3 x11 x2 x5) (h11 : Tri3 x12 x2 x4) (h12 : Tri3 x8 x10 x1) (h13 : Tri3 x3 x6 x9) (h14 : Tri3 x6 x5 x1) (h15 : Tri3 x9 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_346 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : 1 ≤ x4) (h5 : x1 ≤ 4) (h6 : x4 ≤ 4) (h7 : x6 ≤ 2) (h8 : x7 ≤ 1) (h9 : x8 ≤ 2) (h10 : Tri3 x0 x9 x3) (h11 : Tri3 x0 x10 x5) (h12 : Tri3 x3 x8 x7) (h13 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_347 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x10 = 1) (h3 : x11 = 3) (h4 : 1 ≤ x4) (h5 : x1 ≤ 4) (h6 : x6 ≤ x1) (h7 : x8 + 1 ≤ x7) (h8 : x9 ≤ 1) (h9 : Tri3 x10 x11 x3) (h10 : Tri3 x10 x2 x5) (h11 : Tri3 x7 x9 x6) (h12 : Tri3 x8 x3 x6) (h13 : Tri3 x8 x5 x1) (h14 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_348 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 3) (h1 : x2 = 1) (h2 : x10 = 4) (h3 : x11 = 1) (h4 : 1 ≤ x4) (h5 : x5 ≤ 4) (h6 : x4 ≤ 4) (h7 : x7 + 1 ≤ x6) (h8 : x8 ≤ 1) (h9 : x6 ≤ 2) (h10 : x9 ≤ 1) (h11 : Tri3 x10 x11 x3) (h12 : Tri3 x10 x2 x5) (h13 : Tri3 x3 x9 x12) (h14 : Tri3 x9 x5 x1) (h15 : Tri3 x8 x12 x7) (h16 : Tri3 x12 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_349 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x7 = 2) (h3 : 1 ≤ x3) (h4 : x1 ≤ 4) (h5 : x5 ≤ x6) (h6 : x6 ≤ 1) (h7 : x4 ≤ 2) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x5 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_350 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x4 = 1) (h3 : x9 = 1) (h4 : 1 ≤ x5) (h5 : 1 ≤ x7) (h6 : 1 ≤ x8) (h7 : x1 ≤ 4) (h8 : x6 ≤ 2) (h9 : Tri3 x0 x9 x5) (h10 : Tri3 x0 x4 x7) (h11 : Tri3 x9 x2 x6) (h12 : Tri3 x9 x4 x8) (h13 : Tri3 x2 x4 x3) (h14 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x6 x1 ∨ NumNC x1 x3 x7 ∨ NumNC x6 x3 x8 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_351 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 4) (h1 : x6 = 1) (h2 : x7 = 3) (h3 : x2 ≤ 4) (h4 : x3 ≤ 1) (h5 : x4 ≤ 2) (h6 : 2 ≤ x2) (h7 : Tri3 x5 x6 x0) (h8 : Tri3 x6 x7 x1) (h9 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_352 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 4) (h1 : x6 = 1) (h2 : x7 = 3) (h3 : 1 ≤ x4) (h4 : x0 ≤ 4) (h5 : x2 ≤ 4) (h6 : x4 + 1 ≤ x3) (h7 : x3 ≤ 2) (h8 : 2 ≤ x2) (h9 : Tri3 x5 x6 x0) (h10 : Tri3 x6 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_353 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : x8 = 1) (h3 : 1 ≤ x1) (h4 : 1 ≤ x3) (h5 : 1 ≤ x5) (h6 : x0 ≤ 4) (h7 : x2 ≤ 4) (h8 : x4 ≤ 4) (h9 : x1 ≤ 4) (h10 : x3 ≤ 4) (h11 : x5 ≤ 4) (h12 : 3 ≤ x2) (h13 : Tri3 x6 x7 x0) (h14 : Tri3 x6 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_354 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x3 = 2) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : 1 ≤ x7) (h6 : 1 ≤ x6) (h7 : 1 ≤ x1) (h8 : 1 ≤ x4) (h9 : x7 ≤ 1) (h10 : Tri3 x8 x0 x5) (h11 : Tri3 x8 x2 x6) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x7 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 ∨ NumNC x7 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_355 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 1) (h2 : x5 = 3) (h3 : 1 ≤ x0) (h4 : x1 ≤ 2) (h5 : x2 ≤ 2) (h6 : Tri3 x3 x4 x0) (h7 : Tri3 x3 x5 x2) (h8 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_356 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : 1 ≤ x4) (h5 : x4 ≤ 4) (h6 : x6 ≤ 2) (h7 : x7 ≤ 2) (h8 : Tri3 x0 x8 x3) (h9 : Tri3 x0 x9 x5) (h10 : Tri3 x3 x1 x7) (h11 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_357 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 2) (h4 : x5 ≤ 4) (h5 : x1 ≤ 4) (h6 : x4 ≤ 4) (h7 : 2 ≤ x4) (h8 : x6 ≤ 2) (h9 : Tri3 x0 x7 x3) (h10 : Tri3 x0 x8 x5) (h11 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_358 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : 1 ≤ x4) (h5 : x1 ≤ 4) (h6 : x6 ≤ x1) (h7 : x3 ≤ 2) (h8 : x5 ≤ 2) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x2 x5) (h11 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_359 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 1) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : 1 ≤ x3) (h5 : 1 ≤ x4) (h6 : x6 ≤ 2) (h7 : x7 ≤ 2) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x9 x0 x6) (h11 : Tri3 x9 x2 x4) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x7 x5 x1) (h14 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_360 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 3) (h3 : x9 = 1) (h4 : 1 ≤ x2) (h5 : 1 ≤ x5) (h6 : x5 ≤ 4) (h7 : x0 ≤ 2) (h8 : x3 ≤ 2) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x3) (h11 : Tri3 x6 x9 x2) (h12 : Tri3 x7 x9 x1) (h13 : Tri3 x8 x9 x4) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_361 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x8 = 2) (h3 : x9 = 3) (h4 : 1 ≤ x1) (h5 : 1 ≤ x5) (h6 : x7 ≤ 4) (h7 : 2 ≤ x4) (h8 : x6 ≤ 2) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x4) (h11 : Tri3 x0 x9 x6) (h12 : Tri3 x2 x8 x3) (h13 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_362 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 3) (h2 : x5 = 1) (h3 : 1 ≤ x2) (h4 : x0 ≤ 2) (h5 : x1 ≤ 2) (h6 : Tri3 x3 x4 x0) (h7 : Tri3 x3 x5 x2) (h8 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_363 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : 1 ≤ x4) (h5 : x6 ≤ 2) (h6 : 3 ≤ x1) (h7 : x7 ≤ 2) (h8 : Tri3 x0 x8 x3) (h9 : Tri3 x0 x9 x5) (h10 : Tri3 x8 x9 x4) (h11 : Tri3 x3 x1 x6) (h12 : Tri3 x1 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_364 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : 1 ≤ x4) (h5 : x4 ≤ 4) (h6 : x6 ≤ 2) (h7 : x7 ≤ 2) (h8 : Tri3 x0 x8 x3) (h9 : Tri3 x0 x9 x5) (h10 : Tri3 x3 x1 x6) (h11 : Tri3 x1 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_365 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 3) (h3 : x9 = 1) (h4 : 1 ≤ x4) (h5 : x2 ≤ 2) (h6 : x5 ≤ 2) (h7 : Tri3 x6 x7 x0) (h8 : Tri3 x6 x8 x2) (h9 : Tri3 x6 x9 x4) (h10 : Tri3 x7 x9 x3) (h11 : Tri3 x8 x9 x5) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_366 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x4 = 3) (h3 : x8 = 1) (h4 : 1 ≤ x6) (h5 : x1 ≤ 4) (h6 : x3 ≤ 4) (h7 : x6 ≤ 4) (h8 : x7 ≤ 2) (h9 : Tri3 x0 x8 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x5 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_367 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : x3 ≤ 4) (h5 : x5 ≤ 4) (h6 : x4 ≤ 4) (h7 : x6 ≤ 2) (h8 : 3 ≤ x1) (h9 : Tri3 x7 x0 x3) (h10 : Tri3 x7 x8 x5) (h11 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_368 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 1) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : x3 ≤ 4) (h5 : x5 ≤ 4) (h6 : x4 ≤ 4) (h7 : x6 ≤ 2) (h8 : 3 ≤ x1) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x2 x5) (h11 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_369 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x8 = 2) (h3 : x9 = 3) (h4 : 1 ≤ x1) (h5 : x4 ≤ 4) (h6 : 2 ≤ x3) (h7 : 3 ≤ x7) (h8 : Tri3 x0 x8 x3) (h9 : Tri3 x0 x9 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x8 x2 x6) (h12 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_370 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x4 = 1) (h3 : x8 = 4) (h4 : x5 ≤ 4) (h5 : x6 ≤ 4) (h6 : x1 ≤ 4) (h7 : x3 ≤ 4) (h8 : 3 ≤ x7) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x8 x4 x6) (h11 : Tri3 x1 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_371 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x4) (h5 : x5 ≤ 4) (h6 : x1 ≤ 4) (h7 : x4 ≤ 4) (h8 : x7 ≤ 2) (h9 : Tri3 x0 x8 x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x9 x2 x6) (h12 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_372 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x3) (h5 : 1 ≤ x4) (h6 : 1 ≤ x1) (h7 : x7 ≤ 2) (h8 : Tri3 x8 x0 x3) (h9 : Tri3 x8 x2 x4) (h10 : Tri3 x0 x9 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x9 x2 x6) (h13 : Tri3 x3 x7 x5) (h14 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_373 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 3) (h1 : x2 = 1) (h2 : x7 = 1) (h3 : 1 ≤ x4) (h4 : x5 ≤ 4) (h5 : x4 ≤ 4) (h6 : x6 ≤ 4) (h7 : x3 ≤ 2) (h8 : 3 ≤ x5) (h9 : 3 ≤ x6) (h10 : Tri3 x7 x0 x3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_374 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x9 = 2) (h4 : 1 ≤ x5) (h5 : x5 ≤ 4) (h6 : x3 ≤ 4) (h7 : x1 ≤ x6) (h8 : x7 ≤ x3) (h9 : 3 ≤ x8) (h10 : Tri3 x0 x9 x6) (h11 : Tri3 x1 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_375 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x8 = 1) (h3 : 1 ≤ x3) (h4 : 1 ≤ x1) (h5 : 1 ≤ x6) (h6 : 2 ≤ x5) (h7 : x7 ≤ x4) (h8 : Tri3 x0 x8 x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x3 x5 x7) (h12 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_376 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x3) (h5 : 1 ≤ x5) (h6 : x3 ≤ 4) (h7 : x4 ≤ 4) (h8 : x5 ≤ 4) (h9 : x7 ≤ 2) (h10 : 3 ≤ x4) (h11 : Tri3 x8 x9 x6) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x9 x7) (h14 : Tri3 x1 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x4 x5 x6 ∨ NumNC x1 x5 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_377 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x4 = 2) (h3 : x6 = 2) (h4 : x11 = 1) (h5 : 1 ≤ x8) (h6 : x1 ≤ 4) (h7 : x3 ≤ 4) (h8 : x5 ≤ 4) (h9 : x7 ≤ 4) (h10 : x9 ≤ x10) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x4 x3) (h13 : Tri3 x0 x6 x5) (h14 : Tri3 x2 x11 x10) (h15 : Tri3 x7 x9 x8) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x0 x5 x6 ∨ NumNC x1 x7 x3 ∨ NumNC x3 x8 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_378 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 4) (h3 : 1 ≤ x6) (h4 : x3 ≤ 4) (h5 : x5 ≤ 4) (h6 : x4 ≤ 4) (h7 : x6 + 1 ≤ x5) (h8 : 2 ≤ x4) (h9 : 3 ≤ x1) (h10 : Tri3 x7 x0 x3) (h11 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_379 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 2) (h4 : 1 ≤ x6) (h5 : x5 ≤ 4) (h6 : x1 ≤ 4) (h7 : x4 ≤ 4) (h8 : x7 ≤ 2) (h9 : x6 + 1 ≤ x4) (h10 : Tri3 x0 x8 x3) (h11 : Tri3 x0 x9 x5) (h12 : Tri3 x3 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_380 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x4 = 1) (h3 : 1 ≤ x1) (h4 : 1 ≤ x5) (h5 : 1 ≤ x3) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x0 x4 x5) (h8 : Tri3 x2 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_381 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x3) (h5 : x1 ≤ 4) (h6 : x6 ≤ 4) (h7 : x3 ≤ 4) (h8 : x7 ≤ 2) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x4) (h11 : Tri3 x2 x9 x5) (h12 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_382 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 1) (h3 : 1 ≤ x5) (h4 : 1 ≤ x6) (h5 : x5 ≤ 4) (h6 : 2 ≤ x1) (h7 : x6 + 1 ≤ x4) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_383 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 4) (h1 : x4 = 1) (h2 : x5 = 3) (h3 : x0 ≤ 4) (h4 : x2 ≤ 4) (h5 : 3 ≤ x0) (h6 : Tri3 x3 x4 x2) (h7 : Tri3 x5 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_384 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x4 = 4) (h1 : x5 = 1) (h2 : x6 = 2) (h3 : x0 ≤ 4) (h4 : x2 ≤ 4) (h5 : x1 ≤ 4) (h6 : 3 ≤ x1) (h7 : x3 ≤ x2) (h8 : Tri3 x4 x5 x0) (h9 : Tri3 x4 x6 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_385 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x6 = 2) (h3 : x7 = 3) (h4 : x3 ≤ 4) (h5 : x1 ≤ 4) (h6 : x5 ≤ x3) (h7 : Tri3 x0 x6 x5) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x7 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_386 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 4) (h3 : x9 = 2) (h4 : x10 = 3) (h5 : 1 ≤ x4) (h6 : x3 ≤ 4) (h7 : x6 ≤ 4) (h8 : x1 ≤ 4) (h9 : x4 ≤ 1) (h10 : x7 ≤ x6) (h11 : Tri3 x8 x0 x3) (h12 : Tri3 x8 x9 x7) (h13 : Tri3 x0 x10 x5) (h14 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_387 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : 1 ≤ x1) (h3 : x3 ≤ x4) (h4 : x6 + 1 ≤ x5) (h5 : x5 ≤ 2) (h6 : x4 ≤ 2) (h7 : Tri3 x1 x3 x6) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_388 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x10 = 4) (h1 : x11 = 2) (h2 : x12 = 1) (h3 : x13 = 3) (h4 : x14 = 3) (h5 : x3 ≤ x4) (h6 : x5 ≤ 1) (h7 : x6 ≤ x1) (h8 : x8 + 1 ≤ x7) (h9 : x9 ≤ 1) (h10 : x7 ≤ 2) (h11 : x4 ≤ 2) (h12 : Tri3 x10 x11 x6) (h13 : Tri3 x12 x13 x0) (h14 : Tri3 x12 x14 x2) (h15 : Tri3 x5 x8 x1) (h16 : Tri3 x9 x0 x3) (h17 : Tri3 x9 x2 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_389 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x9 = 4) (h1 : x10 = 2) (h2 : 1 ≤ x1) (h3 : x3 ≤ x4) (h4 : x5 + 1 ≤ x2) (h5 : x6 ≤ 1) (h6 : x0 ≤ x7) (h7 : x8 + 1 ≤ x2) (h8 : x2 ≤ 2) (h9 : x4 ≤ 2) (h10 : Tri3 x9 x10 x0) (h11 : Tri3 x6 x8 x7) (h12 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_390 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 1) (h2 : x12 = 4) (h3 : x13 = 1) (h4 : 1 ≤ x4) (h5 : x5 ≤ 4) (h6 : x1 ≤ 4) (h7 : x6 ≤ 1) (h8 : x7 ≤ x8) (h9 : x10 + 1 ≤ x9) (h10 : x11 ≤ 1) (h11 : x9 ≤ 2) (h12 : Tri3 x12 x13 x3) (h13 : Tri3 x12 x2 x5) (h14 : Tri3 x3 x7 x11) (h15 : Tri3 x7 x5 x1) (h16 : Tri3 x6 x10 x8) (h17 : Tri3 x11 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_391 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x4 ≤ 4) (h4 : 3 ≤ x1) (h5 : x5 ≤ 2) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_392 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x10 = 4) (h3 : x6 ≤ 4) (h4 : 3 ≤ x7) (h5 : x8 ≤ 1) (h6 : x3 ≤ x9) (h7 : x5 + 1 ≤ x6) (h8 : x1 ≤ 2) (h9 : x4 ≤ 2) (h10 : Tri3 x10 x2 x3) (h11 : Tri3 x8 x5 x9) (h12 : Tri3 x1 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_393 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 4) (h1 : x8 = 2) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : 1 ≤ x1) (h5 : x3 ≤ 4) (h6 : x1 ≤ x5) (h7 : 3 ≤ x4) (h8 : x6 ≤ x3) (h9 : x0 ≤ 2) (h10 : x5 ≤ 2) (h11 : Tri3 x7 x8 x6) (h12 : Tri3 x9 x10 x2) (h13 : Tri3 x0 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_394 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : 1 ≤ x1) (h3 : x4 + 1 ≤ x3) (h4 : x3 ≤ 2) (h5 : x5 ≤ 1) (h6 : Tri3 x1 x5 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_395 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x6 = 4) (h1 : x7 = 2) (h2 : 1 ≤ x1) (h3 : 1 ≤ x3) (h4 : x3 + 1 ≤ x2) (h5 : x4 ≤ 1) (h6 : x2 ≤ 2) (h7 : x5 ≤ 1) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x0 x4 x5) (h10 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_396 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x8 = 1) (h3 : 1 ≤ x4) (h4 : x1 ≤ 4) (h5 : x4 ≤ 4) (h6 : x5 ≤ 1) (h7 : x6 ≤ 1) (h8 : x7 ≤ 1) (h9 : Tri3 x0 x8 x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x3 x5 x9) (h12 : Tri3 x6 x9 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_397 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x9 = 4) (h3 : x10 = 1) (h4 : 1 ≤ x4) (h5 : x5 ≤ 4) (h6 : x4 ≤ 4) (h7 : x6 ≤ 1) (h8 : x7 ≤ 1) (h9 : x8 ≤ 1) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x0 x5) (h12 : Tri3 x3 x6 x11) (h13 : Tri3 x5 x6 x1) (h14 : Tri3 x4 x11 x1) (h15 : Tri3 x7 x11 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_398 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 1) (h1 : x10 = 3) (h2 : x11 = 1) (h3 : x12 = 3) (h4 : 1 ≤ x0) (h5 : x3 ≤ 4) (h6 : x5 ≤ 2) (h7 : x6 ≤ 1) (h8 : 3 ≤ x7) (h9 : x8 ≤ 1) (h10 : Tri3 x9 x10 x2) (h11 : Tri3 x11 x10 x1) (h12 : Tri3 x11 x12 x4) (h13 : Tri3 x0 x6 x5) (h14 : Tri3 x6 x2 x8) (h15 : Tri3 x5 x1 x8) (h16 : Tri3 x8 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_399 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x13 = 1) (h3 : x14 = 3) (h4 : 1 ≤ x3) (h5 : 1 ≤ x4) (h6 : x3 ≤ 4) (h7 : x4 ≤ 4) (h8 : x1 ≤ 4) (h9 : 3 ≤ x1) (h10 : x7 ≤ 1) (h11 : x9 + 1 ≤ x8) (h12 : x10 ≤ 1) (h13 : x8 ≤ 2) (h14 : 3 ≤ x11) (h15 : x12 ≤ 1) (h16 : Tri3 x13 x14 x5) (h17 : Tri3 x7 x9 x6) (h18 : Tri3 x10 x5 x12) (h19 : Tri3 x12 x11 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_400 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 ≤ 4) (h1 : x1 ≤ 4) (h2 : x3 ≤ x1) (h3 : x5 + 1 ≤ x4) (h4 : x4 ≤ 2) (h5 : 3 ≤ x2) (h6 : 2 ≤ x0) (h7 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_401 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x12 = 4) (h3 : x13 = 1) (h4 : 1 ≤ x4) (h5 : x5 ≤ 4) (h6 : x1 ≤ 4) (h7 : x6 ≤ 1) (h8 : x7 ≤ x8) (h9 : x10 + 1 ≤ x9) (h10 : x11 ≤ 1) (h11 : x9 ≤ 2) (h12 : Tri3 x12 x13 x3) (h13 : Tri3 x12 x0 x5) (h14 : Tri3 x3 x7 x11) (h15 : Tri3 x5 x7 x1) (h16 : Tri3 x6 x10 x8) (h17 : Tri3 x4 x11 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_402 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x11 = 2) (h3 : 1 ≤ x4) (h4 : x1 ≤ 4) (h5 : x6 ≤ 4) (h6 : x7 ≤ 4) (h7 : x8 ≤ 1) (h8 : x3 ≤ x9) (h9 : x10 + 1 ≤ x5) (h10 : x5 ≤ 2) (h11 : Tri3 x0 x11 x3) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x8 x10 x9) (h14 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x6 x1 ∨ NumNC x5 x7 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_403 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : 1 ≤ x1) (h5 : x4 ≤ 4) (h6 : x6 ≤ 1) (h7 : x7 ≤ 1) (h8 : 3 ≤ x8) (h9 : Tri3 x9 x2 x3) (h10 : Tri3 x9 x10 x5) (h11 : Tri3 x8 x6 x4) (h12 : Tri3 x7 x3 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_404 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x3 ≤ 4) (h4 : 3 ≤ x5) (h5 : x1 ≤ 2) (h6 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_405 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x9 = 4) (h1 : x10 = 2) (h2 : x11 = 1) (h3 : x12 = 2) (h4 : x13 = 3) (h5 : x6 ≤ 4) (h6 : x4 ≤ 4) (h7 : x5 ≤ 4) (h8 : x3 ≤ 4) (h9 : x1 + 1 ≤ x6) (h10 : 3 ≤ x4) (h11 : x7 ≤ 1) (h12 : x8 ≤ x3) (h13 : 3 ≤ x6) (h14 : Tri3 x9 x10 x8) (h15 : Tri3 x11 x12 x0) (h16 : Tri3 x11 x13 x2) (h17 : Tri3 x6 x7 x1) (h18 : Tri3 x0 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_406 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 4) (h3 : x10 = 1) (h4 : x11 = 3) (h5 : x1 ≤ 4) (h6 : x6 ≤ x1) (h7 : x7 ≤ x4) (h8 : x8 ≤ 2) (h9 : Tri3 x9 x0 x7) (h10 : Tri3 x10 x11 x3) (h11 : Tri3 x10 x2 x5) (h12 : Tri3 x8 x3 x6) (h13 : Tri3 x8 x5 x1) (h14 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_407 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 4) (h3 : x8 = 2) (h4 : 1 ≤ x6) (h5 : x3 ≤ 4) (h6 : x5 ≤ 4) (h7 : x4 ≤ 4) (h8 : x1 ≤ 4) (h9 : x6 ≤ 1) (h10 : 2 ≤ x4) (h11 : Tri3 x7 x0 x3) (h12 : Tri3 x7 x8 x5) (h13 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_408 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x9 = 2) (h3 : x10 = 3) (h4 : 1 ≤ x1) (h5 : x5 ≤ 4) (h6 : x7 ≤ x4) (h7 : 3 ≤ x8) (h8 : 2 ≤ x7) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x9 x4) (h11 : Tri3 x0 x10 x6) (h12 : Tri3 x2 x9 x3) (h13 : Tri3 x3 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_409 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x1) (h5 : x4 ≤ 4) (h6 : x7 + 1 ≤ x6) (h7 : 3 ≤ x3) (h8 : x6 ≤ 3) (h9 : Tri3 x8 x0 x3) (h10 : Tri3 x8 x9 x5) (h11 : Tri3 x1 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_410 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 1) (h2 : x6 = 1) (h3 : x7 = 3) (h4 : x8 = 1) (h5 : 1 ≤ x4) (h6 : x4 ≤ 4) (h7 : 3 ≤ x3) (h8 : x5 ≤ x1) (h9 : Tri3 x6 x7 x5) (h10 : Tri3 x8 x0 x3) (h11 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_411 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x11 = 4) (h3 : 1 ≤ x7) (h4 : 1 ≤ x6) (h5 : x3 ≤ 4) (h6 : x1 ≤ 4) (h7 : x8 ≤ x1) (h8 : x9 ≤ 1) (h9 : x5 ≤ x10) (h10 : x7 + 1 ≤ x4) (h11 : x4 ≤ 3) (h12 : Tri3 x11 x0 x3) (h13 : Tri3 x3 x5 x8) (h14 : Tri3 x9 x7 x10) (h15 : Tri3 x8 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_412 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x8 = 2) (h4 : 1 ≤ x6) (h5 : x6 ≤ 4) (h6 : x3 ≤ 4) (h7 : 3 ≤ x7) (h8 : 3 ≤ x5) (h9 : Tri3 x0 x8 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_413 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x12 = 4) (h3 : x13 = 2) (h4 : x14 = 1) (h5 : x15 = 3) (h6 : x16 = 1) (h7 : 1 ≤ x3) (h8 : x3 ≤ 4) (h9 : x1 ≤ 4) (h10 : 3 ≤ x1) (h11 : x7 ≤ 1) (h12 : x8 ≤ x6) (h13 : x10 + 1 ≤ x9) (h14 : x9 ≤ 3) (h15 : x5 ≤ x11) (h16 : Tri3 x12 x13 x8) (h17 : Tri3 x14 x15 x5) (h18 : Tri3 x14 x2 x4) (h19 : Tri3 x13 x16 x11) (h20 : Tri3 x7 x10 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_414 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x9 = 4) (h3 : x10 = 2) (h4 : x11 = 1) (h5 : x12 = 1) (h6 : 1 ≤ x3) (h7 : x6 ≤ 4) (h8 : x5 ≤ 4) (h9 : 3 ≤ x6) (h10 : x7 ≤ x5) (h11 : x1 ≤ x8) (h12 : Tri3 x9 x10 x7) (h13 : Tri3 x0 x11 x3) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x11 x2 x4) (h16 : Tri3 x10 x12 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_415 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x4 = 4) (h1 : x5 = 1) (h2 : x6 = 3) (h3 : x0 ≤ 4) (h4 : x1 ≤ 4) (h5 : 3 ≤ x0) (h6 : x3 ≤ x1) (h7 : Tri3 x4 x5 x3) (h8 : Tri3 x5 x6 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_416 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x4 = 4) (h3 : x5 = 1) (h4 : x1 ≤ 4) (h5 : x3 ≤ x1) (h6 : Tri3 x4 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_417 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x12 = 4) (h3 : x13 = 1) (h4 : x5 ≤ 4) (h5 : x4 ≤ 4) (h6 : x6 ≤ 4) (h7 : x1 ≤ 4) (h8 : 3 ≤ x7) (h9 : x8 ≤ 1) (h10 : x9 ≤ x10) (h11 : x11 + 1 ≤ x5) (h12 : x3 ≤ x6) (h13 : Tri3 x12 x13 x3) (h14 : Tri3 x9 x11 x6) (h15 : Tri3 x8 x11 x10) (h16 : Tri3 x4 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_418 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x8 = 1) (h3 : x9 = 2) (h4 : 1 ≤ x3) (h5 : 1 ≤ x1) (h6 : 1 ≤ x4) (h7 : 3 ≤ x7) (h8 : Tri3 x0 x8 x3) (h9 : Tri3 x0 x9 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x8 x2 x4) (h12 : Tri3 x9 x2 x6) (h13 : Tri3 x3 x5 x7) (h14 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_419 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x7 = 1) (h3 : 1 ≤ x4) (h4 : x1 ≤ 4) (h5 : x4 ≤ 4) (h6 : x5 ≤ 1) (h7 : x6 ≤ 2) (h8 : Tri3 x0 x7 x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x3 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_420 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x3 = 2) (h3 : 1 ≤ x4) (h4 : x1 ≤ 4) (h5 : x5 ≤ x6) (h6 : x7 + 1 ≤ x1) (h7 : x8 ≤ 1) (h8 : x6 + 1 ≤ x9) (h9 : x10 ≤ 2) (h10 : Tri3 x9 x8 x10) (h11 : Tri3 x4 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_421 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x14 = 4) (h1 : x15 = 1) (h2 : 1 ≤ x4) (h3 : 1 ≤ x5) (h4 : x1 ≤ 4) (h5 : x6 ≤ x1) (h6 : x7 ≤ x8) (h7 : x5 + 1 ≤ x2) (h8 : x9 ≤ 1) (h9 : x3 ≤ x10) (h10 : x11 + 1 ≤ x2) (h11 : x2 ≤ 3) (h12 : x8 + 1 ≤ x12) (h13 : x13 ≤ 2) (h14 : Tri3 x14 x15 x0) (h15 : Tri3 x0 x3 x6) (h16 : Tri3 x12 x9 x13) (h17 : Tri3 x9 x11 x10) (h18 : Tri3 x4 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_422 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 4) (h3 : x9 = 1) (h4 : 1 ≤ x4) (h5 : x3 ≤ 4) (h6 : x4 ≤ 4) (h7 : x6 ≤ 1) (h8 : x7 ≤ 2) (h9 : Tri3 x8 x0 x3) (h10 : Tri3 x8 x9 x5) (h11 : Tri3 x3 x6 x1) (h12 : Tri3 x5 x6 x7) (h13 : Tri3 x4 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_423 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 4) (h3 : x10 = 1) (h4 : x5 ≤ 4) (h5 : x4 ≤ 4) (h6 : x1 ≤ 4) (h7 : 3 ≤ x6) (h8 : x7 ≤ 1) (h9 : x8 ≤ 2) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x0 x5) (h12 : Tri3 x3 x7 x8) (h13 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_424 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x11 = 1) (h3 : 1 ≤ x3) (h4 : 1 ≤ x6) (h5 : x7 ≤ x8) (h6 : x9 ≤ 1) (h7 : 3 ≤ x4) (h8 : x8 + 1 ≤ x10) (h9 : x5 ≤ 2) (h10 : Tri3 x0 x11 x3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x11 x2 x4) (h13 : Tri3 x10 x9 x5) (h14 : Tri3 x3 x1 x4) (h15 : Tri3 x1 x6 x7) (h16 : Tri3 x4 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_425 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 3) (h1 : x2 = 1) (h2 : x11 = 1) (h3 : x12 = 2) (h4 : 1 ≤ x5) (h5 : x4 ≤ 4) (h6 : x7 ≤ x8) (h7 : x9 ≤ 1) (h8 : 3 ≤ x3) (h9 : x8 + 1 ≤ x10) (h10 : x6 ≤ 2) (h11 : Tri3 x11 x12 x3) (h12 : Tri3 x11 x2 x5) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x10 x9 x6) (h15 : Tri3 x3 x6 x7) (h16 : Tri3 x6 x5 x1) (h17 : Tri3 x7 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_426 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x4 = 4) (h1 : x5 = 2) (h2 : x0 ≤ 4) (h3 : x2 ≤ 4) (h4 : x1 ≤ 4) (h5 : 3 ≤ x2) (h6 : x3 ≤ x1) (h7 : 3 ≤ x0) (h8 : Tri3 x4 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_427 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : 1 ≤ x5) (h3 : x1 ≤ 4) (h4 : x3 ≤ 4) (h5 : x5 + 1 ≤ x4) (h6 : x4 ≤ 3) (h7 : 3 ≤ x6) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x3 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_428 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : 1 ≤ x4) (h5 : x3 ≤ 4) (h6 : x5 ≤ 4) (h7 : x4 ≤ 4) (h8 : 3 ≤ x6) (h9 : Tri3 x7 x0 x3) (h10 : Tri3 x7 x8 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x8 x2 x6) (h13 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_429 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 1) (h2 : x8 = 4) (h3 : x9 = 1) (h4 : x3 ≤ 4) (h5 : x6 ≤ 4) (h6 : x5 ≤ 4) (h7 : x4 ≤ 4) (h8 : x1 ≤ 4) (h9 : 3 ≤ x7) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x8 x0 x6) (h12 : Tri3 x8 x2 x5) (h13 : Tri3 x7 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_430 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x3 = 1) (h3 : x9 = 2) (h4 : 1 ≤ x6) (h5 : x1 ≤ 4) (h6 : x6 ≤ 4) (h7 : x7 + 1 ≤ x1) (h8 : 3 ≤ x5) (h9 : 3 ≤ x8) (h10 : Tri3 x3 x9 x5) (h11 : Tri3 x3 x2 x4) (h12 : Tri3 x4 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_431 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x1 ≤ 4) (h3 : x3 ≤ 1) (h4 : 4 ≤ x4) (h5 : Tri3 x4 x3 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_432 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 4) (h1 : x10 = 2) (h2 : x11 = 1) (h3 : x12 = 3) (h4 : x5 ≤ 4) (h5 : x0 ≤ 4) (h6 : x4 ≤ 4) (h7 : x3 ≤ 4) (h8 : x1 + 1 ≤ x5) (h9 : 3 ≤ x6) (h10 : x7 ≤ 1) (h11 : x8 ≤ x3) (h12 : 4 ≤ x5) (h13 : Tri3 x9 x10 x8) (h14 : Tri3 x11 x12 x2) (h15 : Tri3 x5 x7 x1) (h16 : Tri3 x0 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_433 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : 1 ≤ x1) (h5 : x6 ≤ 4) (h6 : x3 ≤ 4) (h7 : x7 ≤ x3) (h8 : x4 + 1 ≤ x6) (h9 : x8 ≤ 1) (h10 : 4 ≤ x6) (h11 : Tri3 x9 x10 x5) (h12 : Tri3 x6 x8 x4) (h13 : Tri3 x7 x3 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_434 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 4) (h1 : x8 = 1) (h2 : x9 = 1) (h3 : x0 ≤ 4) (h4 : x2 ≤ 4) (h5 : x4 ≤ 4) (h6 : x3 ≤ 4) (h7 : x5 ≤ 4) (h8 : x6 ≤ x3) (h9 : 3 ≤ x5) (h10 : 4 ≤ x4) (h11 : Tri3 x7 x8 x0) (h12 : Tri3 x7 x9 x2) (h13 : Tri3 x1 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_435 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : x5 ≤ 4) (h5 : x6 ≤ 4) (h6 : x1 ≤ 4) (h7 : 3 ≤ x6) (h8 : 4 ≤ x5) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_436 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x5) (h5 : x1 ≤ 4) (h6 : x4 ≤ 4) (h7 : x5 ≤ 4) (h8 : x7 ≤ 2) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x6) (h11 : Tri3 x2 x9 x3) (h12 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_437 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : 1 ≤ x5) (h4 : 1 ≤ x3) (h5 : 1 ≤ x6) (h6 : x1 ≤ 4) (h7 : x3 ≤ 4) (h8 : x5 ≤ 1) (h9 : x6 + 1 ≤ x1) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x6 x3 := by
  unfold NumNC; omega

lemma nc_lem_438 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x3 = 1) (h3 : 1 ≤ x5) (h4 : 1 ≤ x1) (h5 : 1 ≤ x4) (h6 : Tri3 x0 x3 x5) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_439 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x4 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x5) (h5 : x1 ≤ 4) (h6 : x7 ≤ 1) (h7 : x5 + 1 ≤ x8) (h8 : x6 ≤ 2) (h9 : Tri3 x2 x4 x3) (h10 : Tri3 x9 x4 x6) (h11 : Tri3 x8 x7 x1) (h12 : Tri3 x5 x3 x6) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x6 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_440 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : 1 ≤ x7) (h6 : x5 ≤ 4) (h7 : x4 ≤ 4) (h8 : 3 ≤ x4) (h9 : x6 ≤ 2) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x8 x7) (h12 : Tri3 x2 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x1 x6 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_441 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x4 = 4) (h1 : x5 = 1) (h2 : x6 = 1) (h3 : x7 = 3) (h4 : x0 ≤ 4) (h5 : x2 ≤ 4) (h6 : x1 ≤ 4) (h7 : x3 ≤ x1) (h8 : Tri3 x4 x5 x0) (h9 : Tri3 x4 x6 x2) (h10 : Tri3 x5 x7 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_442 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : 1 ≤ x1) (h3 : x3 ≤ 4) (h4 : x1 ≤ 4) (h5 : x4 ≤ 4) (h6 : 3 ≤ x3) (h7 : 3 ≤ x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold NumNC; omega

lemma nc_lem_443 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 4) (h3 : x9 = 1) (h4 : x10 = 1) (h5 : x3 ≤ 4) (h6 : x5 ≤ 4) (h7 : x4 ≤ 4) (h8 : 3 ≤ x1) (h9 : x6 ≤ x7) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x8 x0 x5) (h12 : Tri3 x9 x10 x7) (h13 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_444 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x6 = 3) (h3 : x7 = 1) (h4 : 1 ≤ x1) (h5 : 1 ≤ x3) (h6 : x5 ≤ x4) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x6 x5) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x2 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_445 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : 1 ≤ x5) (h3 : 1 ≤ x4) (h4 : 1 ≤ x6) (h5 : x1 ≤ 4) (h6 : x7 ≤ 1) (h7 : x6 + 1 ≤ x3) (h8 : Tri3 x3 x7 x1) (h9 : Tri3 x7 x5 x6) (h10 : Tri3 x1 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_446 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x10 = 3) (h4 : x11 = 1) (h5 : 1 ≤ x5) (h6 : x7 ≤ 4) (h7 : x4 ≤ 4) (h8 : x5 + 1 ≤ x7) (h9 : x8 ≤ 2) (h10 : x6 ≤ x9) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x10 x6) (h13 : Tri3 x0 x11 x9) (h14 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_447 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : 1 ≤ x1) (h3 : x3 ≤ 4) (h4 : x4 ≤ 4) (h5 : 3 ≤ x4) (h6 : x1 + 1 ≤ x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold NumNC; omega

lemma nc_lem_448 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 2) (h3 : 1 ≤ x4) (h4 : x5 ≤ x1) (h5 : x1 ≤ 2) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_449 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x4 = 1) (h3 : 1 ≤ x5) (h4 : x1 ≤ 4) (h5 : x5 ≤ 4) (h6 : x3 ≤ 4) (h7 : 3 ≤ x1) (h8 : 3 ≤ x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 := by
  unfold NumNC; omega

lemma nc_lem_450 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x8 = 1) (h3 : x9 = 2) (h4 : 1 ≤ x3) (h5 : 1 ≤ x4) (h6 : 1 ≤ x1) (h7 : 3 ≤ x7) (h8 : Tri3 x8 x0 x3) (h9 : Tri3 x8 x2 x4) (h10 : Tri3 x0 x9 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x9 x2 x6) (h13 : Tri3 x3 x7 x5) (h14 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_451 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x3) (h5 : x3 ≤ 4) (h6 : x5 ≤ 4) (h7 : 3 ≤ x7) (h8 : 3 ≤ x4) (h9 : Tri3 x8 x2 x4) (h10 : Tri3 x8 x9 x6) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x1 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_452 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 4) (h3 : x9 = 2) (h4 : 1 ≤ x6) (h5 : x3 ≤ 4) (h6 : x5 ≤ 4) (h7 : x6 ≤ 4) (h8 : x4 ≤ 4) (h9 : 3 ≤ x1) (h10 : x7 ≤ 2) (h11 : Tri3 x8 x0 x3) (h12 : Tri3 x8 x9 x5) (h13 : Tri3 x4 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_453 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x4 = 2) (h3 : x1 ≤ 4) (h4 : x3 ≤ 4) (h5 : x5 + 1 ≤ x3) (h6 : x6 + 1 ≤ x1) (h7 : 3 ≤ x7) (h8 : Tri3 x5 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_454 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : 1 ≤ x1) (h3 : x3 ≤ 4) (h4 : x4 ≤ 4) (h5 : x1 ≤ 4) (h6 : x5 + 1 ≤ x4) (h7 : x6 + 1 ≤ x3) (h8 : 3 ≤ x7) (h9 : Tri3 x5 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_455 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : 1 ≤ x1) (h3 : x3 ≤ 1) (h4 : x4 ≤ 2) (h5 : Tri3 x1 x3 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_456 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x4 = 2) (h3 : x7 = 4) (h4 : x8 = 1) (h5 : x1 ≤ 4) (h6 : x3 ≤ 4) (h7 : x5 ≤ x6) (h8 : Tri3 x7 x8 x5) (h9 : Tri3 x1 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_457 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x1) (h5 : x5 ≤ 4) (h6 : x4 ≤ 4) (h7 : x6 ≤ 1) (h8 : x7 ≤ 1) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x6 x5 x1) (h11 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_458 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x7 = 4) (h3 : x8 = 2) (h4 : x5 ≤ 4) (h5 : x4 ≤ 4) (h6 : x1 ≤ 2) (h7 : x3 ≤ x6) (h8 : Tri3 x7 x0 x3) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_459 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 3) (h1 : x2 = 2) (h2 : x10 = 4) (h3 : x11 = 1) (h4 : x12 = 1) (h5 : x13 = 2) (h6 : x1 ≤ 4) (h7 : x6 ≤ x3) (h8 : x7 ≤ 1) (h9 : x4 ≤ 2) (h10 : x8 ≤ x9) (h11 : Tri3 x10 x11 x8) (h12 : Tri3 x12 x13 x3) (h13 : Tri3 x12 x0 x5) (h14 : Tri3 x6 x5 x7) (h15 : Tri3 x4 x9 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_460 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x9 = 2) (h4 : 1 ≤ x6) (h5 : x1 ≤ 4) (h6 : x3 ≤ 4) (h7 : x7 ≤ 1) (h8 : x8 ≤ 2) (h9 : Tri3 x0 x9 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x5 x3 x7) (h12 : Tri3 x6 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_461 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 1) (h1 : x9 = 1) (h2 : x10 = 3) (h3 : x11 = 3) (h4 : 1 ≤ x0) (h5 : x5 ≤ 4) (h6 : x6 ≤ 1) (h7 : x4 ≤ x5) (h8 : x7 ≤ 1) (h9 : Tri3 x8 x9 x0) (h10 : Tri3 x8 x10 x2) (h11 : Tri3 x8 x11 x4) (h12 : Tri3 x9 x10 x1) (h13 : Tri3 x9 x11 x3) (h14 : Tri3 x6 x2 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_462 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x9 = 1) (h3 : x10 = 2) (h4 : x11 = 2) (h5 : x1 ≤ 4) (h6 : x4 ≤ 4) (h7 : x6 ≤ 4) (h8 : x3 ≤ 4) (h9 : x5 ≤ 4) (h10 : x7 ≤ x8) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x9 x7) (h13 : Tri3 x0 x10 x4) (h14 : Tri3 x0 x11 x6) (h15 : Tri3 x3 x5 x8) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_463 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x7 = 4) (h1 : x8 = 2) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : x11 = 1) (h5 : x3 ≤ 1) (h6 : x4 ≤ 1) (h7 : x5 ≤ x0) (h8 : x6 ≤ 2) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x9 x10 x2) (h11 : Tri3 x11 x10 x1) (h12 : Tri3 x0 x3 x6) (h13 : Tri3 x3 x2 x4) (h14 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_464 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 2) (h2 : x8 = 4) (h3 : x9 = 2) (h4 : 1 ≤ x4) (h5 : x1 ≤ 4) (h6 : x6 ≤ 1) (h7 : x7 ≤ 1) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x3 x7 x6) (h11 : Tri3 x7 x5 x1) (h12 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_465 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : x1 ≤ 4) (h5 : x6 ≤ 1) (h6 : x5 ≤ x4) (h7 : x7 ≤ 1) (h8 : x8 ≤ 2) (h9 : Tri3 x9 x10 x3) (h10 : Tri3 x9 x2 x5) (h11 : Tri3 x6 x3 x7) (h12 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_466 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 4) (h3 : x9 = 2) (h4 : 1 ≤ x4) (h5 : x1 ≤ 4) (h6 : x6 ≤ 1) (h7 : x7 ≤ 1) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x3 x7 x6) (h11 : Tri3 x5 x7 x1) (h12 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_467 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : x11 = 3) (h5 : x1 ≤ 4) (h6 : x6 ≤ x1) (h7 : x7 ≤ x4) (h8 : x8 ≤ 2) (h9 : Tri3 x9 x2 x7) (h10 : Tri3 x10 x11 x3) (h11 : Tri3 x10 x2 x5) (h12 : Tri3 x8 x3 x6) (h13 : Tri3 x8 x5 x1) (h14 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_468 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x13 = 1) (h3 : x14 = 2) (h4 : x15 = 1) (h5 : 1 ≤ x6) (h6 : x7 ≤ 4) (h7 : x1 ≤ 4) (h8 : x4 ≤ 4) (h9 : x8 ≤ x4) (h10 : x9 ≤ 2) (h11 : x6 + 1 ≤ x7) (h12 : x10 ≤ x11) (h13 : x12 ≤ 1) (h14 : Tri3 x0 x13 x3) (h15 : Tri3 x0 x14 x5) (h16 : Tri3 x0 x2 x1) (h17 : Tri3 x13 x15 x11) (h18 : Tri3 x3 x10 x8) (h19 : Tri3 x5 x12 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_469 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x8 = 2) (h3 : 1 ≤ x4) (h4 : x1 ≤ 4) (h5 : x5 ≤ 1) (h6 : x6 ≤ 2) (h7 : x7 ≤ 1) (h8 : Tri3 x0 x8 x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x3 x7 x5) (h11 : Tri3 x4 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_470 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : x2 ≤ 4) (h5 : x3 ≤ 1) (h6 : x4 ≤ x5) (h7 : 2 ≤ x2) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x7 x9 x1) (h11 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_471 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x8 = 2) (h3 : x9 = 1) (h4 : x10 = 1) (h5 : 1 ≤ x4) (h6 : x1 ≤ 4) (h7 : x5 ≤ 1) (h8 : x6 ≤ 2) (h9 : x3 ≤ x7) (h10 : Tri3 x0 x8 x3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x9 x10 x7) (h13 : Tri3 x4 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_472 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 3) (h1 : x2 = 2) (h2 : x10 = 4) (h3 : x11 = 2) (h4 : x12 = 1) (h5 : x13 = 1) (h6 : 1 ≤ x4) (h7 : x1 ≤ 4) (h8 : x6 ≤ 1) (h9 : x7 ≤ 1) (h10 : x8 ≤ 2) (h11 : x9 ≤ x3) (h12 : Tri3 x10 x11 x9) (h13 : Tri3 x12 x13 x3) (h14 : Tri3 x12 x0 x5) (h15 : Tri3 x6 x5 x7) (h16 : Tri3 x4 x8 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_473 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : x8 = 2) (h3 : x9 = 1) (h4 : x10 = 3) (h5 : 1 ≤ x4) (h6 : x0 ≤ 4) (h7 : x2 ≤ 4) (h8 : x4 ≤ 1) (h9 : x3 ≤ x5) (h10 : 2 ≤ x2) (h11 : Tri3 x6 x7 x0) (h12 : Tri3 x6 x8 x3) (h13 : Tri3 x9 x7 x5) (h14 : Tri3 x7 x10 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_474 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : 1 ≤ x4) (h5 : 1 ≤ x6) (h6 : 1 ≤ x1) (h7 : x3 ≤ 4) (h8 : x5 ≤ 4) (h9 : x1 ≤ 4) (h10 : x6 ≤ 1) (h11 : Tri3 x7 x8 x3) (h12 : Tri3 x7 x0 x5) (h13 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_475 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x4 = 2) (h3 : x10 = 1) (h4 : 1 ≤ x5) (h5 : x3 ≤ 4) (h6 : x7 ≤ 1) (h7 : x8 ≤ 1) (h8 : x9 ≤ 2) (h9 : Tri3 x10 x0 x5) (h10 : Tri3 x10 x2 x6) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x7 x6 x8) (h13 : Tri3 x1 x9 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_476 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x4 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x3) (h5 : x1 ≤ 4) (h6 : x6 ≤ 4) (h7 : x7 ≤ 1) (h8 : x3 + 1 ≤ x8) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x2 x9 x5) (h11 : Tri3 x8 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_477 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x4 = 2) (h3 : x9 = 1) (h4 : 1 ≤ x7) (h5 : x1 ≤ 4) (h6 : x3 ≤ 4) (h7 : x6 ≤ 4) (h8 : x8 ≤ 1) (h9 : Tri3 x0 x9 x5) (h10 : Tri3 x0 x4 x3) (h11 : Tri3 x5 x1 x8) (h12 : Tri3 x8 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x6 x3 ∨ NumNC x1 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_478 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x13 = 3) (h3 : x14 = 3) (h4 : x1 ≤ 4) (h5 : x4 ≤ 4) (h6 : x6 ≤ 4) (h7 : x8 ≤ 1) (h8 : x9 ≤ x7) (h9 : x10 ≤ 1) (h10 : x12 + 1 ≤ x11) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x2 x13 x3) (h13 : Tri3 x2 x14 x5) (h14 : Tri3 x11 x4 x10) (h15 : Tri3 x4 x6 x7) (h16 : Tri3 x12 x15 x3) (h17 : Tri3 x12 x9 x5) (h18 : Tri3 x8 x15 x10) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_479 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x8 = 2) (h4 : 1 ≤ x6) (h5 : x1 ≤ 4) (h6 : x3 ≤ 4) (h7 : x7 ≤ 1) (h8 : x6 ≤ 3) (h9 : Tri3 x0 x8 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x5 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_480 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 3) (h1 : x2 = 2) (h2 : 1 ≤ x6) (h3 : 1 ≤ x5) (h4 : 1 ≤ x1) (h5 : x1 ≤ 4) (h6 : x6 ≤ 1) (h7 : 3 ≤ x7) (h8 : x3 ≤ 3) (h9 : x4 ≤ 3) (h10 : Tri3 x3 x6 x7) (h11 : Tri3 x6 x5 x1) (h12 : Tri3 x7 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_481 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : x3 ≤ 4) (h4 : x5 ≤ 4) (h5 : x4 ≤ 4) (h6 : x1 ≤ 4) (h7 : x6 ≤ x4) (h8 : 3 ≤ x3) (h9 : 4 ≤ x7) (h10 : Tri3 x8 x0 x6) (h11 : Tri3 x5 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_482 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x7 = 4) (h3 : x8 = 2) (h4 : x3 ≤ 4) (h5 : x5 ≤ 4) (h6 : x4 ≤ 4) (h7 : x1 ≤ 2) (h8 : 4 ≤ x6) (h9 : Tri3 x7 x0 x3) (h10 : Tri3 x7 x8 x5) (h11 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_483 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x7 = 3) (h3 : x1 ≤ 4) (h4 : x3 ≤ 4) (h5 : x5 ≤ 2) (h6 : 3 ≤ x3) (h7 : 4 ≤ x6) (h8 : Tri3 x0 x7 x4) (h9 : Tri3 x1 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_484 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x8 = 2) (h3 : x1 ≤ 4) (h4 : x6 ≤ 4) (h5 : x7 ≤ 1) (h6 : 3 ≤ x5) (h7 : x4 ≤ 3) (h8 : Tri3 x0 x8 x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x3 x6 x7) (h11 : Tri3 x4 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_485 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x8 = 4) (h3 : x9 = 2) (h4 : x3 ≤ 4) (h5 : x5 ≤ 4) (h6 : x6 ≤ 4) (h7 : x4 ≤ 4) (h8 : x1 ≤ 4) (h9 : 4 ≤ x7) (h10 : Tri3 x8 x0 x3) (h11 : Tri3 x8 x9 x5) (h12 : Tri3 x8 x2 x6) (h13 : Tri3 x4 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_486 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x5 = 1) (h1 : x6 = 3) (h2 : x0 ≤ 4) (h3 : x1 ≤ 4) (h4 : x3 ≤ 1) (h5 : 3 ≤ x1) (h6 : 4 ≤ x4) (h7 : Tri3 x5 x6 x2) (h8 : Tri3 x3 x0 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_487 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 4) (h1 : x6 = 1) (h2 : x7 = 2) (h3 : x0 ≤ 4) (h4 : x2 ≤ 4) (h5 : x1 ≤ 4) (h6 : x3 ≤ 1) (h7 : 4 ≤ x4) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_488 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : x9 = 2) (h4 : 1 ≤ x1) (h5 : 1 ≤ x4) (h6 : x4 ≤ 4) (h7 : x6 ≤ 1) (h8 : 4 ≤ x7) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x6 x3 x7) (h12 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_489 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x3 ≤ 4) (h4 : x1 ≤ 4) (h5 : x4 ≤ 4) (h6 : x6 ≤ 1) (h7 : 4 ≤ x7) (h8 : Tri3 x8 x2 x5) (h9 : Tri3 x6 x3 x7) (h10 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_490 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : 1 ≤ x4) (h3 : 1 ≤ x1) (h4 : x3 ≤ 4) (h5 : x4 ≤ 4) (h6 : x1 ≤ 4) (h7 : 4 ≤ x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold NumNC; omega

lemma nc_lem_491 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x8 = 2) (h3 : x9 = 2) (h4 : 1 ≤ x4) (h5 : 1 ≤ x6) (h6 : x1 ≤ 4) (h7 : x4 ≤ 4) (h8 : x6 ≤ 4) (h9 : 4 ≤ x7) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x2 x8 x3) (h12 : Tri3 x2 x9 x5) (h13 : Tri3 x4 x6 x7) (h14 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_492 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 1) (h1 : x9 = 1) (h2 : x10 = 3) (h3 : x11 = 3) (h4 : 1 ≤ x0) (h5 : x4 ≤ 4) (h6 : x6 ≤ 1) (h7 : x2 ≤ x4) (h8 : x7 ≤ 1) (h9 : Tri3 x8 x9 x0) (h10 : Tri3 x8 x10 x3) (h11 : Tri3 x8 x11 x2) (h12 : Tri3 x9 x10 x5) (h13 : Tri3 x9 x11 x1) (h14 : Tri3 x6 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_493 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : 1 ≤ x3) (h4 : x5 ≤ 1) (h5 : x6 ≤ 1) (h6 : x7 ≤ 2) (h7 : Tri3 x8 x2 x4) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x3 x5 x7) (h10 : Tri3 x5 x4 x6) (h11 : Tri3 x7 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_494 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : 1 ≤ x1) (h5 : x5 ≤ 4) (h6 : x4 ≤ 4) (h7 : x6 ≤ 1) (h8 : 3 ≤ x5) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_495 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x4 = 2) (h3 : 1 ≤ x3) (h4 : x1 ≤ 4) (h5 : x5 ≤ 4) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_496 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x10 = 3) (h3 : x11 = 3) (h4 : x1 ≤ 4) (h5 : x4 ≤ 4) (h6 : x6 ≤ 4) (h7 : x8 ≤ 1) (h8 : x5 ≤ x7) (h9 : x9 ≤ 1) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x2 x10 x3) (h12 : Tri3 x2 x11 x5) (h13 : Tri3 x4 x6 x7) (h14 : Tri3 x8 x3 x9) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_497 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x0 ≤ 4) (h3 : x1 ≤ 4) (h4 : x3 ≤ 1) (h5 : x4 ≤ 1) (h6 : 4 ≤ x5) (h7 : Tri3 x6 x7 x2) (h8 : Tri3 x3 x0 x5) (h9 : Tri3 x5 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_498 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 2) (h2 : x8 = 2) (h3 : x9 = 2) (h4 : 1 ≤ x1) (h5 : 1 ≤ x4) (h6 : x1 ≤ 4) (h7 : x4 ≤ 4) (h8 : 3 ≤ x2) (h9 : 4 ≤ x5) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x6 x8 x3) (h12 : Tri3 x6 x9 x2) (h13 : Tri3 x0 x3 x5) (h14 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_499 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x8 = 3) (h3 : x1 ≤ 4) (h4 : x3 ≤ 4) (h5 : x5 ≤ 1) (h6 : x6 ≤ 2) (h7 : 4 ≤ x7) (h8 : Tri3 x0 x8 x4) (h9 : Tri3 x6 x1 x7) (h10 : Tri3 x7 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_500 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : x9 = 2) (h4 : 1 ≤ x3) (h5 : x3 ≤ 4) (h6 : x6 ≤ 1) (h7 : x1 ≤ 2) (h8 : 4 ≤ x7) (h9 : Tri3 x8 x9 x5) (h10 : Tri3 x0 x9 x4) (h11 : Tri3 x6 x5 x7) (h12 : Tri3 x1 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_501 (x0 x1 x2 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x1 ≤ 4) (h3 : 4 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_502 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x7 = 1) (h3 : x8 = 1) (h4 : 1 ≤ x3) (h5 : 1 ≤ x1) (h6 : x3 ≤ 4) (h7 : x6 ≤ 1) (h8 : 3 ≤ x4) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_503 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 1) (h1 : x9 = 3) (h2 : x10 = 1) (h3 : x11 = 2) (h4 : 1 ≤ x0) (h5 : 1 ≤ x3) (h6 : x3 ≤ 4) (h7 : x5 ≤ 1) (h8 : x6 ≤ 1) (h9 : 3 ≤ x4) (h10 : x7 ≤ 2) (h11 : Tri3 x8 x9 x2) (h12 : Tri3 x10 x9 x1) (h13 : Tri3 x10 x11 x4) (h14 : Tri3 x0 x5 x7) (h15 : Tri3 x5 x2 x6) (h16 : Tri3 x7 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_504 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x3 ≤ 4) (h4 : x5 ≤ 4) (h5 : 4 ≤ x5) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_505 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x7 = 4) (h3 : x8 = 2) (h4 : 1 ≤ x1) (h5 : x3 ≤ 4) (h6 : x5 ≤ 4) (h7 : x4 ≤ 4) (h8 : x1 ≤ 4) (h9 : x6 ≤ 4) (h10 : 4 ≤ x6) (h11 : Tri3 x7 x0 x3) (h12 : Tri3 x7 x8 x5) (h13 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_506 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : 1 ≤ x1) (h4 : x1 ≤ 4) (h5 : x5 ≤ 4) (h6 : 4 ≤ x5) (h7 : Tri3 x0 x4 x3) (h8 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_507 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x5 = 1) (h1 : x6 = 3) (h2 : 1 ≤ x0) (h3 : x4 ≤ 4) (h4 : x3 ≤ x1) (h5 : x0 ≤ 1) (h6 : x2 ≤ x4) (h7 : 2 ≤ x3) (h8 : x2 ≤ 2) (h9 : Tri3 x5 x6 x2) (h10 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_508 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 1) (h2 : x8 = 3) (h3 : x9 = 3) (h4 : 1 ≤ x0) (h5 : 1 ≤ x2) (h6 : x5 ≤ 4) (h7 : x4 ≤ x5) (h8 : x2 ≤ 3) (h9 : x4 ≤ 2) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x6 x8 x4) (h12 : Tri3 x7 x9 x1) (h13 : Tri3 x7 x8 x3) (h14 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_509 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x8 = 3) (h3 : x9 = 3) (h4 : 1 ≤ x4) (h5 : 1 ≤ x7) (h6 : x1 ≤ 4) (h7 : x4 ≤ 4) (h8 : x6 ≤ 4) (h9 : x3 ≤ 3) (h10 : x5 ≤ 2) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x2 x8 x3) (h13 : Tri3 x2 x9 x5) (h14 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_510 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : x5 ≤ 4) (h5 : x1 ≤ 4) (h6 : x4 ≤ 4) (h7 : x3 ≤ x5) (h8 : x6 ≤ x4) (h9 : 4 ≤ x7) (h10 : Tri3 x8 x9 x6) (h11 : Tri3 x7 x3 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_511 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 1) (h1 : x9 = 2) (h2 : x10 = 3) (h3 : x11 = 3) (h4 : 1 ≤ x1) (h5 : 1 ≤ x5) (h6 : x1 ≤ 4) (h7 : x3 ≤ 4) (h8 : x6 ≤ 1) (h9 : x2 ≤ 3) (h10 : x4 ≤ 2) (h11 : 4 ≤ x7) (h12 : Tri3 x8 x9 x0) (h13 : Tri3 x8 x10 x2) (h14 : Tri3 x8 x11 x4) (h15 : Tri3 x6 x0 x7) (h16 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_512 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 1) (h1 : x4 = 3) (h2 : x1 ≤ 4) (h3 : x2 ≤ x1) (h4 : 3 ≤ x2) (h5 : Tri3 x3 x4 x0) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_513 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x4 = 3) (h3 : x3 ≤ 4) (h4 : x5 ≤ 4) (h5 : x6 ≤ x5) (h6 : 3 ≤ x6) (h7 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_514 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 ≤ 4) (h3 : x4 ≤ 4) (h4 : x6 ≤ 1) (h5 : x1 ≤ x4) (h6 : 2 ≤ x3) (h7 : 3 ≤ x1) (h8 : Tri3 x6 x1 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_515 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x4 = 3) (h3 : x1 ≤ 4) (h4 : x3 ≤ 4) (h5 : x5 ≤ x6) (h6 : 3 ≤ x5) (h7 : Tri3 x1 x3 x6) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_516 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 3) (h1 : x2 = 2) (h2 : x3 = 3) (h3 : x1 ≤ 4) (h4 : x4 ≤ 4) (h5 : x5 ≤ x6) (h6 : 3 ≤ x5) (h7 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_517 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x8 = 3) (h3 : x1 ≤ 4) (h4 : x4 ≤ 4) (h5 : x7 ≤ 4) (h6 : x5 ≤ x7) (h7 : 3 ≤ x5) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x2 x8 x3) (h10 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_518 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x2 ≤ 4) (h1 : x1 ≤ 4) (h2 : x0 ≤ x2) (h3 : x3 ≤ 1) (h4 : x4 ≤ x1) (h5 : 4 ≤ x5) (h6 : Tri3 x3 x5 x0) (h7 : Tri3 x5 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_519 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 2) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : x3 ≤ 4) (h5 : x5 ≤ 4) (h6 : x4 ≤ 4) (h7 : x1 ≤ 4) (h8 : 4 ≤ x6) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x2 x5) (h11 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_520 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : x3 ≤ 4) (h5 : x5 ≤ 4) (h6 : x4 ≤ 4) (h7 : x1 ≤ 4) (h8 : 4 ≤ x6) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x0 x5) (h11 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_521 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x4 = 2) (h3 : 1 ≤ x1) (h4 : 1 ≤ x3) (h5 : 1 ≤ x5) (h6 : x1 ≤ 4) (h7 : x3 ≤ 4) (h8 : x5 ≤ 4) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold NumNC; omega

lemma nc_lem_522 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x4 = 2) (h3 : 1 ≤ x5) (h4 : x1 ≤ 4) (h5 : x3 ≤ 4) (h6 : x5 ≤ 2) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_523 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x4 = 2) (h3 : x9 = 2) (h4 : 1 ≤ x6) (h5 : 1 ≤ x8) (h6 : x1 ≤ 4) (h7 : x3 ≤ 4) (h8 : x5 ≤ 4) (h9 : x6 ≤ 4) (h10 : x7 ≤ 3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x4 x3) (h13 : Tri3 x0 x9 x7) (h14 : Tri3 x5 x6 x8) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 ∨ NumNC x1 x6 x7 ∨ NumNC x3 x8 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_524 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x4 = 2) (h3 : x1 ≤ 4) (h4 : x3 ≤ 4) (h5 : 3 ≤ x5) (h6 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_525 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x4 = 2) (h3 : 1 ≤ x1) (h4 : 1 ≤ x5) (h5 : 1 ≤ x3) (h6 : x1 ≤ 4) (h7 : x5 ≤ 4) (h8 : x3 ≤ 4) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 := by
  unfold NumNC; omega

lemma nc_lem_526 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x8 = 2) (h3 : x9 = 2) (h4 : x1 ≤ 4) (h5 : x4 ≤ 4) (h6 : x6 ≤ 4) (h7 : x3 ≤ 4) (h8 : x5 ≤ 4) (h9 : 3 ≤ x7) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x8 x4) (h12 : Tri3 x0 x9 x6) (h13 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_527 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : x9 = 2) (h4 : 1 ≤ x4) (h5 : 1 ≤ x6) (h6 : x1 ≤ 4) (h7 : x4 ≤ 4) (h8 : x7 ≤ 1) (h9 : x5 ≤ 3) (h10 : Tri3 x0 x8 x3) (h11 : Tri3 x0 x9 x5) (h12 : Tri3 x3 x1 x7) (h13 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_528 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x1 ≤ 4) (h4 : x4 ≤ 4) (h5 : 4 ≤ x5) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_529 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : 1 ≤ x1) (h5 : x5 ≤ 4) (h6 : x4 ≤ 4) (h7 : x6 ≤ x4) (h8 : 4 ≤ x5) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_530 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x3 = 3) (h3 : x1 ≤ 4) (h4 : x4 ≤ 4) (h5 : 4 ≤ x5) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_531 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : 1 ≤ x1) (h5 : x1 ≤ 4) (h6 : x4 ≤ 4) (h7 : x3 ≤ 4) (h8 : 4 ≤ x4) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x7 x8 x6) (h11 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_532 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 4) (h3 : x1 ≤ 2) (h4 : x3 ≤ x1) (h5 : Tri3 x4 x2 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_533 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x8 = 4) (h1 : x9 = 2) (h2 : x10 = 2) (h3 : 1 ≤ x1) (h4 : x3 ≤ 1) (h5 : x4 ≤ 1) (h6 : x5 ≤ 2) (h7 : x6 ≤ 2) (h8 : x7 ≤ 1) (h9 : x2 ≤ x5) (h10 : Tri3 x8 x9 x0) (h11 : Tri3 x8 x10 x2) (h12 : Tri3 x0 x4 x7) (h13 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_534 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 2) (h2 : x8 = 4) (h3 : x9 = 2) (h4 : 1 ≤ x4) (h5 : x1 ≤ 4) (h6 : x6 ≤ 1) (h7 : x7 ≤ 1) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x3 x6 x7) (h11 : Tri3 x6 x5 x1) (h12 : Tri3 x7 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_535 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x6 = 4) (h3 : x7 = 2) (h4 : 1 ≤ x1) (h5 : x3 ≤ 2) (h6 : x5 ≤ x3) (h7 : Tri3 x6 x7 x5) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_536 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : 1 ≤ x3) (h3 : 1 ≤ x4) (h4 : x1 ≤ 4) (h5 : x3 ≤ x1) (h6 : x5 ≤ 1) (h7 : x4 + 1 ≤ x6) (h8 : Tri3 x5 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_537 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x9 = 4) (h3 : x10 = 1) (h4 : 1 ≤ x4) (h5 : x5 ≤ 4) (h6 : x1 ≤ 4) (h7 : x6 ≤ 1) (h8 : x7 ≤ 1) (h9 : x8 ≤ 1) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x0 x5) (h12 : Tri3 x3 x7 x11) (h13 : Tri3 x5 x7 x12) (h14 : Tri3 x4 x6 x1) (h15 : Tri3 x6 x11 x8) (h16 : Tri3 x1 x12 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_538 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x10 = 3) (h4 : 1 ≤ x6) (h5 : x4 ≤ 4) (h6 : x7 ≤ 1) (h7 : x6 + 1 ≤ x1) (h8 : x8 ≤ 2) (h9 : x9 ≤ 1) (h10 : Tri3 x0 x10 x5) (h11 : Tri3 x7 x5 x9) (h12 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_539 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 4) (h1 : x9 = 1) (h2 : x10 = 1) (h3 : 1 ≤ x1) (h4 : x1 ≤ 4) (h5 : x3 ≤ 1) (h6 : x4 ≤ 1) (h7 : x5 ≤ 1) (h8 : x7 + 1 ≤ x6) (h9 : x6 ≤ 2) (h10 : Tri3 x8 x9 x0) (h11 : Tri3 x8 x10 x2) (h12 : Tri3 x0 x4 x11) (h13 : Tri3 x2 x6 x7) (h14 : Tri3 x3 x11 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_540 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 4) (h1 : x8 = 2) (h2 : x9 = 2) (h3 : 1 ≤ x1) (h4 : x3 ≤ 1) (h5 : x4 ≤ 1) (h6 : x5 ≤ 2) (h7 : x6 ≤ 1) (h8 : x2 ≤ 2) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x0 x4 x6) (h12 : Tri3 x3 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_541 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x10 = 1) (h3 : x11 = 1) (h4 : 1 ≤ x3) (h5 : x1 ≤ 4) (h6 : x6 ≤ 1) (h7 : x7 ≤ 1) (h8 : x9 + 1 ≤ x8) (h9 : x8 ≤ 2) (h10 : Tri3 x10 x11 x3) (h11 : Tri3 x10 x2 x5) (h12 : Tri3 x11 x2 x4) (h13 : Tri3 x6 x5 x7) (h14 : Tri3 x9 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_542 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x10 = 4) (h3 : x11 = 1) (h4 : 1 ≤ x1) (h5 : x5 ≤ 4) (h6 : x4 ≤ 4) (h7 : x6 ≤ 1) (h8 : x7 ≤ 1) (h9 : x8 ≤ 2) (h10 : x9 ≤ 1) (h11 : Tri3 x10 x11 x3) (h12 : Tri3 x10 x2 x5) (h13 : Tri3 x3 x7 x12) (h14 : Tri3 x6 x12 x9) (h15 : Tri3 x8 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_543 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : 1 ≤ x7) (h4 : 1 ≤ x6) (h5 : x3 ≤ 4) (h6 : x1 ≤ 4) (h7 : x4 ≤ 4) (h8 : x7 + 1 ≤ x5) (h9 : x5 ≤ 2) (h10 : Tri3 x0 x8 x3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_544 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x9 = 4) (h3 : x10 = 1) (h4 : 1 ≤ x4) (h5 : x5 ≤ 4) (h6 : x4 ≤ 4) (h7 : x6 ≤ 1) (h8 : x7 ≤ 1) (h9 : x8 ≤ 1) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x0 x5) (h12 : Tri3 x3 x7 x11) (h13 : Tri3 x5 x7 x1) (h14 : Tri3 x4 x11 x1) (h15 : Tri3 x6 x11 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_545 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x8 = 4) (h1 : x9 = 1) (h2 : 1 ≤ x4) (h3 : x4 ≤ 4) (h4 : x1 ≤ 4) (h5 : x3 ≤ 4) (h6 : x5 ≤ x1) (h7 : x6 ≤ 1) (h8 : x7 ≤ 1) (h9 : x2 ≤ x3) (h10 : 3 ≤ x2) (h11 : Tri3 x8 x9 x0) (h12 : Tri3 x0 x6 x10) (h13 : Tri3 x5 x10 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_546 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 3) (h1 : x2 = 2) (h2 : x7 = 4) (h3 : x5 ≤ 4) (h4 : x4 ≤ 4) (h5 : x1 ≤ 4) (h6 : x3 ≤ x6) (h7 : 3 ≤ x3) (h8 : Tri3 x7 x2 x5) (h9 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_547 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x7 = 4) (h3 : 1 ≤ x1) (h4 : x3 ≤ 4) (h5 : x5 + 1 ≤ x3) (h6 : x6 ≤ 2) (h7 : Tri3 x7 x2 x4) (h8 : Tri3 x5 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_548 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x7 = 2) (h3 : 1 ≤ x4) (h4 : x1 ≤ 4) (h5 : x5 ≤ 1) (h6 : x6 ≤ 1) (h7 : x4 ≤ 2) (h8 : Tri3 x0 x7 x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x3 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_549 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x9 = 2) (h3 : 1 ≤ x4) (h4 : x1 ≤ 4) (h5 : x5 ≤ 1) (h6 : x6 ≤ 1) (h7 : x7 ≤ 2) (h8 : x8 ≤ 1) (h9 : Tri3 x0 x9 x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x3 x6 x8) (h12 : Tri3 x5 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_550 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x10 = 1) (h3 : x11 = 3) (h4 : 1 ≤ x4) (h5 : x1 ≤ 4) (h6 : x6 ≤ 1) (h7 : x8 + 1 ≤ x7) (h8 : x9 + 1 ≤ x7) (h9 : Tri3 x10 x2 x3) (h10 : Tri3 x10 x11 x5) (h11 : Tri3 x7 x6 x1) (h12 : Tri3 x8 x3 x1) (h13 : Tri3 x8 x5 x9) (h14 : Tri3 x1 x9 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_551 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x11 = 1) (h3 : x12 = 1) (h4 : 1 ≤ x3) (h5 : x1 ≤ 4) (h6 : x6 ≤ 1) (h7 : x7 ≤ 1) (h8 : x8 ≤ 1) (h9 : x10 + 1 ≤ x9) (h10 : Tri3 x11 x12 x3) (h11 : Tri3 x11 x2 x5) (h12 : Tri3 x12 x2 x4) (h13 : Tri3 x9 x7 x1) (h14 : Tri3 x6 x5 x8) (h15 : Tri3 x10 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_552 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 4) (h1 : x8 = 1) (h2 : x9 = 2) (h3 : x2 ≤ 4) (h4 : x1 ≤ 4) (h5 : x3 ≤ 1) (h6 : x4 ≤ 1) (h7 : x5 ≤ 1) (h8 : 3 ≤ x6) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x0 x4 x10) (h12 : Tri3 x3 x10 x5) (h13 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_553 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 3) (h1 : x2 = 2) (h2 : x1 ≤ 4) (h3 : x3 ≤ 1) (h4 : 3 ≤ x4) (h5 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_554 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x8 = 3) (h3 : x4 ≤ 4) (h4 : x5 ≤ 1) (h5 : x6 ≤ 1) (h6 : 3 ≤ x7) (h7 : Tri3 x0 x8 x3) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x5 x1 x7) (h10 : Tri3 x6 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_555 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 2) (h3 : x10 = 3) (h4 : 1 ≤ x4) (h5 : x6 ≤ 4) (h6 : x7 ≤ 2) (h7 : x8 ≤ 1) (h8 : 3 ≤ x9) (h9 : Tri3 x0 x10 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x7 x1 x4) (h12 : Tri3 x8 x9 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_556 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x9 = 4) (h4 : x4 ≤ 4) (h5 : x5 + 1 ≤ x1) (h6 : x6 ≤ 2) (h7 : x7 ≤ x8) (h8 : Tri3 x9 x0 x7) (h9 : Tri3 x6 x1 x4) (h10 : Tri3 x8 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_557 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 3) (h3 : x9 = 4) (h4 : x10 = 1) (h5 : x5 ≤ 4) (h6 : x6 ≤ 4) (h7 : x1 ≤ 4) (h8 : x4 ≤ 4) (h9 : x7 ≤ x8) (h10 : Tri3 x9 x10 x7) (h11 : Tri3 x9 x0 x5) (h12 : Tri3 x9 x2 x6) (h13 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_558 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 2) (h3 : x8 = 4) (h4 : 1 ≤ x4) (h5 : x5 ≤ 4) (h6 : x6 ≤ 4) (h7 : x1 ≤ 4) (h8 : x7 ≤ 2) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_559 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x7 = 4) (h3 : x8 = 2) (h4 : 1 ≤ x6) (h5 : 1 ≤ x1) (h6 : x3 ≤ 4) (h7 : x5 ≤ 4) (h8 : x6 ≤ 4) (h9 : x4 ≤ 4) (h10 : x1 ≤ 4) (h11 : 3 ≤ x4) (h12 : Tri3 x7 x8 x3) (h13 : Tri3 x7 x2 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_560 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x4 = 2) (h3 : 1 ≤ x5) (h4 : x1 ≤ 4) (h5 : x3 ≤ 4) (h6 : x6 ≤ 1) (h7 : x7 ≤ 2) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x4 x3) (h10 : Tri3 x6 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_561 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 ≤ 4) (h1 : x2 ≤ 4) (h2 : x0 ≤ x2) (h3 : x1 + 1 ≤ x3) (h4 : x4 ≤ 1) (h5 : 2 ≤ x0) (h6 : 4 ≤ x5) (h7 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_562 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x5 = 1) (h1 : x6 = 3) (h2 : x2 ≤ 4) (h3 : x1 + 1 ≤ x2) (h4 : x3 ≤ 1) (h5 : 4 ≤ x4) (h6 : Tri3 x5 x6 x0) (h7 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_563 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x1 ≤ 4) (h3 : x4 + 1 ≤ x3) (h4 : x5 ≤ 1) (h5 : x6 ≤ 2) (h6 : 4 ≤ x7) (h7 : Tri3 x5 x7 x4) (h8 : Tri3 x6 x3 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_564 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x7 = 4) (h1 : x8 = 2) (h2 : x1 ≤ 4) (h3 : x3 ≤ 1) (h4 : x5 + 1 ≤ x4) (h5 : x6 ≤ 1) (h6 : 4 ≤ x2) (h7 : Tri3 x7 x8 x0) (h8 : Tri3 x6 x2 x5) (h9 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_565 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x8 = 4) (h1 : x9 = 1) (h2 : x0 ≤ 4) (h3 : x2 ≤ 4) (h4 : x1 + 1 ≤ x3) (h5 : x4 ≤ 1) (h6 : x5 ≤ 2) (h7 : x6 ≤ x0) (h8 : 4 ≤ x7) (h9 : Tri3 x8 x9 x6) (h10 : Tri3 x4 x7 x1) (h11 : Tri3 x5 x3 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_566 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x7 = 1) (h3 : 1 ≤ x3) (h4 : x1 ≤ 4) (h5 : x3 ≤ 4) (h6 : x5 ≤ 1) (h7 : x6 + 1 ≤ x1) (h8 : Tri3 x0 x7 x4) (h9 : Tri3 x4 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_567 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 4) (h3 : x10 = 1) (h4 : x5 ≤ 4) (h5 : x4 ≤ 4) (h6 : x1 ≤ 4) (h7 : x7 + 1 ≤ x6) (h8 : x3 ≤ x8) (h9 : Tri3 x9 x10 x3) (h10 : Tri3 x9 x0 x5) (h11 : Tri3 x4 x6 x1) (h12 : Tri3 x8 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_568 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x12 = 4) (h3 : x13 = 1) (h4 : 1 ≤ x1) (h5 : x5 ≤ 4) (h6 : x4 ≤ 4) (h7 : x7 ≤ 4) (h8 : x8 ≤ 1) (h9 : x9 ≤ 2) (h10 : x10 ≤ x7) (h11 : x11 + 1 ≤ x10) (h12 : Tri3 x12 x13 x3) (h13 : Tri3 x12 x2 x5) (h14 : Tri3 x3 x8 x11) (h15 : Tri3 x6 x8 x7) (h16 : Tri3 x9 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_569 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x4 = 3) (h3 : x9 = 3) (h4 : 1 ≤ x1) (h5 : 1 ≤ x7) (h6 : x8 ≤ 4) (h7 : x1 ≤ 4) (h8 : x6 ≤ 4) (h9 : x7 + 1 ≤ x6) (h10 : x3 + 1 ≤ x8) (h11 : Tri3 x2 x4 x3) (h12 : Tri3 x2 x9 x5) (h13 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_570 (x0 x1 x2 : ℕ) (h0 : x0 = 3) (h1 : x2 = 2) (h2 : x1 ≤ 4) (h3 : 4 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_571 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x4 = 2) (h3 : x3 ≤ 4) (h4 : x5 ≤ 4) (h5 : 4 ≤ x5) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_572 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 3) (h1 : x2 = 2) (h2 : x7 = 1) (h3 : x5 ≤ 4) (h4 : x1 ≤ 4) (h5 : x4 + 1 ≤ x5) (h6 : 4 ≤ x6) (h7 : Tri3 x7 x0 x3) (h8 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_573 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : 1 ≤ x3) (h3 : 1 ≤ x1) (h4 : x3 ≤ 4) (h5 : x1 ≤ 4) (h6 : x4 ≤ 4) (h7 : 4 ≤ x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold NumNC; omega

lemma nc_lem_574 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x10 = 2) (h3 : x11 = 1) (h4 : 1 ≤ x6) (h5 : x1 ≤ 4) (h6 : x7 ≤ 1) (h7 : x8 ≤ 1) (h8 : x9 + 1 ≤ x3) (h9 : Tri3 x0 x10 x5) (h10 : Tri3 x11 x10 x4) (h11 : Tri3 x3 x1 x7) (h12 : Tri3 x5 x8 x9) (h13 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_575 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 1) (h3 : x5 = 2) (h4 : 1 ≤ x7) (h5 : 1 ≤ x6) (h6 : x7 ≤ 4) (h7 : x8 ≤ 2) (h8 : x9 ≤ 2) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x3 x2 x4) (h11 : Tri3 x9 x1 x6) (h12 : Tri3 x8 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x2 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_576 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x4 = 2) (h3 : x6 = 2) (h4 : 1 ≤ x8) (h5 : x1 ≤ 4) (h6 : x3 ≤ 4) (h7 : x5 ≤ 4) (h8 : x7 ≤ 4) (h9 : x9 ≤ 2) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x4 x3) (h12 : Tri3 x0 x6 x5) (h13 : Tri3 x9 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x0 x5 x6 ∨ NumNC x1 x7 x5 ∨ NumNC x3 x8 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_577 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : x1 ≤ 4) (h5 : x3 ≤ x1) (h6 : x4 ≤ 1) (h7 : x5 ≤ x6) (h8 : Tri3 x7 x8 x5) (h9 : Tri3 x4 x6 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_578 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x7 = 1) (h3 : x1 ≤ 4) (h4 : x3 ≤ 4) (h5 : x5 ≤ 2) (h6 : x4 ≤ x6) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x7 x4) (h9 : Tri3 x3 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_579 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 2) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : x5 ≤ 4) (h5 : x4 ≤ 4) (h6 : x1 ≤ 4) (h7 : x3 ≤ x6) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_580 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 2) (h3 : x11 = 4) (h4 : x12 = 1) (h5 : x13 = 3) (h6 : 1 ≤ x3) (h7 : x5 ≤ 4) (h8 : x7 ≤ 1) (h9 : x8 ≤ 2) (h10 : x9 ≤ x10) (h11 : Tri3 x11 x12 x9) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x13 x6) (h14 : Tri3 x7 x10 x5) (h15 : Tri3 x1 x8 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_581 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 3) (h3 : x9 = 4) (h4 : x10 = 1) (h5 : x11 = 2) (h6 : 1 ≤ x6) (h7 : x6 ≤ 4) (h8 : x4 ≤ 4) (h9 : 3 ≤ x5) (h10 : x7 ≤ x8) (h11 : Tri3 x9 x10 x7) (h12 : Tri3 x0 x11 x5) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_582 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x9 = 4) (h3 : x10 = 1) (h4 : x3 ≤ 4) (h5 : x4 ≤ 4) (h6 : x6 ≤ 1) (h7 : x7 ≤ 2) (h8 : x5 ≤ x8) (h9 : x1 + 1 ≤ x3) (h10 : Tri3 x9 x10 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x6 x1) (h13 : Tri3 x4 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_583 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x9 = 2) (h3 : x10 = 3) (h4 : 1 ≤ x1) (h5 : 1 ≤ x3) (h6 : 1 ≤ x6) (h7 : x7 ≤ 4) (h8 : x6 ≤ 4) (h9 : x8 ≤ 2) (h10 : 3 ≤ x5) (h11 : x4 + 1 ≤ x7) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x9 x5) (h14 : Tri3 x0 x10 x4) (h15 : Tri3 x8 x3 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_584 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x11 = 4) (h3 : x12 = 1) (h4 : x13 = 3) (h5 : 1 ≤ x1) (h6 : 1 ≤ x6) (h7 : x4 ≤ 4) (h8 : x6 ≤ 4) (h9 : x7 ≤ 1) (h10 : x8 ≤ 2) (h11 : x5 ≤ 2) (h12 : x9 ≤ x10) (h13 : Tri3 x11 x12 x9) (h14 : Tri3 x12 x0 x3) (h15 : Tri3 x12 x13 x5) (h16 : Tri3 x7 x10 x4) (h17 : Tri3 x3 x8 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_585 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x9 = 3) (h4 : 1 ≤ x5) (h5 : x7 ≤ 4) (h6 : x4 ≤ 4) (h7 : x5 + 1 ≤ x7) (h8 : x8 ≤ 2) (h9 : x6 ≤ 2) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x9 x6) (h12 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_586 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 1) (h2 : x8 = 3) (h3 : 1 ≤ x3) (h4 : x0 ≤ 4) (h5 : x2 ≤ 4) (h6 : x4 ≤ 2) (h7 : x1 + 1 ≤ x5) (h8 : Tri3 x6 x7 x3) (h9 : Tri3 x6 x8 x1) (h10 : Tri3 x7 x8 x4) (h11 : Tri3 x0 x5 x3) (h12 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_587 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : 1 ≤ x3) (h3 : 1 ≤ x4) (h4 : x1 ≤ 4) (h5 : x4 + 1 ≤ x5) (h6 : x3 ≤ 1) (h7 : x6 ≤ 2) (h8 : x5 + 1 ≤ x7) (h9 : Tri3 x7 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_588 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x12 = 4) (h3 : 1 ≤ x6) (h4 : x1 ≤ 4) (h5 : x7 ≤ 1) (h6 : x6 + 1 ≤ x8) (h7 : x9 ≤ 1) (h8 : x10 ≤ 2) (h9 : x8 + 1 ≤ x11) (h10 : Tri3 x12 x0 x3) (h11 : Tri3 x11 x5 x10) (h12 : Tri3 x3 x9 x1) (h13 : Tri3 x9 x5 x6) (h14 : Tri3 x7 x8 x4) (h15 : Tri3 x1 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_589 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x4 = 3) (h3 : x10 = 3) (h4 : 1 ≤ x1) (h5 : x7 ≤ 4) (h6 : x8 + 1 ≤ x3) (h7 : x9 ≤ 2) (h8 : x3 + 1 ≤ x7) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x10 x6) (h11 : Tri3 x2 x10 x5) (h12 : Tri3 x6 x3 x8) (h13 : Tri3 x5 x9 x8) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_590 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : x4 ≤ 4) (h5 : x1 ≤ 2) (h6 : 3 ≤ x3) (h7 : 3 ≤ x6) (h8 : Tri3 x7 x2 x3) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x1 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_591 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x4 ≤ 4) (h4 : x5 ≤ 2) (h5 : 3 ≤ x1) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_592 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 3) (h3 : x8 = 4) (h4 : x5 ≤ 4) (h5 : x6 ≤ 4) (h6 : x1 ≤ 4) (h7 : x4 ≤ 4) (h8 : 3 ≤ x7) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_593 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 2) (h3 : x8 = 4) (h4 : 1 ≤ x3) (h5 : x5 ≤ 4) (h6 : x6 ≤ 4) (h7 : x1 ≤ 4) (h8 : x7 ≤ 2) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_594 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 1) (h1 : x8 = 2) (h2 : x9 = 3) (h3 : x10 = 2) (h4 : 1 ≤ x1) (h5 : 1 ≤ x4) (h6 : x1 ≤ 4) (h7 : x5 ≤ 1) (h8 : 3 ≤ x0) (h9 : 3 ≤ x6) (h10 : x4 ≤ 2) (h11 : x3 ≤ 2) (h12 : Tri3 x7 x8 x0) (h13 : Tri3 x7 x9 x3) (h14 : Tri3 x7 x10 x2) (h15 : Tri3 x5 x2 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_595 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x4 = 2) (h3 : 1 ≤ x3) (h4 : x1 ≤ 4) (h5 : x5 ≤ 2) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_596 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x11 = 1) (h3 : x12 = 2) (h4 : x1 ≤ 4) (h5 : x6 ≤ 1) (h6 : x8 + 1 ≤ x7) (h7 : 3 ≤ x9) (h8 : x10 ≤ 2) (h9 : x7 ≤ 2) (h10 : Tri3 x11 x2 x3) (h11 : Tri3 x11 x12 x5) (h12 : Tri3 x6 x5 x9) (h13 : Tri3 x3 x7 x8) (h14 : Tri3 x1 x9 x4) (h15 : Tri3 x8 x4 x10) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_597 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : 1 ≤ x3) (h3 : 1 ≤ x1) (h4 : 1 ≤ x4) (h5 : x1 ≤ 4) (h6 : x4 + 1 ≤ x5) (h7 : x3 ≤ 1) (h8 : x5 ≤ 2) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold NumNC; omega

lemma nc_lem_598 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : x9 = 2) (h4 : x1 ≤ 4) (h5 : x5 ≤ 4) (h6 : x4 ≤ 4) (h7 : x6 ≤ 1) (h8 : 3 ≤ x7) (h9 : Tri3 x0 x8 x3) (h10 : Tri3 x0 x9 x5) (h11 : Tri3 x3 x1 x6) (h12 : Tri3 x6 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_599 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : 1 ≤ x3) (h3 : x3 + 1 ≤ x4) (h4 : x4 ≤ 2) (h5 : Tri3 x0 x2 x1) (h6 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_600 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x7 = 4) (h3 : x8 = 2) (h4 : x3 ≤ 4) (h5 : x5 ≤ 4) (h6 : x1 ≤ 4) (h7 : 3 ≤ x4) (h8 : x6 ≤ 2) (h9 : Tri3 x7 x0 x3) (h10 : Tri3 x7 x8 x5) (h11 : Tri3 x1 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_601 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x8 = 4) (h1 : x9 = 2) (h2 : 1 ≤ x2) (h3 : 1 ≤ x4) (h4 : 1 ≤ x5) (h5 : x1 ≤ x3) (h6 : x6 ≤ 1) (h7 : x5 + 1 ≤ x7) (h8 : x2 ≤ 1) (h9 : x7 ≤ 2) (h10 : Tri3 x8 x9 x0) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x2 x4 x5) (h13 : Tri3 x6 x7 x3) (h14 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_602 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 4) (h1 : x9 = 1) (h2 : x10 = 2) (h3 : x11 = 2) (h4 : x2 ≤ 4) (h5 : x4 ≤ 4) (h6 : x1 ≤ 4) (h7 : x3 ≤ 4) (h8 : x5 ≤ 1) (h9 : 3 ≤ x6) (h10 : x7 ≤ 2) (h11 : Tri3 x8 x9 x0) (h12 : Tri3 x8 x10 x2) (h13 : Tri3 x8 x11 x4) (h14 : Tri3 x0 x5 x7) (h15 : Tri3 x1 x3 x6) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_603 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : 1 ≤ x4) (h5 : x1 ≤ 4) (h6 : x4 ≤ 4) (h7 : x6 ≤ 1) (h8 : x7 ≤ 1) (h9 : x8 ≤ 2) (h10 : Tri3 x0 x9 x3) (h11 : Tri3 x0 x10 x5) (h12 : Tri3 x3 x1 x6) (h13 : Tri3 x5 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_604 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : 1 ≤ x1) (h5 : x4 ≤ 4) (h6 : 3 ≤ x3) (h7 : x6 ≤ 2) (h8 : Tri3 x7 x0 x3) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_605 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : x8 = 2) (h3 : x3 ≤ 4) (h4 : x2 ≤ 4) (h5 : x1 ≤ 4) (h6 : x5 ≤ 1) (h7 : 3 ≤ x4) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x2) (h10 : Tri3 x0 x3 x5) (h11 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_606 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x7 = 2) (h3 : 1 ≤ x4) (h4 : x4 ≤ 4) (h5 : x5 ≤ 1) (h6 : 3 ≤ x3) (h7 : 3 ≤ x6) (h8 : Tri3 x0 x7 x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_607 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x9 = 3) (h4 : 1 ≤ x6) (h5 : x7 ≤ 4) (h6 : x4 ≤ 4) (h7 : x6 + 1 ≤ x7) (h8 : x8 ≤ 2) (h9 : x5 ≤ 2) (h10 : Tri3 x0 x9 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_608 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 2) (h3 : x10 = 3) (h4 : 1 ≤ x3) (h5 : x5 ≤ 4) (h6 : x7 ≤ 1) (h7 : x8 ≤ 2) (h8 : 3 ≤ x9) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x10 x6) (h11 : Tri3 x7 x9 x5) (h12 : Tri3 x1 x8 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_609 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 2) (h4 : x4 ≤ 4) (h5 : x6 ≤ 2) (h6 : 3 ≤ x3) (h7 : 3 ≤ x1) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_610 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x10 = 3) (h3 : x11 = 2) (h4 : 1 ≤ x1) (h5 : x6 ≤ 4) (h6 : x7 ≤ 1) (h7 : 3 ≤ x8) (h8 : 3 ≤ x9) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x10 x5) (h11 : Tri3 x0 x11 x4) (h12 : Tri3 x2 x11 x3) (h13 : Tri3 x7 x4 x8) (h14 : Tri3 x9 x3 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_611 (x0 x1 x2 : ℕ) (h0 : x0 = 3) (h1 : x2 = 2) (h2 : x1 ≤ 4) (h3 : 3 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_612 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : 1 ≤ x0) (h1 : 1 ≤ x1) (h2 : x2 ≤ 4) (h3 : x4 ≤ 4) (h4 : x3 ≤ 4) (h5 : x0 ≤ x2) (h6 : x5 ≤ 1) (h7 : x1 + 1 ≤ x6) (h8 : 3 ≤ x4) (h9 : 3 ≤ x3) (h10 : Tri3 x5 x6 x2) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_613 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : 1 ≤ x1) (h5 : x5 ≤ 4) (h6 : x4 ≤ 4) (h7 : x6 ≤ 1) (h8 : 3 ≤ x4) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_614 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x8 = 1) (h1 : x9 = 2) (h2 : x10 = 3) (h3 : x4 ≤ 4) (h4 : x1 ≤ 4) (h5 : x3 ≤ 4) (h6 : x5 ≤ 1) (h7 : 3 ≤ x0) (h8 : 3 ≤ x6) (h9 : 3 ≤ x7) (h10 : Tri3 x8 x9 x0) (h11 : Tri3 x8 x10 x2) (h12 : Tri3 x5 x4 x6) (h13 : Tri3 x1 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_615 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x7 = 4) (h3 : x8 = 2) (h4 : 1 ≤ x1) (h5 : 1 ≤ x6) (h6 : x3 ≤ 4) (h7 : x5 ≤ 4) (h8 : x1 ≤ 4) (h9 : x4 ≤ 4) (h10 : x6 ≤ 4) (h11 : 3 ≤ x4) (h12 : Tri3 x7 x0 x3) (h13 : Tri3 x7 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_616 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 2) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : 1 ≤ x4) (h5 : x1 ≤ 4) (h6 : x6 ≤ x7) (h7 : x8 ≤ 1) (h8 : x7 ≤ x1) (h9 : Tri3 x9 x0 x3) (h10 : Tri3 x9 x10 x5) (h11 : Tri3 x8 x3 x6) (h12 : Tri3 x8 x5 x7) (h13 : Tri3 x6 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_617 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x9 = 1) (h4 : 1 ≤ x5) (h5 : x7 ≤ 1) (h6 : x8 ≤ 2) (h7 : Tri3 x9 x2 x6) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x5 x7 x8) (h10 : Tri3 x7 x6 x4) (h11 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_618 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x10 = 1) (h3 : x11 = 2) (h4 : 1 ≤ x6) (h5 : x1 ≤ 4) (h6 : x4 ≤ 4) (h7 : x7 ≤ 1) (h8 : x8 ≤ 1) (h9 : x9 ≤ 1) (h10 : Tri3 x0 x10 x3) (h11 : Tri3 x0 x11 x5) (h12 : Tri3 x3 x1 x7) (h13 : Tri3 x5 x8 x9) (h14 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_619 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : 1 ≤ x1) (h3 : x3 ≤ 4) (h4 : x5 ≤ 4) (h5 : x4 ≤ 4) (h6 : 3 ≤ x3) (h7 : x6 ≤ 2) (h8 : 3 ≤ x4) (h9 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_620 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 4) (h3 : x9 = 2) (h4 : 1 ≤ x4) (h5 : x1 ≤ 4) (h6 : x6 ≤ 1) (h7 : x7 ≤ 1) (h8 : Tri3 x8 x0 x3) (h9 : Tri3 x8 x9 x5) (h10 : Tri3 x3 x6 x1) (h11 : Tri3 x5 x6 x7) (h12 : Tri3 x4 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_621 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x10 = 4) (h3 : x11 = 2) (h4 : x3 ≤ 4) (h5 : x4 ≤ 4) (h6 : x6 ≤ 4) (h7 : x1 ≤ 4) (h8 : x5 ≤ 4) (h9 : x7 ≤ 1) (h10 : x8 ≤ 1) (h11 : 3 ≤ x9) (h12 : Tri3 x10 x0 x3) (h13 : Tri3 x10 x2 x4) (h14 : Tri3 x10 x11 x6) (h15 : Tri3 x3 x7 x12) (h16 : Tri3 x1 x12 x8) (h17 : Tri3 x1 x5 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_622 (x0 x1 x2 x3 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : 1 ≤ x3) (h3 : x1 ≤ 4) (h4 : x3 + 1 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_623 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x1) (h5 : x4 ≤ 4) (h6 : x6 ≤ 1) (h7 : x7 ≤ 2) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x6 x5 x1) (h11 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_624 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x3) (h5 : 1 ≤ x4) (h6 : 1 ≤ x1) (h7 : x4 ≤ 1) (h8 : x1 ≤ 2) (h9 : x7 ≤ 2) (h10 : Tri3 x8 x9 x6) (h11 : Tri3 x0 x9 x5) (h12 : Tri3 x3 x4 x1) (h13 : Tri3 x4 x6 x7) (h14 : Tri3 x1 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_625 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x3 = 3) (h3 : 1 ≤ x1) (h4 : x7 ≤ 4) (h5 : x6 ≤ 4) (h6 : x4 ≤ 4) (h7 : x8 ≤ 1) (h8 : x10 + 1 ≤ x9) (h9 : 3 ≤ x7) (h10 : Tri3 x5 x7 x8) (h11 : Tri3 x9 x6 x4) (h12 : Tri3 x8 x1 x10) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_626 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : 1 ≤ x3) (h3 : 1 ≤ x1) (h4 : 1 ≤ x4) (h5 : x1 ≤ 4) (h6 : x6 ≤ 4) (h7 : x4 ≤ 4) (h8 : x5 ≤ x6) (h9 : x3 ≤ 1) (h10 : 3 ≤ x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x4 x6 := by
  unfold NumNC; omega

lemma nc_lem_627 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 1) (h1 : x8 = 2) (h2 : x9 = 3) (h3 : 1 ≤ x3) (h4 : 1 ≤ x4) (h5 : x1 ≤ 4) (h6 : x3 ≤ x1) (h7 : x5 ≤ 1) (h8 : x4 + 1 ≤ x6) (h9 : 3 ≤ x0) (h10 : Tri3 x7 x8 x0) (h11 : Tri3 x7 x9 x2) (h12 : Tri3 x5 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_628 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 4) (h1 : x6 = 1) (h2 : x7 = 3) (h3 : x2 ≤ 4) (h4 : x3 ≤ 1) (h5 : 2 ≤ x2) (h6 : x4 ≤ 2) (h7 : Tri3 x5 x6 x0) (h8 : Tri3 x6 x7 x1) (h9 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_629 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x9 = 4) (h3 : x10 = 3) (h4 : 1 ≤ x6) (h5 : 1 ≤ x7) (h6 : x3 ≤ 4) (h7 : x5 ≤ 4) (h8 : x6 ≤ 4) (h9 : x8 ≤ 4) (h10 : x7 + 1 ≤ x8) (h11 : 2 ≤ x5) (h12 : Tri3 x9 x0 x3) (h13 : Tri3 x0 x10 x4) (h14 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 ∨ NumNC x4 x7 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_630 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x4 = 2) (h3 : x9 = 2) (h4 : 1 ≤ x8) (h5 : x1 ≤ 4) (h6 : x3 ≤ 4) (h7 : x5 ≤ 4) (h8 : x7 ≤ 4) (h9 : x6 ≤ 2) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x9 x6) (h12 : Tri3 x0 x4 x3) (h13 : Tri3 x5 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x1 x7 x3 ∨ NumNC x6 x8 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_631 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x4 = 3) (h3 : 1 ≤ x5) (h4 : x5 + 1 ≤ x3) (h5 : x3 ≤ 3) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_632 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x4 = 3) (h3 : x8 = 3) (h4 : 1 ≤ x1) (h5 : 1 ≤ x7) (h6 : x1 ≤ 4) (h7 : x7 + 1 ≤ x6) (h8 : x6 ≤ 3) (h9 : Tri3 x2 x4 x3) (h10 : Tri3 x2 x8 x5) (h11 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_633 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x5 = 4) (h3 : 1 ≤ x1) (h4 : x3 ≤ 4) (h5 : x1 ≤ 4) (h6 : 3 ≤ x3) (h7 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_634 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x5 = 4) (h3 : x3 ≤ 4) (h4 : x1 ≤ 4) (h5 : x4 ≤ x1) (h6 : Tri3 x5 x0 x3) (h7 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_635 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x6 = 4) (h3 : x7 = 2) (h4 : 1 ≤ x1) (h5 : 2 ≤ x4) (h6 : x5 ≤ x3) (h7 : Tri3 x6 x7 x5) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x2 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_636 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : x4 ≤ 4) (h6 : x6 ≤ 2) (h7 : x7 ≤ 2) (h8 : Tri3 x8 x0 x5) (h9 : Tri3 x8 x2 x6) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_637 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : 1 ≤ x1) (h5 : x3 ≤ 4) (h6 : x5 ≤ 4) (h7 : x6 ≤ 2) (h8 : x4 + 1 ≤ x5) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_638 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 2) (h4 : x5 ≤ 4) (h5 : x1 ≤ 4) (h6 : x4 ≤ 4) (h7 : x6 ≤ x4) (h8 : 2 ≤ x6) (h9 : x7 ≤ 2) (h10 : Tri3 x0 x8 x3) (h11 : Tri3 x0 x9 x5) (h12 : Tri3 x3 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_639 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x10 = 1) (h3 : x11 = 3) (h4 : 1 ≤ x6) (h5 : 1 ≤ x4) (h6 : x1 ≤ 4) (h7 : x6 ≤ x1) (h8 : x7 ≤ 2) (h9 : x9 + 1 ≤ x8) (h10 : Tri3 x10 x11 x3) (h11 : Tri3 x10 x2 x5) (h12 : Tri3 x8 x7 x1) (h13 : Tri3 x9 x3 x6) (h14 : Tri3 x9 x5 x1) (h15 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_640 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x4 = 2) (h3 : 1 ≤ x6) (h4 : 1 ≤ x5) (h5 : x1 ≤ 4) (h6 : x3 ≤ 4) (h7 : x7 ≤ 2) (h8 : x6 + 1 ≤ x1) (h9 : Tri3 x0 x4 x3) (h10 : Tri3 x6 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_641 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x3 = 3) (h3 : 1 ≤ x1) (h4 : x4 ≤ 4) (h5 : x5 ≤ 2) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_642 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 2) (h2 : x8 = 3) (h3 : 1 ≤ x1) (h4 : 1 ≤ x3) (h5 : x1 ≤ 4) (h6 : x0 ≤ x2) (h7 : x3 ≤ x5) (h8 : 2 ≤ x0) (h9 : x5 ≤ 2) (h10 : x4 ≤ 2) (h11 : Tri3 x6 x7 x2) (h12 : Tri3 x6 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_643 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 2) (h4 : 1 ≤ x3) (h5 : x7 ≤ x8) (h6 : 2 ≤ x5) (h7 : x8 ≤ 2) (h8 : x6 ≤ 2) (h9 : Tri3 x9 x0 x3) (h10 : Tri3 x9 x10 x5) (h11 : Tri3 x9 x2 x6) (h12 : Tri3 x0 x10 x4) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x3 x6 x1) (h15 : Tri3 x4 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_644 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : x8 = 2) (h3 : x9 = 3) (h4 : 1 ≤ x3) (h5 : x0 ≤ 4) (h6 : x2 ≤ 4) (h7 : x1 ≤ 4) (h8 : x3 ≤ x5) (h9 : 2 ≤ x1) (h10 : x5 ≤ 2) (h11 : x4 ≤ 2) (h12 : Tri3 x6 x7 x0) (h13 : Tri3 x6 x8 x2) (h14 : Tri3 x7 x9 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_645 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x6 = 1) (h3 : 1 ≤ x3) (h4 : x3 ≤ 4) (h5 : x5 ≤ x1) (h6 : 2 ≤ x5) (h7 : 3 ≤ x4) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x6 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_646 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : 1 ≤ x1) (h5 : x3 ≤ 4) (h6 : x5 ≤ 4) (h7 : x4 ≤ 4) (h8 : x6 ≤ 1) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x0 x5) (h11 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_647 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x11 = 1) (h3 : x12 = 2) (h4 : 1 ≤ x4) (h5 : 1 ≤ x6) (h6 : x1 ≤ 4) (h7 : x4 ≤ 4) (h8 : x7 ≤ x8) (h9 : x8 ≤ 2) (h10 : x9 ≤ 1) (h11 : x10 ≤ 1) (h12 : Tri3 x0 x11 x3) (h13 : Tri3 x0 x12 x5) (h14 : Tri3 x3 x1 x10) (h15 : Tri3 x5 x9 x7) (h16 : Tri3 x4 x10 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_648 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x9 = 4) (h3 : x10 = 2) (h4 : 1 ≤ x6) (h5 : x3 ≤ 4) (h6 : x5 ≤ 4) (h7 : x6 ≤ 4) (h8 : x4 ≤ 4) (h9 : x7 ≤ x8) (h10 : x8 ≤ 2) (h11 : 3 ≤ x1) (h12 : Tri3 x9 x0 x3) (h13 : Tri3 x9 x10 x5) (h14 : Tri3 x4 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_649 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x8 = 2) (h3 : x9 = 3) (h4 : 1 ≤ x1) (h5 : x6 ≤ 4) (h6 : 3 ≤ x7) (h7 : 2 ≤ x3) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x8 x4) (h10 : Tri3 x2 x9 x5) (h11 : Tri3 x2 x8 x3) (h12 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x6 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_650 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x3 ≤ 4) (h3 : x1 ≤ 4) (h4 : x4 ≤ 4) (h5 : x6 ≤ x3) (h6 : 3 ≤ x5) (h7 : 3 ≤ x7) (h8 : Tri3 x6 x5 x1) (h9 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_651 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : 1 ≤ x4) (h3 : x1 ≤ 4) (h4 : x3 ≤ x5) (h5 : x6 ≤ 2) (h6 : x5 ≤ 2) (h7 : x7 ≤ 1) (h8 : 3 ≤ x8) (h9 : Tri3 x7 x6 x4) (h10 : Tri3 x8 x3 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_652 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x7 = 4) (h3 : x3 ≤ 4) (h4 : x4 ≤ 4) (h5 : x1 ≤ 4) (h6 : x5 ≤ x1) (h7 : 3 ≤ x6) (h8 : Tri3 x7 x0 x3) (h9 : Tri3 x7 x2 x4) (h10 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_653 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x8 = 2) (h3 : x9 = 2) (h4 : 1 ≤ x1) (h5 : x5 ≤ 4) (h6 : x4 ≤ x6) (h7 : 2 ≤ x4) (h8 : 3 ≤ x7) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x6) (h11 : Tri3 x2 x9 x3) (h12 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_654 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x10 = 1) (h3 : x11 = 2) (h4 : x1 ≤ 4) (h5 : x6 ≤ 4) (h6 : x3 ≤ x5) (h7 : x7 ≤ x1) (h8 : 3 ≤ x8) (h9 : 3 ≤ x9) (h10 : Tri3 x10 x11 x5) (h11 : Tri3 x10 x2 x4) (h12 : Tri3 x3 x8 x7) (h13 : Tri3 x3 x4 x1) (h14 : Tri3 x9 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_655 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 4) (h1 : x4 = 1) (h2 : x0 ≤ 4) (h3 : x2 ≤ 4) (h4 : x1 ≤ 4) (h5 : 3 ≤ x1) (h6 : 2 ≤ x2) (h7 : Tri3 x3 x4 x0) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_656 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x4 = 4) (h1 : x5 = 1) (h2 : x0 ≤ 4) (h3 : x2 ≤ 4) (h4 : x1 ≤ 4) (h5 : 2 ≤ x0) (h6 : 3 ≤ x1) (h7 : x3 ≤ x2) (h8 : Tri3 x4 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_657 (x0 x1 x2 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : 2 ≤ x1) (h3 : x1 ≤ 2) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_658 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 4) (h1 : x6 = 1) (h2 : x7 = 2) (h3 : 1 ≤ x4) (h4 : x2 ≤ 4) (h5 : x4 ≤ 4) (h6 : x1 ≤ 4) (h7 : x3 ≤ 4) (h8 : 2 ≤ x1) (h9 : x0 ≤ x3) (h10 : Tri3 x5 x6 x0) (h11 : Tri3 x5 x7 x2) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_659 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x5 = 2) (h3 : 1 ≤ x1) (h4 : 2 ≤ x4) (h5 : x4 ≤ 2) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_660 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : x5 ≤ 4) (h5 : x4 ≤ 4) (h6 : x1 ≤ 4) (h7 : x3 ≤ x6) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x0 x5) (h10 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_661 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x8 = 3) (h3 : x4 ≤ 4) (h4 : x5 ≤ 4) (h5 : x3 ≤ x1) (h6 : 2 ≤ x3) (h7 : 3 ≤ x7) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x8 x6) (h10 : Tri3 x4 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_662 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 3) (h3 : x10 = 4) (h4 : x5 ≤ 4) (h5 : x6 ≤ 4) (h6 : x4 ≤ 4) (h7 : 2 ≤ x5) (h8 : 3 ≤ x7) (h9 : x8 ≤ x9) (h10 : Tri3 x10 x0 x8) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x9 x1 x4) (h13 : Tri3 x7 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_663 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x9 = 4) (h3 : x10 = 1) (h4 : 1 ≤ x1) (h5 : x3 ≤ 4) (h6 : x4 ≤ 4) (h7 : x5 ≤ 4) (h8 : x1 ≤ 4) (h9 : x6 ≤ 4) (h10 : 3 ≤ x5) (h11 : x7 ≤ x8) (h12 : 3 ≤ x3) (h13 : Tri3 x9 x10 x7) (h14 : Tri3 x8 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_664 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 2) (h2 : x8 = 3) (h3 : x1 ≤ 4) (h4 : x3 ≤ x0) (h5 : x4 ≤ 2) (h6 : 3 ≤ x3) (h7 : 4 ≤ x5) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x2) (h10 : Tri3 x5 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_665 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : 1 ≤ x3) (h4 : 1 ≤ x7) (h5 : x5 ≤ 4) (h6 : x7 ≤ 4) (h7 : x6 ≤ 4) (h8 : 2 ≤ x5) (h9 : 3 ≤ x6) (h10 : Tri3 x8 x0 x3) (h11 : Tri3 x8 x2 x4) (h12 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 ∨ NumNC x7 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_666 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : 1 ≤ x1) (h3 : 1 ≤ x3) (h4 : x1 ≤ 4) (h5 : x4 ≤ 4) (h6 : x3 ≤ 4) (h7 : 4 ≤ x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold NumNC; omega

lemma nc_lem_667 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x5 = 1) (h1 : x6 = 3) (h2 : 1 ≤ x3) (h3 : x0 ≤ 4) (h4 : x1 ≤ 4) (h5 : x4 ≤ 4) (h6 : x3 ≤ 4) (h7 : 2 ≤ x0) (h8 : 3 ≤ x1) (h9 : 4 ≤ x4) (h10 : Tri3 x5 x6 x2) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_668 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x4 = 2) (h3 : x1 ≤ 4) (h4 : x3 ≤ 4) (h5 : 4 ≤ x5) (h6 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_669 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x7 = 2) (h3 : 1 ≤ x4) (h4 : x1 ≤ 4) (h5 : x4 ≤ 4) (h6 : x6 ≤ 4) (h7 : x3 ≤ x5) (h8 : 2 ≤ x3) (h9 : 4 ≤ x6) (h10 : Tri3 x0 x7 x5) (h11 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_670 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x8 = 4) (h3 : x9 = 2) (h4 : x3 ≤ 4) (h5 : x4 ≤ 4) (h6 : x6 ≤ 4) (h7 : x1 ≤ 4) (h8 : x5 ≤ 4) (h9 : 4 ≤ x7) (h10 : Tri3 x8 x0 x3) (h11 : Tri3 x8 x2 x4) (h12 : Tri3 x8 x9 x6) (h13 : Tri3 x1 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_671 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : 1 ≤ x1) (h5 : 1 ≤ x6) (h6 : x3 ≤ 4) (h7 : x4 ≤ 4) (h8 : x1 ≤ 4) (h9 : x6 ≤ 4) (h10 : 2 ≤ x3) (h11 : 3 ≤ x4) (h12 : Tri3 x7 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_672 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x4 = 2) (h3 : x9 = 2) (h4 : 1 ≤ x5) (h5 : 1 ≤ x8) (h6 : x1 ≤ 4) (h7 : x3 ≤ 4) (h8 : x5 ≤ 4) (h9 : x7 ≤ 4) (h10 : x6 ≤ 3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x9 x6) (h13 : Tri3 x0 x4 x3) (h14 : Tri3 x5 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x1 x7 x3 ∨ NumNC x6 x8 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_673 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x4 = 4) (h1 : x5 = 1) (h2 : x2 ≤ 4) (h3 : x1 ≤ 4) (h4 : x3 ≤ x1) (h5 : 2 ≤ x3) (h6 : 4 ≤ x2) (h7 : Tri3 x4 x5 x0) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_674 (x0 x1 x2 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : 1 ≤ x1) (h3 : x1 ≤ 1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_675 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x5 = 1) (h3 : 1 ≤ x3) (h4 : x4 ≤ 2) (h5 : x3 ≤ 1) (h6 : Tri3 x5 x2 x4) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_676 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 1) (h3 : 1 ≤ x5) (h4 : x5 ≤ 1) (h5 : Tri3 x0 x2 x1) (h6 : Tri3 x3 x2 x4) (h7 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_677 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : 1 ≤ x5) (h4 : x5 ≤ 1) (h5 : Tri3 x0 x2 x1) (h6 : Tri3 x3 x2 x4) (h7 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_678 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x4) (h5 : x1 ≤ 4) (h6 : x6 ≤ 4) (h7 : x4 ≤ 4) (h8 : x7 ≤ 2) (h9 : Tri3 x0 x8 x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x2 x9 x5) (h12 : Tri3 x3 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_679 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 3) (h3 : 1 ≤ x1) (h4 : x3 ≤ x4) (h5 : x4 ≤ 1) (h6 : x5 ≤ 1) (h7 : Tri3 x6 x7 x0) (h8 : Tri3 x6 x8 x2) (h9 : Tri3 x5 x0 x3) (h10 : Tri3 x5 x2 x4) (h11 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_680 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 4) (h1 : x4 = 1) (h2 : x5 = 1) (h3 : x0 ≤ 4) (h4 : x2 ≤ 4) (h5 : x1 ≤ 4) (h6 : 2 ≤ x1) (h7 : Tri3 x3 x4 x0) (h8 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_681 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 1) (h1 : x8 = 3) (h2 : x9 = 1) (h3 : x3 ≤ x4) (h4 : 2 ≤ x0) (h5 : x4 ≤ 1) (h6 : x5 ≤ 1) (h7 : x6 ≤ 2) (h8 : Tri3 x7 x8 x2) (h9 : Tri3 x9 x8 x1) (h10 : Tri3 x0 x5 x6) (h11 : Tri3 x5 x2 x3) (h12 : Tri3 x6 x1 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_682 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 4) (h1 : x8 = 2) (h2 : x9 = 2) (h3 : 1 ≤ x1) (h4 : x3 ≤ x4) (h5 : x4 ≤ 1) (h6 : x5 ≤ 1) (h7 : x6 ≤ 1) (h8 : Tri3 x7 x8 x0) (h9 : Tri3 x7 x9 x2) (h10 : Tri3 x0 x6 x3) (h11 : Tri3 x2 x6 x5) (h12 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_683 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 1) (h3 : 2 ≤ x0) (h4 : x3 ≤ 1) (h5 : x4 ≤ 1) (h6 : x5 ≤ 2) (h7 : Tri3 x6 x7 x2) (h8 : Tri3 x8 x7 x1) (h9 : Tri3 x0 x4 x5) (h10 : Tri3 x4 x2 x3) (h11 : Tri3 x5 x1 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_684 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 1) (h4 : 1 ≤ x3) (h5 : x1 ≤ 4) (h6 : x4 ≤ 2) (h7 : x6 ≤ 1) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_685 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 3) (h3 : 1 ≤ x3) (h4 : 1 ≤ x1) (h5 : x3 ≤ x4) (h6 : x4 ≤ 1) (h7 : x5 ≤ 2) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x2) (h10 : Tri3 x5 x0 x3) (h11 : Tri3 x5 x2 x4) (h12 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_686 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x2 ≤ 4) (h1 : x1 ≤ 4) (h2 : x3 ≤ x1) (h3 : x4 ≤ 1) (h4 : x0 ≤ x5) (h5 : x6 ≤ 1) (h6 : 3 ≤ x0) (h7 : Tri3 x3 x6 x0) (h8 : Tri3 x2 x5 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_687 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : 1 ≤ x4) (h5 : x4 ≤ 4) (h6 : x6 ≤ x7) (h7 : x7 ≤ 1) (h8 : x8 ≤ 1) (h9 : Tri3 x9 x10 x3) (h10 : Tri3 x9 x2 x5) (h11 : Tri3 x8 x3 x6) (h12 : Tri3 x8 x5 x1) (h13 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_688 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 1) (h2 : x8 = 3) (h3 : 1 ≤ x2) (h4 : x4 ≤ 4) (h5 : x1 ≤ 2) (h6 : x5 ≤ 1) (h7 : 3 ≤ x3) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x7 x8 x1) (h10 : Tri3 x0 x5 x3) (h11 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_689 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x6 = 1) (h1 : x7 = 2) (h2 : x0 ≤ x2) (h3 : x3 ≤ x1) (h4 : 2 ≤ x3) (h5 : x4 ≤ 1) (h6 : x5 ≤ 2) (h7 : 2 ≤ x0) (h8 : Tri3 x6 x7 x2) (h9 : Tri3 x1 x4 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_690 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 1) (h2 : x8 = 2) (h3 : x3 ≤ x2) (h4 : 2 ≤ x0) (h5 : x4 ≤ 1) (h6 : x2 ≤ x5) (h7 : 2 ≤ x3) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x7 x8 x1) (h10 : Tri3 x1 x5 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_691 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : x8 = 2) (h3 : x2 ≤ 4) (h4 : x1 ≤ 4) (h5 : x3 ≤ x1) (h6 : x4 ≤ 2) (h7 : x5 ≤ 1) (h8 : 2 ≤ x3) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_692 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 1) (h1 : x8 = 1) (h2 : x9 = 2) (h3 : x2 ≤ x3) (h4 : x4 ≤ x5) (h5 : 2 ≤ x0) (h6 : x5 ≤ 1) (h7 : x3 ≤ x6) (h8 : 2 ≤ x2) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x8 x9 x1) (h11 : Tri3 x1 x6 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_693 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x7 = 1) (h1 : x8 = 2) (h2 : 1 ≤ x3) (h3 : x0 ≤ x2) (h4 : x4 ≤ x1) (h5 : 2 ≤ x4) (h6 : x5 ≤ 1) (h7 : x6 ≤ 2) (h8 : x3 + 1 ≤ x0) (h9 : Tri3 x7 x8 x2) (h10 : Tri3 x1 x5 x6) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_694 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 1) (h1 : x8 = 1) (h2 : x9 = 2) (h3 : 1 ≤ x3) (h4 : x4 ≤ x2) (h5 : 2 ≤ x0) (h6 : x5 ≤ 1) (h7 : x2 ≤ x6) (h8 : x3 + 1 ≤ x4) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x8 x9 x1) (h11 : Tri3 x1 x6 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_695 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 4) (h1 : x8 = 1) (h2 : x9 = 2) (h3 : 1 ≤ x3) (h4 : x2 ≤ 4) (h5 : x1 ≤ 4) (h6 : x4 ≤ x1) (h7 : x5 ≤ 2) (h8 : x6 ≤ 1) (h9 : x3 + 1 ≤ x4) (h10 : Tri3 x7 x8 x0) (h11 : Tri3 x7 x9 x2) (h12 : Tri3 x0 x6 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_696 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x8 = 1) (h1 : x9 = 1) (h2 : x10 = 2) (h3 : 1 ≤ x3) (h4 : x2 ≤ x4) (h5 : x5 ≤ x6) (h6 : 2 ≤ x0) (h7 : x6 ≤ 1) (h8 : x4 ≤ x7) (h9 : x3 + 1 ≤ x2) (h10 : Tri3 x8 x9 x0) (h11 : Tri3 x9 x10 x1) (h12 : Tri3 x1 x7 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_697 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : x8 = 2) (h3 : 1 ≤ x3) (h4 : x2 ≤ 4) (h5 : x1 ≤ 4) (h6 : x4 ≤ 2) (h7 : x5 ≤ 1) (h8 : x3 + 1 ≤ x1) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_698 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x4 = 1) (h1 : x5 = 1) (h2 : x6 = 2) (h3 : x7 = 3) (h4 : 1 ≤ x0) (h5 : x2 ≤ 2) (h6 : x1 + 1 ≤ x3) (h7 : Tri3 x4 x5 x0) (h8 : Tri3 x4 x6 x3) (h9 : Tri3 x4 x7 x2) (h10 : Tri3 x5 x7 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_699 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 2) (h4 : x11 = 3) (h5 : 1 ≤ x4) (h6 : x5 ≤ x6) (h7 : x6 ≤ 1) (h8 : x7 ≤ x3) (h9 : x3 + 1 ≤ x8) (h10 : Tri3 x9 x10 x8) (h11 : Tri3 x0 x11 x3) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x7 x1 x6) (h14 : Tri3 x5 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_700 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 : ℕ) (h0 : x11 = 4) (h1 : x12 = 1) (h2 : x13 = 2) (h3 : x14 = 1) (h4 : x15 = 2) (h5 : x16 = 3) (h6 : x2 ≤ 4) (h7 : x5 ≤ 1) (h8 : x1 ≤ 2) (h9 : x6 ≤ x4) (h10 : x7 ≤ 1) (h11 : x8 ≤ x9) (h12 : x9 + 1 ≤ x10) (h13 : Tri3 x11 x12 x0) (h14 : Tri3 x11 x13 x6) (h15 : Tri3 x14 x15 x10) (h16 : Tri3 x12 x16 x1) (h17 : Tri3 x0 x7 x3) (h18 : Tri3 x7 x2 x4) (h19 : Tri3 x8 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_701 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : x10 = 3) (h5 : 1 ≤ x4) (h6 : x1 ≤ 4) (h7 : x5 ≤ 2) (h8 : x6 ≤ 1) (h9 : x3 + 1 ≤ x7) (h10 : Tri3 x8 x0 x7) (h11 : Tri3 x9 x10 x3) (h12 : Tri3 x9 x2 x5) (h13 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_702 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x4 = 1) (h1 : x5 = 1) (h2 : x6 = 3) (h3 : x7 = 2) (h4 : 1 ≤ x0) (h5 : x2 ≤ 2) (h6 : x1 + 1 ≤ x3) (h7 : Tri3 x4 x5 x0) (h8 : Tri3 x4 x6 x2) (h9 : Tri3 x5 x7 x3) (h10 : Tri3 x5 x6 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_703 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x4 = 4) (h1 : x5 = 1) (h2 : x6 = 2) (h3 : x7 = 3) (h4 : x0 ≤ 4) (h5 : x2 ≤ 4) (h6 : x1 ≤ 4) (h7 : x3 + 1 ≤ x1) (h8 : Tri3 x4 x5 x0) (h9 : Tri3 x4 x6 x2) (h10 : Tri3 x5 x7 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_704 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : 1 ≤ x4) (h5 : x1 ≤ 4) (h6 : x6 ≤ x7) (h7 : x7 ≤ 1) (h8 : x5 ≤ 2) (h9 : x3 + 1 ≤ x8) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x8 x5 x1) (h12 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_705 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x7 = 1) (h1 : x8 = 1) (h2 : x9 = 2) (h3 : x10 = 3) (h4 : x11 = 3) (h5 : 1 ≤ x4) (h6 : x2 ≤ 4) (h7 : x5 ≤ 4) (h8 : 2 ≤ x0) (h9 : x3 ≤ 2) (h10 : x6 + 1 ≤ x1) (h11 : Tri3 x7 x8 x0) (h12 : Tri3 x8 x9 x1) (h13 : Tri3 x8 x10 x6) (h14 : Tri3 x8 x11 x3) (h15 : Tri3 x2 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_706 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x9 = 2) (h3 : 1 ≤ x3) (h4 : 1 ≤ x5) (h5 : 1 ≤ x4) (h6 : x6 ≤ 4) (h7 : x7 ≤ x6) (h8 : x3 ≤ 1) (h9 : x8 ≤ 1) (h10 : Tri3 x0 x9 x7) (h11 : Tri3 x3 x8 x5) (h12 : Tri3 x3 x1 x4) (h13 : Tri3 x8 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_707 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 1) (h1 : x6 = 1) (h2 : x7 = 3) (h3 : 1 ≤ x2) (h4 : x3 ≤ 2) (h5 : 2 ≤ x0) (h6 : x1 ≤ 2) (h7 : x4 ≤ 1) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x6 x7 x1) (h10 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_708 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 1) (h1 : x6 = 1) (h2 : x7 = 3) (h3 : 1 ≤ x1) (h4 : x2 ≤ 2) (h5 : 2 ≤ x0) (h6 : x3 ≤ 2) (h7 : x4 ≤ 1) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x1 x3 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_709 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 4) (h1 : x6 = 1) (h2 : x7 = 3) (h3 : x2 ≤ 4) (h4 : x3 ≤ 2) (h5 : x4 ≤ 1) (h6 : 2 ≤ x2) (h7 : Tri3 x5 x6 x0) (h8 : Tri3 x6 x7 x1) (h9 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_710 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x5 = 3) (h3 : 1 ≤ x3) (h4 : x4 ≤ 2) (h5 : x3 ≤ 1) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x0 x5 x4) (h8 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_711 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 4) (h1 : x6 = 1) (h2 : x7 = 3) (h3 : x2 ≤ 4) (h4 : x3 ≤ 1) (h5 : 2 ≤ x2) (h6 : x4 ≤ 2) (h7 : Tri3 x5 x6 x0) (h8 : Tri3 x6 x7 x1) (h9 : Tri3 x0 x3 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_712 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : x8 = 3) (h3 : 1 ≤ x4) (h4 : x2 ≤ 4) (h5 : x1 ≤ 2) (h6 : x5 ≤ 1) (h7 : x3 ≤ 2) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x7 x8 x1) (h10 : Tri3 x0 x5 x3) (h11 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_713 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x8 = 1) (h1 : x9 = 2) (h2 : x10 = 2) (h3 : x3 ≤ x4) (h4 : x5 ≤ x1) (h5 : 2 ≤ x5) (h6 : x4 ≤ 1) (h7 : x6 ≤ 1) (h8 : 3 ≤ x7) (h9 : Tri3 x8 x9 x0) (h10 : Tri3 x8 x10 x2) (h11 : Tri3 x0 x7 x3) (h12 : Tri3 x2 x7 x6) (h13 : Tri3 x1 x3 x6) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_714 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 4) (h3 : 1 ≤ x3) (h4 : x5 ≤ 4) (h5 : x4 ≤ 4) (h6 : x6 ≤ x7) (h7 : x7 ≤ 1) (h8 : x8 ≤ x4) (h9 : 2 ≤ x5) (h10 : Tri3 x9 x0 x8) (h11 : Tri3 x6 x7 x3) (h12 : Tri3 x6 x1 x5) (h13 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_715 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x10 = 1) (h3 : x11 = 2) (h4 : x5 ≤ 4) (h5 : x1 ≤ 4) (h6 : x4 ≤ 4) (h7 : x6 ≤ x7) (h8 : x7 ≤ 1) (h9 : x8 ≤ 2) (h10 : 3 ≤ x9) (h11 : Tri3 x0 x10 x3) (h12 : Tri3 x0 x11 x5) (h13 : Tri3 x3 x1 x8) (h14 : Tri3 x4 x9 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_716 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : 1 ≤ x1) (h3 : x3 ≤ x4) (h4 : x4 ≤ 1) (h5 : x5 ≤ 1) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_717 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x11 = 2) (h3 : 1 ≤ x5) (h4 : x4 ≤ 4) (h5 : x6 ≤ 1) (h6 : x7 ≤ x4) (h7 : x8 ≤ 1) (h8 : 3 ≤ x9) (h9 : x10 ≤ 1) (h10 : Tri3 x0 x11 x7) (h11 : Tri3 x8 x10 x3) (h12 : Tri3 x8 x1 x5) (h13 : Tri3 x10 x1 x4) (h14 : Tri3 x6 x9 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_718 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x4) (h5 : x1 ≤ 4) (h6 : x6 ≤ x7) (h7 : x3 ≤ 2) (h8 : x7 ≤ 1) (h9 : x5 ≤ 2) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x8 x2 x5) (h12 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_719 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x8 = 4) (h1 : x9 = 1) (h2 : x10 = 3) (h3 : x2 ≤ 4) (h4 : x5 ≤ 1) (h5 : x6 ≤ 1) (h6 : x7 ≤ x4) (h7 : x1 ≤ 2) (h8 : Tri3 x8 x9 x0) (h9 : Tri3 x9 x10 x1) (h10 : Tri3 x0 x6 x3) (h11 : Tri3 x6 x2 x4) (h12 : Tri3 x7 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_720 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x3 ≤ 4) (h4 : x1 ≤ 4) (h5 : 2 ≤ x3) (h6 : x6 ≤ 1) (h7 : x7 ≤ x8) (h8 : 3 ≤ x5) (h9 : Tri3 x9 x2 x4) (h10 : Tri3 x7 x5 x1) (h11 : Tri3 x6 x1 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_721 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x10 = 4) (h1 : x11 = 2) (h2 : x12 = 1) (h3 : x13 = 3) (h4 : x0 ≤ 4) (h5 : x4 ≤ 4) (h6 : x3 ≤ 4) (h7 : x5 ≤ 1) (h8 : x6 ≤ x3) (h9 : x7 ≤ 1) (h10 : 3 ≤ x1) (h11 : x8 ≤ 1) (h12 : 3 ≤ x9) (h13 : Tri3 x10 x11 x6) (h14 : Tri3 x12 x13 x2) (h15 : Tri3 x7 x8 x14) (h16 : Tri3 x0 x9 x4) (h17 : Tri3 x5 x1 x14) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_722 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 4) (h3 : x10 = 1) (h4 : x5 ≤ 4) (h5 : x4 ≤ 4) (h6 : x1 ≤ 4) (h7 : x6 ≤ 2) (h8 : x7 ≤ 1) (h9 : 3 ≤ x8) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x0 x5) (h12 : Tri3 x3 x7 x6) (h13 : Tri3 x4 x8 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_723 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 4) (h1 : x6 = 2) (h2 : x7 = 1) (h3 : x8 = 2) (h4 : 1 ≤ x1) (h5 : x1 ≤ 4) (h6 : x0 ≤ x2) (h7 : x3 ≤ x4) (h8 : x4 + 1 ≤ x0) (h9 : Tri3 x5 x6 x3) (h10 : Tri3 x7 x8 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_724 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : x8 = 2) (h3 : x0 ≤ 4) (h4 : x2 ≤ 4) (h5 : x1 ≤ 4) (h6 : x3 ≤ x1) (h7 : x4 ≤ x5) (h8 : x5 + 1 ≤ x3) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_725 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 4) (h1 : x7 = 2) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : x0 ≤ 4) (h5 : x1 ≤ 4) (h6 : x3 ≤ x0) (h7 : x4 ≤ x5) (h8 : 3 ≤ x1) (h9 : x5 + 1 ≤ x3) (h10 : Tri3 x6 x7 x4) (h11 : Tri3 x8 x9 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_726 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x4 = 4) (h1 : x5 = 1) (h2 : x6 = 2) (h3 : x0 ≤ 4) (h4 : x1 ≤ 4) (h5 : x2 ≤ x3) (h6 : x3 + 1 ≤ x1) (h7 : Tri3 x4 x5 x0) (h8 : Tri3 x4 x6 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_727 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 4) (h1 : x7 = 2) (h2 : x0 ≤ 4) (h3 : x2 ≤ 4) (h4 : x3 ≤ x4) (h5 : x4 ≤ 1) (h6 : x5 ≤ 1) (h7 : 3 ≤ x1) (h8 : 2 ≤ x2) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x3 x4 x8) (h11 : Tri3 x5 x1 x8) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_728 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x11 = 4) (h3 : 1 ≤ x5) (h4 : x5 ≤ 4) (h5 : x4 ≤ 4) (h6 : x6 ≤ x7) (h7 : x7 ≤ 1) (h8 : x8 ≤ 1) (h9 : x9 ≤ x4) (h10 : 3 ≤ x10) (h11 : Tri3 x11 x0 x9) (h12 : Tri3 x6 x7 x3) (h13 : Tri3 x6 x1 x5) (h14 : Tri3 x7 x1 x4) (h15 : Tri3 x8 x10 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_729 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 4) (h1 : x6 = 1) (h2 : x7 = 3) (h3 : x2 ≤ 4) (h4 : x3 ≤ 2) (h5 : 2 ≤ x2) (h6 : x4 ≤ 1) (h7 : Tri3 x5 x6 x0) (h8 : Tri3 x6 x7 x1) (h9 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_730 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x9 = 4) (h1 : x10 = 1) (h2 : x11 = 1) (h3 : x12 = 3) (h4 : x13 = 3) (h5 : x0 ≤ 4) (h6 : x5 ≤ 1) (h7 : x2 ≤ 2) (h8 : x6 ≤ 1) (h9 : x7 ≤ x1) (h10 : x8 ≤ 2) (h11 : Tri3 x9 x10 x7) (h12 : Tri3 x11 x12 x3) (h13 : Tri3 x11 x13 x2) (h14 : Tri3 x8 x6 x4) (h15 : Tri3 x0 x3 x5) (h16 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_731 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 4) (h1 : x10 = 1) (h2 : x11 = 3) (h3 : 1 ≤ x3) (h4 : x2 ≤ 4) (h5 : x5 ≤ x6) (h6 : x6 ≤ 1) (h7 : 2 ≤ x2) (h8 : x7 ≤ 1) (h9 : x0 ≤ x8) (h10 : x4 ≤ 2) (h11 : Tri3 x9 x10 x0) (h12 : Tri3 x10 x11 x1) (h13 : Tri3 x4 x7 x12) (h14 : Tri3 x5 x6 x3) (h15 : Tri3 x6 x8 x12) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_732 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 4) (h3 : x10 = 2) (h4 : x1 ≤ 4) (h5 : x6 ≤ x4) (h6 : 2 ≤ x6) (h7 : x7 ≤ 1) (h8 : x8 ≤ 2) (h9 : Tri3 x9 x10 x3) (h10 : Tri3 x9 x0 x5) (h11 : Tri3 x3 x8 x7) (h12 : Tri3 x5 x8 x1) (h13 : Tri3 x4 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_733 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x10 = 4) (h3 : x11 = 2) (h4 : 1 ≤ x3) (h5 : x5 ≤ 4) (h6 : x4 ≤ 4) (h7 : x6 ≤ x7) (h8 : x7 ≤ 1) (h9 : x8 ≤ x4) (h10 : x9 ≤ x5) (h11 : Tri3 x10 x0 x8) (h12 : Tri3 x10 x11 x9) (h13 : Tri3 x6 x7 x3) (h14 : Tri3 x6 x1 x5) (h15 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_734 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x13 = 2) (h3 : x14 = 2) (h4 : x1 ≤ 4) (h5 : x6 ≤ x7) (h6 : x8 ≤ x4) (h7 : 2 ≤ x8) (h8 : x7 ≤ 1) (h9 : x9 ≤ 1) (h10 : x10 ≤ 1) (h11 : x5 ≤ x11) (h12 : x12 + 1 ≤ x1) (h13 : Tri3 x0 x13 x3) (h14 : Tri3 x0 x14 x5) (h15 : Tri3 x3 x10 x12) (h16 : Tri3 x4 x6 x9) (h17 : Tri3 x6 x12 x11) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_735 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 x17 x18 : ℕ) (h0 : x13 = 4) (h1 : x14 = 2) (h2 : x15 = 2) (h3 : x16 = 1) (h4 : x17 = 3) (h5 : x18 = 3) (h6 : 1 ≤ x1) (h7 : x4 ≤ 4) (h8 : x6 ≤ x7) (h9 : x7 ≤ 1) (h10 : x8 ≤ x5) (h11 : x9 ≤ 1) (h12 : x10 ≤ x3) (h13 : x12 + 1 ≤ x11) (h14 : Tri3 x13 x14 x8) (h15 : Tri3 x13 x15 x10) (h16 : Tri3 x16 x17 x0) (h17 : Tri3 x16 x18 x2) (h18 : Tri3 x11 x9 x4) (h19 : Tri3 x0 x4 x3) (h20 : Tri3 x2 x4 x5) (h21 : Tri3 x6 x7 x1) (h22 : Tri3 x6 x12 x3) (h23 : Tri3 x7 x12 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_736 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 4) (h3 : x8 = 3) (h4 : 1 ≤ x6) (h5 : x3 ≤ 4) (h6 : x5 ≤ 4) (h7 : x1 ≤ 4) (h8 : 2 ≤ x5) (h9 : x6 ≤ 1) (h10 : Tri3 x7 x0 x3) (h11 : Tri3 x0 x8 x4) (h12 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_737 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : 1 ≤ x3) (h3 : x1 ≤ 4) (h4 : x3 ≤ 1) (h5 : 2 ≤ x4) (h6 : x5 ≤ 1) (h7 : x6 + 1 ≤ x1) (h8 : Tri3 x4 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_738 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x11 = 4) (h3 : x12 = 2) (h4 : x1 ≤ 4) (h5 : x6 ≤ x7) (h6 : x8 ≤ x4) (h7 : 2 ≤ x8) (h8 : x7 ≤ 1) (h9 : x9 ≤ 1) (h10 : x10 + 1 ≤ x5) (h11 : Tri3 x11 x12 x3) (h12 : Tri3 x3 x9 x13) (h13 : Tri3 x5 x9 x1) (h14 : Tri3 x4 x13 x1) (h15 : Tri3 x6 x13 x10) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_739 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x10 = 4) (h1 : x11 = 2) (h2 : x12 = 1) (h3 : x13 = 3) (h4 : x14 = 3) (h5 : x15 = 3) (h6 : 1 ≤ x1) (h7 : 1 ≤ x3) (h8 : x6 ≤ 4) (h9 : x5 ≤ 4) (h10 : x7 ≤ x8) (h11 : x0 ≤ 2) (h12 : x8 ≤ 1) (h13 : x9 ≤ x5) (h14 : x3 + 1 ≤ x6) (h15 : Tri3 x10 x11 x9) (h16 : Tri3 x12 x13 x0) (h17 : Tri3 x12 x14 x2) (h18 : Tri3 x12 x15 x4) (h19 : Tri3 x7 x8 x1) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_740 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 4) (h1 : x6 = 1) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : 1 ≤ x3) (h5 : x0 ≤ 4) (h6 : x2 ≤ 4) (h7 : x4 ≤ 2) (h8 : 2 ≤ x2) (h9 : Tri3 x5 x6 x0) (h10 : Tri3 x7 x6 x3) (h11 : Tri3 x7 x8 x4) (h12 : Tri3 x6 x8 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_741 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 4) (h1 : x6 = 1) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : 1 ≤ x3) (h5 : x0 ≤ 4) (h6 : x2 ≤ 4) (h7 : x4 ≤ 2) (h8 : 2 ≤ x2) (h9 : Tri3 x5 x6 x0) (h10 : Tri3 x6 x7 x3) (h11 : Tri3 x6 x8 x1) (h12 : Tri3 x7 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_742 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : 1 ≤ x1) (h3 : 1 ≤ x4) (h4 : x1 ≤ 4) (h5 : x5 ≤ x3) (h6 : x3 ≤ 1) (h7 : x4 + 1 ≤ x6) (h8 : x7 ≤ 1) (h9 : Tri3 x6 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_743 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x9 = 3) (h3 : 1 ≤ x3) (h4 : x5 ≤ x6) (h5 : x6 ≤ 1) (h6 : x4 ≤ 2) (h7 : x3 + 1 ≤ x7) (h8 : x8 ≤ 1) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x9 x4) (h11 : Tri3 x7 x8 x5) (h12 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_744 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x10 = 4) (h1 : x11 = 1) (h2 : x12 = 3) (h3 : x13 = 3) (h4 : 1 ≤ x4) (h5 : 1 ≤ x5) (h6 : x2 ≤ 4) (h7 : x4 ≤ 4) (h8 : x6 ≤ 2) (h9 : x7 ≤ 1) (h10 : x5 + 1 ≤ x8) (h11 : x9 ≤ 1) (h12 : Tri3 x10 x11 x0) (h13 : Tri3 x11 x12 x1) (h14 : Tri3 x11 x13 x3) (h15 : Tri3 x0 x9 x6) (h16 : Tri3 x8 x2 x7) (h17 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_745 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x4 = 3) (h3 : 1 ≤ x3) (h4 : 1 ≤ x5) (h5 : x1 ≤ 4) (h6 : x3 ≤ 4) (h7 : x6 ≤ 1) (h8 : x5 + 1 ≤ x7) (h9 : Tri3 x7 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_746 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x12 = 1) (h3 : x13 = 3) (h4 : 1 ≤ x4) (h5 : 1 ≤ x1) (h6 : 1 ≤ x6) (h7 : x1 ≤ 4) (h8 : x7 ≤ x3) (h9 : x8 ≤ x9) (h10 : x9 ≤ 1) (h11 : x6 + 1 ≤ x10) (h12 : x11 ≤ 1) (h13 : Tri3 x12 x0 x3) (h14 : Tri3 x12 x13 x5) (h15 : Tri3 x10 x11 x8) (h16 : Tri3 x7 x5 x9) (h17 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_747 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : 1 ≤ x5) (h3 : 1 ≤ x4) (h4 : 1 ≤ x6) (h5 : x1 ≤ 4) (h6 : x7 ≤ 1) (h7 : x6 + 1 ≤ x3) (h8 : Tri3 x3 x1 x7) (h9 : Tri3 x1 x5 x6) (h10 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_748 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x4 = 2) (h3 : 1 ≤ x5) (h4 : x1 ≤ 4) (h5 : x3 ≤ 4) (h6 : x6 ≤ x7) (h7 : x7 ≤ 1) (h8 : x8 ≤ 1) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x4 x3) (h11 : Tri3 x5 x6 x8) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_749 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : 1 ≤ x5) (h4 : 1 ≤ x6) (h5 : x1 ≤ 4) (h6 : x4 ≤ 4) (h7 : x5 ≤ 1) (h8 : x6 + 1 ≤ x7) (h9 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_750 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : 1 ≤ x5) (h5 : x1 ≤ 4) (h6 : 2 ≤ x3) (h7 : x4 ≤ 2) (h8 : x6 ≤ 1) (h9 : x7 ≤ x8) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x10 x2 x4) (h12 : Tri3 x7 x5 x6) (h13 : Tri3 x8 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_751 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x11 = 3) (h4 : 1 ≤ x6) (h5 : x4 ≤ 4) (h6 : x7 ≤ x8) (h7 : x5 ≤ 2) (h8 : x8 ≤ 1) (h9 : x9 ≤ x10) (h10 : Tri3 x0 x11 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x9 x1 x8) (h13 : Tri3 x10 x8 x4) (h14 : Tri3 x7 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_752 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x10 = 1) (h1 : x11 = 2) (h2 : x12 = 3) (h3 : x13 = 3) (h4 : 1 ≤ x1) (h5 : 1 ≤ x5) (h6 : x1 ≤ 4) (h7 : x3 ≤ 4) (h8 : x6 ≤ x0) (h9 : x7 ≤ 1) (h10 : x8 ≤ 1) (h11 : x6 ≤ x9) (h12 : Tri3 x10 x11 x0) (h13 : Tri3 x10 x12 x2) (h14 : Tri3 x10 x13 x4) (h15 : Tri3 x6 x2 x7) (h16 : Tri3 x6 x4 x8) (h17 : Tri3 x9 x8 x3) (h18 : Tri3 x7 x8 x5) (h19 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_753 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : 1 ≤ x0) (h1 : 1 ≤ x4) (h2 : 1 ≤ x1) (h3 : 1 ≤ x3) (h4 : 1 ≤ x5) (h5 : x0 ≤ x2) (h6 : x2 ≤ 1) (h7 : x4 ≤ 1) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x4 x3) (h10 : Tri3 x2 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_754 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x11 = 2) (h3 : x12 = 3) (h4 : 1 ≤ x6) (h5 : x4 ≤ 4) (h6 : x7 ≤ x3) (h7 : x8 ≤ x9) (h8 : x9 ≤ 1) (h9 : 2 ≤ x4) (h10 : x10 ≤ 1) (h11 : Tri3 x0 x11 x3) (h12 : Tri3 x0 x12 x5) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x7 x5 x8) (h15 : Tri3 x7 x1 x10) (h16 : Tri3 x8 x10 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_755 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : 1 ≤ x1) (h3 : 1 ≤ x4) (h4 : 1 ≤ x6) (h5 : 1 ≤ x7) (h6 : x3 ≤ 4) (h7 : x5 ≤ 4) (h8 : x7 ≤ 4) (h9 : x4 ≤ x8) (h10 : x8 ≤ 1) (h11 : x6 ≤ 1) (h12 : Tri3 x1 x4 x3) (h13 : Tri3 x1 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_756 (x0 x1 x2 x3 : ℕ) (h0 : x2 ≤ 4) (h1 : x0 ≤ x2) (h2 : x3 ≤ x1) (h3 : 2 ≤ x3) (h4 : x1 + 1 ≤ x0) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_757 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 1) (h1 : x8 = 2) (h2 : x9 = 3) (h3 : x3 ≤ x0) (h4 : x4 ≤ x5) (h5 : x5 ≤ 1) (h6 : 2 ≤ x1) (h7 : x6 + 1 ≤ x3) (h8 : Tri3 x7 x8 x0) (h9 : Tri3 x7 x9 x2) (h10 : Tri3 x3 x2 x4) (h11 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_758 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : x8 = 2) (h3 : x0 ≤ 4) (h4 : x2 ≤ 4) (h5 : x1 ≤ 4) (h6 : x3 ≤ x1) (h7 : x4 ≤ x5) (h8 : 2 ≤ x4) (h9 : x5 + 1 ≤ x3) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x6 x8 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_759 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 4) (h1 : x6 = 1) (h2 : x7 = 2) (h3 : x0 ≤ 4) (h4 : x2 ≤ 4) (h5 : x1 ≤ 4) (h6 : x3 ≤ x4) (h7 : 2 ≤ x3) (h8 : x4 + 1 ≤ x1) (h9 : Tri3 x5 x6 x0) (h10 : Tri3 x5 x7 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_760 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x8 = 1) (h1 : x9 = 1) (h2 : x10 = 2) (h3 : 1 ≤ x3) (h4 : 1 ≤ x5) (h5 : x6 ≤ x7) (h6 : x4 ≤ 2) (h7 : 2 ≤ x0) (h8 : x7 ≤ 1) (h9 : x5 + 1 ≤ x2) (h10 : Tri3 x8 x9 x0) (h11 : Tri3 x9 x10 x1) (h12 : Tri3 x2 x4 x6) (h13 : Tri3 x1 x3 x6) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_761 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : 1 ≤ x1) (h3 : x3 ≤ 1) (h4 : x4 ≤ 1) (h5 : Tri3 x1 x3 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_762 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x11 = 4) (h1 : x12 = 2) (h2 : 1 ≤ x2) (h3 : x4 ≤ 4) (h4 : x3 ≤ 4) (h5 : x5 ≤ x6) (h6 : x7 ≤ x1) (h7 : 2 ≤ x7) (h8 : x6 ≤ 1) (h9 : x8 ≤ 1) (h10 : x9 ≤ 1) (h11 : x2 ≤ x10) (h12 : Tri3 x11 x12 x0) (h13 : Tri3 x0 x8 x5) (h14 : Tri3 x8 x4 x10) (h15 : Tri3 x1 x6 x9) (h16 : Tri3 x5 x3 x10) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_763 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 1) (h1 : x10 = 3) (h2 : x11 = 3) (h3 : x12 = 1) (h4 : 1 ≤ x5) (h5 : x6 ≤ x7) (h6 : x7 ≤ 1) (h7 : x8 ≤ 1) (h8 : Tri3 x9 x10 x2) (h9 : Tri3 x9 x11 x4) (h10 : Tri3 x12 x10 x1) (h11 : Tri3 x12 x11 x3) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x4 x3) (h14 : Tri3 x8 x2 x6) (h15 : Tri3 x8 x4 x7) (h16 : Tri3 x6 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_764 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x10 = 4) (h1 : x11 = 2) (h2 : x12 = 1) (h3 : x13 = 3) (h4 : x14 = 3) (h5 : x15 = 3) (h6 : 1 ≤ x5) (h7 : 1 ≤ x4) (h8 : x1 ≤ 4) (h9 : x4 ≤ 4) (h10 : x6 ≤ x7) (h11 : x7 ≤ 1) (h12 : x8 ≤ x1) (h13 : x9 ≤ 1) (h14 : Tri3 x10 x11 x8) (h15 : Tri3 x12 x13 x0) (h16 : Tri3 x12 x14 x3) (h17 : Tri3 x12 x15 x2) (h18 : Tri3 x9 x0 x6) (h19 : Tri3 x9 x3 x7) (h20 : Tri3 x3 x2 x4) (h21 : Tri3 x6 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_765 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x6 = 1) (h1 : x7 = 2) (h2 : x0 ≤ x2) (h3 : x3 ≤ x1) (h4 : 2 ≤ x3) (h5 : x4 ≤ 1) (h6 : x5 ≤ 1) (h7 : 2 ≤ x0) (h8 : Tri3 x6 x7 x2) (h9 : Tri3 x1 x4 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_766 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 1) (h1 : x8 = 2) (h2 : x9 = 3) (h3 : x3 ≤ x0) (h4 : x4 ≤ x5) (h5 : x5 ≤ 1) (h6 : 2 ≤ x1) (h7 : x6 ≤ 1) (h8 : 2 ≤ x3) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x3 x2 x4) (h12 : Tri3 x4 x5 x10) (h13 : Tri3 x1 x6 x10) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_767 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x10 = 2) (h3 : 1 ≤ x5) (h4 : x1 ≤ 4) (h5 : x6 ≤ x7) (h6 : x7 ≤ 1) (h7 : 2 ≤ x4) (h8 : x8 ≤ 1) (h9 : x9 + 1 ≤ x1) (h10 : Tri3 x0 x10 x3) (h11 : Tri3 x3 x8 x6) (h12 : Tri3 x8 x5 x9) (h13 : Tri3 x6 x4 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_768 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x8 = 2) (h3 : x9 = 2) (h4 : 1 ≤ x4) (h5 : x6 ≤ 1) (h6 : x7 ≤ 1) (h7 : Tri3 x0 x8 x3) (h8 : Tri3 x0 x9 x5) (h9 : Tri3 x3 x1 x6) (h10 : Tri3 x5 x1 x7) (h11 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_769 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x9 = 1) (h1 : x10 = 2) (h2 : x11 = 3) (h3 : 1 ≤ x4) (h4 : x5 ≤ x0) (h5 : x6 ≤ x7) (h6 : x7 ≤ 1) (h7 : 2 ≤ x1) (h8 : x8 ≤ 1) (h9 : Tri3 x9 x10 x0) (h10 : Tri3 x9 x11 x2) (h11 : Tri3 x5 x2 x6) (h12 : Tri3 x0 x4 x8) (h13 : Tri3 x6 x7 x3) (h14 : Tri3 x1 x8 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_770 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 1) (h1 : x9 = 2) (h2 : x10 = 3) (h3 : x11 = 3) (h4 : x5 ≤ 4) (h5 : x6 ≤ x7) (h6 : x7 ≤ 1) (h7 : x2 ≤ 2) (h8 : 2 ≤ x1) (h9 : x4 + 1 ≤ x5) (h10 : Tri3 x8 x9 x0) (h11 : Tri3 x8 x10 x3) (h12 : Tri3 x8 x11 x2) (h13 : Tri3 x0 x3 x6) (h14 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_771 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x9 = 4) (h3 : x10 = 1) (h4 : 1 ≤ x1) (h5 : x5 ≤ 4) (h6 : x4 ≤ 4) (h7 : x6 ≤ x4) (h8 : x7 ≤ 2) (h9 : x8 ≤ 1) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x2 x5) (h12 : Tri3 x3 x8 x7) (h13 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_772 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x9 = 1) (h1 : x10 = 3) (h2 : x11 = 3) (h3 : 1 ≤ x5) (h4 : x0 ≤ 4) (h5 : x1 ≤ 4) (h6 : x3 ≤ 4) (h7 : x6 ≤ x0) (h8 : x7 ≤ x8) (h9 : x8 ≤ 1) (h10 : 2 ≤ x1) (h11 : 2 ≤ x3) (h12 : Tri3 x9 x10 x2) (h13 : Tri3 x9 x11 x4) (h14 : Tri3 x6 x2 x7) (h15 : Tri3 x6 x4 x8) (h16 : Tri3 x0 x2 x1) (h17 : Tri3 x0 x4 x3) (h18 : Tri3 x7 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_773 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x4 = 3) (h3 : x12 = 3) (h4 : 1 ≤ x6) (h5 : 1 ≤ x7) (h6 : x3 ≤ 4) (h7 : x7 ≤ 4) (h8 : x8 ≤ x9) (h9 : x10 ≤ x11) (h10 : x5 ≤ 2) (h11 : x11 ≤ 1) (h12 : x9 ≤ x3) (h13 : Tri3 x0 x12 x5) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x8 x1 x11) (h16 : Tri3 x10 x11 x6) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x6 x1 ∨ NumNC x1 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_774 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x4 = 2) (h3 : x12 = 2) (h4 : 1 ≤ x8) (h5 : x1 ≤ 4) (h6 : x3 ≤ 4) (h7 : x5 ≤ 4) (h8 : x7 ≤ 4) (h9 : x9 ≤ x10) (h10 : x10 ≤ 1) (h11 : x11 ≤ 1) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x12 x6) (h14 : Tri3 x0 x4 x3) (h15 : Tri3 x6 x11 x9) (h16 : Tri3 x5 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x1 x7 x3 ∨ NumNC x6 x8 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_775 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x4 = 1) (h1 : x5 = 2) (h2 : x6 = 3) (h3 : x7 = 3) (h4 : x1 ≤ 4) (h5 : 2 ≤ x1) (h6 : x3 + 1 ≤ x0) (h7 : Tri3 x4 x5 x0) (h8 : Tri3 x4 x6 x2) (h9 : Tri3 x4 x7 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_776 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x4 = 1) (h1 : x5 = 1) (h2 : x6 = 2) (h3 : x7 = 3) (h4 : 1 ≤ x0) (h5 : x1 ≤ 2) (h6 : x2 + 1 ≤ x3) (h7 : Tri3 x4 x5 x0) (h8 : Tri3 x4 x6 x3) (h9 : Tri3 x4 x7 x2) (h10 : Tri3 x5 x7 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_777 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 2) (h4 : x10 = 3) (h5 : 1 ≤ x4) (h6 : x4 ≤ 4) (h7 : x3 ≤ 2) (h8 : x6 ≤ 1) (h9 : x5 + 1 ≤ x7) (h10 : Tri3 x8 x9 x7) (h11 : Tri3 x8 x10 x3) (h12 : Tri3 x8 x2 x5) (h13 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_778 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : x10 = 3) (h5 : 1 ≤ x1) (h6 : x3 ≤ 4) (h7 : x4 ≤ 4) (h8 : x6 ≤ 1) (h9 : x7 + 1 ≤ x3) (h10 : Tri3 x8 x9 x5) (h11 : Tri3 x8 x10 x7) (h12 : Tri3 x1 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_779 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : 1 ≤ x1) (h4 : x3 ≤ 4) (h5 : x5 ≤ 1) (h6 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_780 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x10 = 2) (h3 : x11 = 3) (h4 : 1 ≤ x6) (h5 : x4 ≤ 4) (h6 : x7 ≤ x3) (h7 : x8 ≤ x9) (h8 : x9 ≤ 1) (h9 : 2 ≤ x4) (h10 : Tri3 x0 x10 x3) (h11 : Tri3 x0 x11 x5) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x7 x5 x8) (h14 : Tri3 x7 x1 x9) (h15 : Tri3 x8 x9 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_781 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x7 = 4) (h3 : x3 ≤ 4) (h4 : x4 ≤ 4) (h5 : x1 ≤ 4) (h6 : 3 ≤ x5) (h7 : x6 ≤ 1) (h8 : Tri3 x7 x0 x3) (h9 : Tri3 x7 x2 x4) (h10 : Tri3 x1 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_782 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x8 = 1) (h1 : x9 = 3) (h2 : x10 = 3) (h3 : 1 ≤ x4) (h4 : x0 ≤ 4) (h5 : x1 ≤ 4) (h6 : x5 ≤ x6) (h7 : x3 ≤ 2) (h8 : 2 ≤ x0) (h9 : x6 ≤ 1) (h10 : 3 ≤ x1) (h11 : x7 ≤ 1) (h12 : Tri3 x8 x9 x3) (h13 : Tri3 x8 x10 x2) (h14 : Tri3 x5 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_783 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 2) (h4 : x1 ≤ 4) (h5 : x6 ≤ x4) (h6 : 2 ≤ x6) (h7 : 3 ≤ x7) (h8 : x8 ≤ 1) (h9 : Tri3 x9 x10 x3) (h10 : Tri3 x9 x0 x5) (h11 : Tri3 x3 x7 x8) (h12 : Tri3 x5 x7 x1) (h13 : Tri3 x4 x8 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_784 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : 1 ≤ x4) (h5 : 1 ≤ x6) (h6 : x4 ≤ 4) (h7 : x1 ≤ 4) (h8 : x6 ≤ 4) (h9 : x5 ≤ 2) (h10 : 2 ≤ x3) (h11 : 3 ≤ x1) (h12 : Tri3 x7 x0 x3) (h13 : Tri3 x7 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_785 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : 1 ≤ x1) (h3 : x3 ≤ x4) (h4 : x4 ≤ 1) (h5 : x5 ≤ 2) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_786 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x9 = 2) (h3 : 1 ≤ x5) (h4 : x5 ≤ 4) (h5 : x6 ≤ x7) (h6 : x7 ≤ 1) (h7 : 2 ≤ x4) (h8 : x8 ≤ 1) (h9 : Tri3 x0 x9 x3) (h10 : Tri3 x3 x1 x6) (h11 : Tri3 x1 x5 x8) (h12 : Tri3 x6 x4 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_787 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : 1 ≤ x4) (h3 : x1 ≤ 4) (h4 : x6 ≤ x7) (h5 : x8 ≤ x3) (h6 : 2 ≤ x8) (h7 : x7 ≤ 1) (h8 : 2 ≤ x5) (h9 : x9 ≤ 1) (h10 : Tri3 x3 x6 x1) (h11 : Tri3 x6 x5 x9) (h12 : Tri3 x1 x4 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_788 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : 1 ≤ x3) (h3 : x5 ≤ x6) (h4 : x7 ≤ 2) (h5 : x6 ≤ 1) (h6 : 2 ≤ x4) (h7 : x8 ≤ 1) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x3 x7 x5) (h10 : Tri3 x7 x1 x8) (h11 : Tri3 x5 x4 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_789 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x7 = 3) (h3 : x8 = 3) (h4 : 1 ≤ x4) (h5 : 1 ≤ x6) (h6 : x1 ≤ 4) (h7 : x4 ≤ 4) (h8 : x5 ≤ 2) (h9 : x6 ≤ 1) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x2 x7 x5) (h12 : Tri3 x2 x8 x3) (h13 : Tri3 x5 x3 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x6 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_790 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x10 = 2) (h4 : 1 ≤ x6) (h5 : x1 ≤ 4) (h6 : x3 ≤ 4) (h7 : x7 ≤ x8) (h8 : x8 ≤ 1) (h9 : x9 ≤ 2) (h10 : Tri3 x0 x10 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x5 x3 x8) (h13 : Tri3 x6 x7 x9) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_791 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 4) (h1 : x8 = 2) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : x3 ≤ x0) (h5 : x4 ≤ x5) (h6 : x5 ≤ 1) (h7 : x1 ≤ 2) (h8 : x6 ≤ x1) (h9 : Tri3 x7 x8 x6) (h10 : Tri3 x9 x8 x0) (h11 : Tri3 x9 x10 x2) (h12 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_792 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x8 = 4) (h1 : x9 = 2) (h2 : x10 = 2) (h3 : x3 ≤ x4) (h4 : x5 ≤ x1) (h5 : 2 ≤ x5) (h6 : x4 ≤ 1) (h7 : x6 ≤ 2) (h8 : x7 ≤ 2) (h9 : x2 ≤ x6) (h10 : Tri3 x8 x9 x0) (h11 : Tri3 x8 x10 x2) (h12 : Tri3 x0 x7 x3) (h13 : Tri3 x1 x3 x6) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_793 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 4) (h1 : x4 = 2) (h2 : 1 ≤ x2) (h3 : x1 ≤ 2) (h4 : x2 ≤ 2) (h5 : x0 ≤ x1) (h6 : Tri3 x3 x4 x0) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_794 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 1) (h1 : x6 = 1) (h2 : x7 = 3) (h3 : 1 ≤ x0) (h4 : x4 ≤ 4) (h5 : x3 ≤ 4) (h6 : x2 ≤ 2) (h7 : 3 ≤ x4) (h8 : 2 ≤ x3) (h9 : Tri3 x5 x6 x0) (h10 : Tri3 x5 x7 x2) (h11 : Tri3 x6 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_795 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 3) (h3 : 1 ≤ x1) (h4 : x3 ≤ x4) (h5 : x0 ≤ 2) (h6 : x4 ≤ 1) (h7 : x2 ≤ 2) (h8 : x5 ≤ 2) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x3 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_796 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 2) (h2 : x5 = 3) (h3 : 2 ≤ x1) (h4 : x2 ≤ 2) (h5 : x1 ≤ 2) (h6 : Tri3 x3 x4 x0) (h7 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_797 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x10 = 2) (h3 : x11 = 2) (h4 : x6 ≤ x7) (h5 : x8 ≤ x4) (h6 : 2 ≤ x8) (h7 : x7 ≤ 1) (h8 : x9 ≤ 2) (h9 : Tri3 x0 x10 x3) (h10 : Tri3 x0 x11 x5) (h11 : Tri3 x3 x1 x6) (h12 : Tri3 x5 x1 x9) (h13 : Tri3 x4 x6 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_798 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : x8 = 2) (h3 : x9 = 3) (h4 : 1 ≤ x1) (h5 : x1 ≤ 4) (h6 : 2 ≤ x5) (h7 : x3 ≤ 2) (h8 : x5 ≤ 2) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x7 x9 x3) (h12 : Tri3 x0 x4 x3) (h13 : Tri3 x2 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_799 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : 1 ≤ x1) (h3 : x3 ≤ x4) (h4 : x4 ≤ 1) (h5 : x6 + 1 ≤ x5) (h6 : x5 ≤ 2) (h7 : Tri3 x1 x3 x6) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_800 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : 1 ≤ x0) (h1 : x3 ≤ x4) (h2 : x5 ≤ x1) (h3 : 2 ≤ x5) (h4 : x4 ≤ 1) (h5 : x6 ≤ 2) (h6 : x7 + 1 ≤ x2) (h7 : x2 ≤ 2) (h8 : Tri3 x0 x6 x3) (h9 : Tri3 x1 x3 x7) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_801 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x4 = 1) (h3 : x5 = 3) (h4 : x1 ≤ 4) (h5 : x3 ≤ x1) (h6 : Tri3 x4 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_802 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : 1 ≤ x4) (h5 : x4 ≤ 4) (h6 : x3 ≤ 2) (h7 : x6 ≤ 2) (h8 : x5 ≤ 2) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x2 x5) (h11 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_803 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x10 = 3) (h3 : x3 ≤ 4) (h4 : x5 ≤ 4) (h5 : x4 ≤ 4) (h6 : x1 ≤ x6) (h7 : x7 ≤ x3) (h8 : 2 ≤ x7) (h9 : x8 ≤ 2) (h10 : x6 ≤ x4) (h11 : 3 ≤ x5) (h12 : x9 ≤ x4) (h13 : Tri3 x0 x10 x9) (h14 : Tri3 x1 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_804 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x11 = 1) (h1 : x12 = 3) (h2 : x13 = 3) (h3 : x3 ≤ x4) (h4 : x4 ≤ 1) (h5 : x2 ≤ 2) (h6 : x6 + 1 ≤ x5) (h7 : 3 ≤ x7) (h8 : x5 ≤ 2) (h9 : x9 + 1 ≤ x8) (h10 : x10 ≤ 2) (h11 : Tri3 x11 x12 x0) (h12 : Tri3 x11 x13 x2) (h13 : Tri3 x10 x0 x3) (h14 : Tri3 x10 x8 x4) (h15 : Tri3 x3 x7 x1) (h16 : Tri3 x6 x9 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_805 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x7 = 4) (h1 : x8 = 2) (h2 : 1 ≤ x1) (h3 : 1 ≤ x3) (h4 : x4 ≤ x5) (h5 : x5 ≤ 1) (h6 : x3 + 1 ≤ x2) (h7 : x2 ≤ 2) (h8 : x6 ≤ 1) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x0 x6 x5) (h11 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_806 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x10 = 1) (h1 : x11 = 1) (h2 : x12 = 3) (h3 : 1 ≤ x2) (h4 : x3 ≤ 4) (h5 : x5 ≤ x6) (h6 : x6 ≤ 1) (h7 : 3 ≤ x4) (h8 : x7 ≤ 2) (h9 : 3 ≤ x8) (h10 : x9 ≤ 2) (h11 : Tri3 x10 x11 x0) (h12 : Tri3 x11 x12 x1) (h13 : Tri3 x0 x7 x4) (h14 : Tri3 x9 x2 x5) (h15 : Tri3 x5 x8 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_807 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x10 = 3) (h3 : 1 ≤ x4) (h4 : x6 ≤ x1) (h5 : x7 ≤ x8) (h6 : x8 ≤ 1) (h7 : x1 ≤ x9) (h8 : x9 + 1 ≤ x5) (h9 : x6 ≤ 2) (h10 : Tri3 x0 x10 x3) (h11 : Tri3 x6 x3 x7) (h12 : Tri3 x6 x5 x8) (h13 : Tri3 x7 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_808 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x11 = 4) (h1 : x12 = 1) (h2 : x13 = 3) (h3 : x0 ≤ 4) (h4 : x2 ≤ 4) (h5 : x5 ≤ 1) (h6 : x6 ≤ x7) (h7 : 3 ≤ x8) (h8 : x7 + 1 ≤ x3) (h9 : x9 ≤ 1) (h10 : x10 ≤ 2) (h11 : Tri3 x11 x12 x0) (h12 : Tri3 x12 x13 x1) (h13 : Tri3 x9 x2 x4) (h14 : Tri3 x10 x3 x5) (h15 : Tri3 x6 x1 x7) (h16 : Tri3 x5 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_809 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x4 = 1) (h1 : x5 = 3) (h2 : x1 ≤ 4) (h3 : x3 ≤ x0) (h4 : x0 ≤ x1) (h5 : 3 ≤ x3) (h6 : Tri3 x4 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_810 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : x2 ≤ 4) (h3 : x1 ≤ 4) (h4 : x3 ≤ x4) (h5 : x5 ≤ 2) (h6 : x4 + 1 ≤ x1) (h7 : 2 ≤ x2) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x0 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_811 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 4) (h3 : x9 = 2) (h4 : x3 ≤ 4) (h5 : x4 ≤ 4) (h6 : x1 ≤ 4) (h7 : x6 ≤ x4) (h8 : 2 ≤ x6) (h9 : x7 ≤ 2) (h10 : 3 ≤ x5) (h11 : Tri3 x8 x9 x3) (h12 : Tri3 x5 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_812 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x10 = 4) (h1 : x11 = 1) (h2 : x12 = 2) (h3 : 1 ≤ x5) (h4 : x0 ≤ 4) (h5 : x2 ≤ 4) (h6 : x1 ≤ 4) (h7 : x6 ≤ x7) (h8 : x8 ≤ x4) (h9 : 2 ≤ x8) (h10 : x7 ≤ 1) (h11 : x9 + 1 ≤ x2) (h12 : x5 + 1 ≤ x1) (h13 : Tri3 x10 x11 x0) (h14 : Tri3 x11 x12 x3) (h15 : Tri3 x4 x6 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_813 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 2) (h4 : x3 ≤ 4) (h5 : 3 ≤ x1) (h6 : x6 ≤ 2) (h7 : x7 + 1 ≤ x5) (h8 : Tri3 x8 x9 x5) (h9 : Tri3 x0 x9 x4) (h10 : Tri3 x3 x6 x1) (h11 : Tri3 x4 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_814 (x0 x1 x2 : ℕ) (h0 : x0 ≤ 4) (h1 : x2 ≤ 4) (h2 : x1 ≤ 4) (h3 : 2 ≤ x0) (h4 : 3 ≤ x1) (h5 : 3 ≤ x2) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_815 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : x1 ≤ 4) (h5 : 2 ≤ x3) (h6 : 3 ≤ x6) (h7 : 3 ≤ x7) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x9 x0 x4) (h11 : Tri3 x5 x7 x1) (h12 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_816 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x10 = 3) (h3 : 1 ≤ x4) (h4 : 1 ≤ x7) (h5 : x6 ≤ 4) (h6 : x5 ≤ 4) (h7 : x7 ≤ 4) (h8 : x8 ≤ x9) (h9 : x9 ≤ 1) (h10 : 2 ≤ x5) (h11 : 3 ≤ x6) (h12 : Tri3 x0 x10 x3) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x8 x9 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x3 x5 x6 ∨ NumNC x1 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_817 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x9 = 1) (h1 : x10 = 3) (h2 : x11 = 3) (h3 : 1 ≤ x5) (h4 : x0 ≤ 4) (h5 : x1 ≤ 4) (h6 : x3 ≤ 4) (h7 : x6 ≤ x0) (h8 : x7 ≤ x8) (h9 : x8 ≤ 1) (h10 : 3 ≤ x1) (h11 : Tri3 x9 x10 x2) (h12 : Tri3 x9 x11 x4) (h13 : Tri3 x6 x2 x7) (h14 : Tri3 x6 x4 x8) (h15 : Tri3 x7 x8 x5) (h16 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_818 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 3) (h3 : 1 ≤ x5) (h4 : 1 ≤ x4) (h5 : x0 ≤ 4) (h6 : x5 ≤ 4) (h7 : x1 ≤ 4) (h8 : x4 ≤ 4) (h9 : x3 ≤ 2) (h10 : 2 ≤ x0) (h11 : 3 ≤ x1) (h12 : Tri3 x6 x7 x3) (h13 : Tri3 x6 x8 x2) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_819 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x8 = 3) (h4 : x1 ≤ 4) (h5 : x5 ≤ 4) (h6 : x3 ≤ 4) (h7 : 3 ≤ x7) (h8 : 3 ≤ x5) (h9 : Tri3 x0 x8 x6) (h10 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_820 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x10 = 4) (h3 : x11 = 2) (h4 : 1 ≤ x1) (h5 : x1 ≤ 4) (h6 : x7 ≤ x8) (h7 : x9 ≤ x4) (h8 : 2 ≤ x9) (h9 : x6 ≤ 2) (h10 : x8 ≤ 2) (h11 : Tri3 x10 x11 x3) (h12 : Tri3 x10 x0 x5) (h13 : Tri3 x3 x6 x7) (h14 : Tri3 x5 x6 x1) (h15 : Tri3 x4 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_821 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : 1 ≤ x1) (h5 : 1 ≤ x6) (h6 : x4 ≤ 4) (h7 : x7 ≤ x3) (h8 : x6 ≤ x8) (h9 : x5 ≤ 2) (h10 : x8 ≤ 2) (h11 : Tri3 x9 x2 x3) (h12 : Tri3 x9 x10 x5) (h13 : Tri3 x7 x3 x1) (h14 : Tri3 x1 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_822 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x7 = 4) (h1 : x8 = 2) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : x11 = 3) (h5 : 1 ≤ x1) (h6 : x5 ≤ 4) (h7 : x1 ≤ x3) (h8 : 2 ≤ x3) (h9 : x6 ≤ x5) (h10 : x3 ≤ 2) (h11 : Tri3 x7 x8 x6) (h12 : Tri3 x9 x8 x0) (h13 : Tri3 x9 x10 x2) (h14 : Tri3 x9 x11 x4) (h15 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_823 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : 1 ≤ x3) (h4 : x1 ≤ 4) (h5 : x3 ≤ 4) (h6 : 2 ≤ x5) (h7 : x5 ≤ 2) (h8 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_824 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 2) (h2 : x8 = 3) (h3 : x9 = 1) (h4 : x0 ≤ 4) (h5 : 2 ≤ x0) (h6 : 2 ≤ x5) (h7 : x5 ≤ 2) (h8 : Tri3 x6 x7 x2) (h9 : Tri3 x6 x8 x4) (h10 : Tri3 x9 x7 x1) (h11 : Tri3 x9 x8 x3) (h12 : Tri3 x2 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_825 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x7 = 4) (h1 : x8 = 2) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : x11 = 3) (h5 : 1 ≤ x1) (h6 : x1 ≤ x5) (h7 : 2 ≤ x5) (h8 : x6 ≤ x3) (h9 : x5 ≤ 2) (h10 : Tri3 x7 x8 x6) (h11 : Tri3 x9 x8 x0) (h12 : Tri3 x9 x10 x2) (h13 : Tri3 x9 x11 x4) (h14 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_826 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : 1 ≤ x1) (h3 : x3 ≤ 2) (h4 : x4 ≤ 1) (h5 : Tri3 x1 x3 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_827 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x9 = 4) (h1 : x10 = 2) (h2 : x11 = 2) (h3 : x3 ≤ x1) (h4 : 2 ≤ x3) (h5 : x4 ≤ 2) (h6 : x5 ≤ 2) (h7 : x6 ≤ 1) (h8 : x7 ≤ 1) (h9 : x8 ≤ 2) (h10 : Tri3 x9 x10 x0) (h11 : Tri3 x9 x11 x2) (h12 : Tri3 x0 x6 x8) (h13 : Tri3 x2 x5 x7) (h14 : Tri3 x1 x4 x7) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_828 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x10 = 3) (h3 : 1 ≤ x4) (h4 : x3 ≤ 2) (h5 : x5 ≤ 2) (h6 : x6 ≤ x7) (h7 : x8 ≤ 1) (h8 : x7 ≤ 1) (h9 : x9 ≤ 2) (h10 : Tri3 x0 x10 x3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x5 x8 x4) (h13 : Tri3 x6 x1 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_829 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 1) (h1 : x8 = 3) (h2 : x9 = 1) (h3 : 1 ≤ x3) (h4 : 2 ≤ x0) (h5 : x3 ≤ x5) (h6 : x5 ≤ 1) (h7 : x6 ≤ x4) (h8 : x4 ≤ 2) (h9 : Tri3 x7 x8 x2) (h10 : Tri3 x9 x8 x1) (h11 : Tri3 x0 x3 x6) (h12 : Tri3 x3 x2 x4) (h13 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_830 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x8 = 1) (h1 : x9 = 3) (h2 : x10 = 1) (h3 : 1 ≤ x2) (h4 : 2 ≤ x0) (h5 : x5 ≤ 2) (h6 : x2 ≤ x6) (h7 : x6 ≤ 1) (h8 : x1 ≤ x7) (h9 : x7 ≤ 2) (h10 : Tri3 x8 x9 x4) (h11 : Tri3 x10 x9 x3) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x2 x4 x5) (h14 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_831 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x6 = 3) (h4 : 1 ≤ x7) (h5 : x8 ≤ 2) (h6 : x9 ≤ 2) (h7 : x10 ≤ 1) (h8 : x1 ≤ x11) (h9 : x11 ≤ 2) (h10 : Tri3 x0 x4 x3) (h11 : Tri3 x0 x6 x5) (h12 : Tri3 x9 x10 x7) (h13 : Tri3 x1 x3 x8) (h14 : Tri3 x1 x5 x11) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x0 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_832 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x9 = 2) (h3 : x10 = 2) (h4 : x6 ≤ x4) (h5 : 2 ≤ x6) (h6 : x7 ≤ 2) (h7 : x8 ≤ 1) (h8 : Tri3 x0 x9 x3) (h9 : Tri3 x0 x10 x5) (h10 : Tri3 x3 x1 x7) (h11 : Tri3 x5 x1 x8) (h12 : Tri3 x4 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_833 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 3) (h3 : 1 ≤ x4) (h4 : x3 ≤ 2) (h5 : x5 ≤ 2) (h6 : x6 ≤ 1) (h7 : x1 ≤ 3) (h8 : Tri3 x0 x7 x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x5 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_834 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : 1 ≤ x1) (h3 : 1 ≤ x4) (h4 : 1 ≤ x3) (h5 : x1 ≤ 4) (h6 : x5 ≤ 4) (h7 : x6 ≤ 4) (h8 : x3 ≤ 4) (h9 : 3 ≤ x5) (h10 : x4 ≤ 1) (h11 : 3 ≤ x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold NumNC; omega

lemma nc_lem_835 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 1) (h1 : x10 = 1) (h2 : x11 = 3) (h3 : x12 = 3) (h4 : 1 ≤ x5) (h5 : x5 ≤ 4) (h6 : 2 ≤ x0) (h7 : x6 ≤ 2) (h8 : x7 ≤ x8) (h9 : x8 ≤ 1) (h10 : x4 ≤ 3) (h11 : Tri3 x9 x10 x0) (h12 : Tri3 x9 x11 x2) (h13 : Tri3 x9 x12 x4) (h14 : Tri3 x10 x11 x1) (h15 : Tri3 x10 x12 x3) (h16 : Tri3 x7 x2 x6) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_836 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x11 = 2) (h3 : 1 ≤ x1) (h4 : 1 ≤ x4) (h5 : 1 ≤ x3) (h6 : x3 ≤ 4) (h7 : x7 ≤ 2) (h8 : x8 ≤ x5) (h9 : x9 ≤ 2) (h10 : x4 ≤ 1) (h11 : 4 ≤ x10) (h12 : Tri3 x0 x11 x8) (h13 : Tri3 x9 x1 x5) (h14 : Tri3 x9 x4 x6) (h15 : Tri3 x1 x4 x3) (h16 : Tri3 x7 x10 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_837 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : 1 ≤ x3) (h3 : x1 ≤ 4) (h4 : x4 ≤ 4) (h5 : x5 ≤ 4) (h6 : x6 ≤ 4) (h7 : x3 ≤ 4) (h8 : 3 ≤ x5) (h9 : 3 ≤ x6) (h10 : 4 ≤ x4) (h11 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_838 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x10 = 4) (h1 : x11 = 2) (h2 : x12 = 2) (h3 : x13 = 1) (h4 : x3 ≤ x1) (h5 : 2 ≤ x3) (h6 : x4 ≤ 2) (h7 : x5 ≤ 2) (h8 : x6 ≤ 1) (h9 : x7 ≤ 1) (h10 : x9 + 1 ≤ x8) (h11 : Tri3 x10 x11 x0) (h12 : Tri3 x10 x12 x2) (h13 : Tri3 x13 x11 x8) (h14 : Tri3 x0 x6 x9) (h15 : Tri3 x2 x5 x7) (h16 : Tri3 x1 x4 x7) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_839 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x10 = 1) (h3 : x11 = 3) (h4 : 1 ≤ x4) (h5 : x1 ≤ 4) (h6 : x3 ≤ 2) (h7 : x6 ≤ 2) (h8 : x7 ≤ x8) (h9 : x9 ≤ 1) (h10 : x8 ≤ 1) (h11 : Tri3 x10 x11 x3) (h12 : Tri3 x10 x2 x5) (h13 : Tri3 x6 x9 x4) (h14 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_840 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 4) (h3 : x9 = 2) (h4 : x3 ≤ 4) (h5 : x5 ≤ 4) (h6 : x4 ≤ 4) (h7 : x6 ≤ 1) (h8 : x7 + 1 ≤ x4) (h9 : Tri3 x8 x0 x3) (h10 : Tri3 x8 x9 x5) (h11 : Tri3 x3 x6 x1) (h12 : Tri3 x4 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_841 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 1) (h2 : x8 = 2) (h3 : x9 = 3) (h4 : 1 ≤ x5) (h5 : x1 ≤ 4) (h6 : x3 ≤ 4) (h7 : 2 ≤ x0) (h8 : 3 ≤ x3) (h9 : x5 + 1 ≤ x1) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x6 x8 x2) (h12 : Tri3 x7 x9 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_842 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x11 = 1) (h1 : x12 = 1) (h2 : x13 = 3) (h3 : x14 = 3) (h4 : 1 ≤ x5) (h5 : x5 ≤ 4) (h6 : 2 ≤ x0) (h7 : x6 ≤ 2) (h8 : x7 ≤ x8) (h9 : x8 ≤ 1) (h10 : x10 + 1 ≤ x9) (h11 : Tri3 x11 x12 x0) (h12 : Tri3 x11 x13 x2) (h13 : Tri3 x11 x14 x4) (h14 : Tri3 x12 x13 x1) (h15 : Tri3 x12 x14 x3) (h16 : Tri3 x0 x7 x9) (h17 : Tri3 x7 x2 x6) (h18 : Tri3 x7 x4 x10) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_843 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 1) (h1 : x6 = 3) (h2 : x7 = 3) (h3 : 1 ≤ x1) (h4 : x0 ≤ 2) (h5 : x3 ≤ 2) (h6 : x4 ≤ 1) (h7 : x2 ≤ 2) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_844 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : 1 ≤ x1) (h4 : 1 ≤ x4) (h5 : 1 ≤ x3) (h6 : x1 ≤ 4) (h7 : x5 ≤ 4) (h8 : x6 ≤ 4) (h9 : x3 ≤ 4) (h10 : 3 ≤ x5) (h11 : x4 ≤ 1) (h12 : x7 ≤ x6) (h13 : Tri3 x0 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_845 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 2) (h3 : x8 = 3) (h4 : 1 ≤ x4) (h5 : x5 ≤ 4) (h6 : x7 ≤ x1) (h7 : 2 ≤ x5) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x8 x6) (h10 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_846 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 1) (h2 : x8 = 3) (h3 : x9 = 3) (h4 : 1 ≤ x0) (h5 : 1 ≤ x5) (h6 : x5 ≤ 4) (h7 : x2 ≤ 2) (h8 : x4 ≤ 2) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x6 x9 x4) (h12 : Tri3 x7 x8 x1) (h13 : Tri3 x7 x9 x3) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_847 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x4 = 4) (h1 : x5 = 2) (h2 : x6 = 1) (h3 : x7 = 3) (h4 : x2 ≤ 2) (h5 : x1 ≤ 2) (h6 : x3 ≤ x1) (h7 : Tri3 x4 x5 x3) (h8 : Tri3 x6 x5 x0) (h9 : Tri3 x6 x7 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_848 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x9 = 4) (h1 : x10 = 1) (h2 : 1 ≤ x0) (h3 : x0 ≤ 4) (h4 : x4 ≤ 4) (h5 : x5 ≤ 2) (h6 : x3 ≤ 2) (h7 : x6 ≤ 1) (h8 : x7 ≤ x1) (h9 : 3 ≤ x2) (h10 : x8 ≤ x3) (h11 : Tri3 x9 x10 x7) (h12 : Tri3 x8 x6 x1) (h13 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_849 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x4 = 1) (h3 : x1 ≤ 4) (h4 : x3 ≤ x1) (h5 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_850 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 4) (h1 : x8 = 1) (h2 : x9 = 3) (h3 : 1 ≤ x1) (h4 : x4 ≤ 4) (h5 : x1 ≤ 4) (h6 : x2 ≤ x5) (h7 : x6 ≤ 2) (h8 : x0 ≤ x2) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x6 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_851 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 4) (h3 : x10 = 1) (h4 : x11 = 2) (h5 : x5 ≤ 4) (h6 : x4 ≤ 4) (h7 : x1 ≤ 4) (h8 : x6 ≤ x4) (h9 : 2 ≤ x6) (h10 : x7 ≤ 2) (h11 : x8 ≤ x3) (h12 : Tri3 x9 x10 x8) (h13 : Tri3 x9 x11 x5) (h14 : Tri3 x3 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_852 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : x8 = 2) (h3 : x9 = 3) (h4 : x2 ≤ 4) (h5 : x1 ≤ 2) (h6 : x4 ≤ 2) (h7 : x0 ≤ x5) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x9 x1) (h11 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_853 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : 1 ≤ x1) (h3 : 1 ≤ x4) (h4 : 1 ≤ x7) (h5 : 1 ≤ x3) (h6 : x3 ≤ 4) (h7 : x8 ≤ x5) (h8 : x9 ≤ 2) (h9 : x4 ≤ 1) (h10 : x10 ≤ x11) (h11 : x7 + 1 ≤ x8) (h12 : x8 + 1 ≤ x10) (h13 : Tri3 x9 x1 x5) (h14 : Tri3 x9 x4 x6) (h15 : Tri3 x1 x4 x3) (h16 : Tri3 x7 x11 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_854 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x8 = 3) (h4 : x5 ≤ 4) (h5 : x3 ≤ 4) (h6 : 2 ≤ x5) (h7 : 3 ≤ x7) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x8 x6) (h10 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_855 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x11 = 1) (h3 : 1 ≤ x5) (h4 : x1 ≤ 4) (h5 : x7 ≤ 4) (h6 : x8 ≤ x4) (h7 : x9 ≤ x6) (h8 : 2 ≤ x9) (h9 : x10 ≤ 1) (h10 : x3 ≤ x7) (h11 : x5 + 1 ≤ x3) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x11 x2 x4) (h14 : Tri3 x5 x10 x7) (h15 : Tri3 x8 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_856 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x9 = 4) (h3 : x10 = 1) (h4 : 1 ≤ x1) (h5 : 1 ≤ x3) (h6 : 1 ≤ x5) (h7 : 1 ≤ x7) (h8 : x1 ≤ 4) (h9 : x4 ≤ 4) (h10 : x6 ≤ 4) (h11 : x3 ≤ 4) (h12 : x5 ≤ 4) (h13 : x7 ≤ 4) (h14 : 3 ≤ x4) (h15 : x8 ≤ x6) (h16 : Tri3 x9 x10 x8) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_857 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 2) (h2 : x5 = 3) (h3 : x2 ≤ 2) (h4 : 2 ≤ x1) (h5 : x1 ≤ 2) (h6 : Tri3 x3 x4 x0) (h7 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_858 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x7 = 4) (h3 : 1 ≤ x5) (h4 : x1 ≤ 4) (h5 : x5 ≤ 2) (h6 : x6 ≤ 1) (h7 : 2 ≤ x4) (h8 : x4 ≤ 2) (h9 : Tri3 x7 x0 x3) (h10 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_859 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 4) (h1 : x8 = 2) (h2 : x9 = 2) (h3 : 1 ≤ x4) (h4 : 1 ≤ x3) (h5 : 1 ≤ x5) (h6 : x6 ≤ x1) (h7 : 2 ≤ x6) (h8 : x3 ≤ 2) (h9 : x4 ≤ 2) (h10 : x5 ≤ 2) (h11 : Tri3 x7 x8 x0) (h12 : Tri3 x7 x9 x2) (h13 : Tri3 x0 x4 x3) (h14 : Tri3 x2 x4 x5) (h15 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_860 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 2) (h4 : 2 ≤ x3) (h5 : 2 ≤ x6) (h6 : x6 ≤ 2) (h7 : Tri3 x7 x0 x3) (h8 : Tri3 x7 x8 x5) (h9 : Tri3 x0 x8 x4) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_861 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x4 = 4) (h1 : x5 = 1) (h2 : x6 = 1) (h3 : x7 = 2) (h4 : 1 ≤ x1) (h5 : x1 ≤ 4) (h6 : x0 ≤ x2) (h7 : x3 ≤ x0) (h8 : Tri3 x4 x5 x3) (h9 : Tri3 x6 x7 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_862 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 4) (h1 : x6 = 1) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : x0 ≤ 4) (h5 : x1 ≤ 4) (h6 : x3 ≤ x0) (h7 : 3 ≤ x1) (h8 : x4 ≤ x3) (h9 : Tri3 x5 x6 x4) (h10 : Tri3 x7 x8 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_863 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 4) (h1 : x6 = 1) (h2 : x7 = 1) (h3 : x8 = 2) (h4 : x0 ≤ 4) (h5 : x2 ≤ 4) (h6 : x1 ≤ 4) (h7 : x3 ≤ x1) (h8 : x4 ≤ x3) (h9 : Tri3 x5 x6 x0) (h10 : Tri3 x5 x7 x4) (h11 : Tri3 x5 x8 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_864 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x4 = 4) (h1 : x5 = 1) (h2 : x6 = 1) (h3 : x7 = 3) (h4 : x0 ≤ 4) (h5 : x1 ≤ 4) (h6 : 3 ≤ x1) (h7 : x3 ≤ x0) (h8 : Tri3 x4 x5 x3) (h9 : Tri3 x6 x7 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_865 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x4 = 4) (h1 : x5 = 1) (h2 : x6 = 1) (h3 : x7 = 2) (h4 : x0 ≤ 4) (h5 : x2 ≤ 4) (h6 : x1 ≤ 4) (h7 : x3 ≤ x1) (h8 : Tri3 x4 x5 x0) (h9 : Tri3 x4 x6 x3) (h10 : Tri3 x4 x7 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_866 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x12 = 4) (h3 : x13 = 2) (h4 : x1 ≤ 4) (h5 : x6 ≤ x4) (h6 : x7 ≤ 2) (h7 : 2 ≤ x6) (h8 : x8 ≤ 1) (h9 : x10 + 1 ≤ x9) (h10 : x11 ≤ 1) (h11 : Tri3 x12 x13 x3) (h12 : Tri3 x12 x0 x5) (h13 : Tri3 x9 x11 x7) (h14 : Tri3 x3 x8 x10) (h15 : Tri3 x5 x8 x1) (h16 : Tri3 x4 x10 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_867 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x9 = 2) (h3 : 1 ≤ x4) (h4 : 1 ≤ x6) (h5 : 1 ≤ x3) (h6 : x3 ≤ 4) (h7 : x7 ≤ x5) (h8 : x4 ≤ 1) (h9 : x8 ≤ 1) (h10 : Tri3 x0 x9 x7) (h11 : Tri3 x8 x1 x5) (h12 : Tri3 x8 x4 x6) (h13 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_868 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x13 = 3) (h4 : 1 ≤ x7) (h5 : x1 ≤ 4) (h6 : x5 ≤ 4) (h7 : x8 ≤ x1) (h8 : x6 ≤ 2) (h9 : x9 ≤ 1) (h10 : x11 + 1 ≤ x10) (h11 : 3 ≤ x5) (h12 : x12 ≤ 1) (h13 : Tri3 x0 x13 x6) (h14 : Tri3 x0 x4 x3) (h15 : Tri3 x10 x12 x6) (h16 : Tri3 x12 x9 x7) (h17 : Tri3 x8 x3 x11) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x6 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_869 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x12 = 4) (h3 : x13 = 2) (h4 : x14 = 3) (h5 : x15 = 3) (h6 : 1 ≤ x6) (h7 : 1 ≤ x7) (h8 : x8 ≤ x4) (h9 : x9 ≤ 2) (h10 : x10 ≤ 1) (h11 : x11 ≤ 1) (h12 : Tri3 x12 x13 x8) (h13 : Tri3 x0 x14 x3) (h14 : Tri3 x0 x15 x5) (h15 : Tri3 x0 x2 x1) (h16 : Tri3 x11 x9 x4) (h17 : Tri3 x11 x10 x6) (h18 : Tri3 x9 x10 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x6 x1 ∨ NumNC x5 x7 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_870 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x7 = 4) (h3 : 1 ≤ x4) (h4 : x1 ≤ 4) (h5 : x4 ≤ 2) (h6 : x5 ≤ 2) (h7 : x6 ≤ 1) (h8 : 2 ≤ x5) (h9 : Tri3 x7 x0 x3) (h10 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_871 (x0 x1 x2 x3 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : 1 ≤ x3) (h3 : x1 ≤ 4) (h4 : x3 + 1 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_872 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x3) (h5 : 1 ≤ x5) (h6 : x0 ≤ 4) (h7 : x2 ≤ 4) (h8 : x4 ≤ 2) (h9 : x5 + 1 ≤ x2) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x8 x7 x3) (h12 : Tri3 x8 x9 x4) (h13 : Tri3 x7 x9 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_873 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x6 = 3) (h3 : 1 ≤ x5) (h4 : x1 ≤ 4) (h5 : x4 ≤ 4) (h6 : x5 + 1 ≤ x4) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x2 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_874 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 4) (h3 : 1 ≤ x4) (h4 : 1 ≤ x6) (h5 : x1 ≤ 4) (h6 : x4 ≤ 2) (h7 : x5 ≤ 2) (h8 : x7 ≤ 1) (h9 : x6 + 1 ≤ x5) (h10 : Tri3 x8 x0 x3) (h11 : Tri3 x3 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_875 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : 1 ≤ x1) (h5 : x4 ≤ 4) (h6 : x3 ≤ 2) (h7 : 3 ≤ x7) (h8 : x8 + 1 ≤ x3) (h9 : Tri3 x9 x10 x5) (h10 : Tri3 x9 x2 x6) (h11 : Tri3 x3 x1 x4) (h12 : Tri3 x7 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_876 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : x1 ≤ 4) (h5 : x5 ≤ 4) (h6 : x6 ≤ 2) (h7 : 2 ≤ x5) (h8 : Tri3 x0 x7 x3) (h9 : Tri3 x7 x8 x4) (h10 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_877 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 4) (h3 : x10 = 2) (h4 : 1 ≤ x1) (h5 : x1 ≤ 4) (h6 : x7 ≤ x4) (h7 : 2 ≤ x7) (h8 : x6 ≤ 2) (h9 : x8 ≤ 2) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x0 x5) (h12 : Tri3 x3 x8 x6) (h13 : Tri3 x5 x8 x1) (h14 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_878 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 2) (h3 : x8 = 4) (h4 : 1 ≤ x4) (h5 : x5 ≤ 4) (h6 : x6 ≤ 4) (h7 : x1 ≤ 4) (h8 : x7 ≤ x1) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_879 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x12 = 4) (h3 : x13 = 2) (h4 : 1 ≤ x1) (h5 : x1 ≤ 4) (h6 : x7 ≤ x4) (h7 : 2 ≤ x7) (h8 : x3 ≤ x8) (h9 : x6 ≤ 2) (h10 : x9 ≤ 2) (h11 : x10 ≤ x1) (h12 : x11 ≤ 2) (h13 : Tri3 x12 x13 x3) (h14 : Tri3 x12 x0 x5) (h15 : Tri3 x5 x6 x1) (h16 : Tri3 x6 x9 x8) (h17 : Tri3 x10 x11 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_880 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x10 = 3) (h4 : 1 ≤ x6) (h5 : x6 ≤ 4) (h6 : x7 ≤ x8) (h7 : x5 ≤ 2) (h8 : x9 ≤ 2) (h9 : x8 ≤ 2) (h10 : Tri3 x0 x10 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x7 x1 x4) (h13 : Tri3 x9 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_881 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x7 = 1) (h1 : x8 = 3) (h2 : x2 ≤ 4) (h3 : x3 ≤ 2) (h4 : x4 + 1 ≤ x2) (h5 : x5 ≤ x4) (h6 : x6 ≤ x1) (h7 : 3 ≤ x6) (h8 : Tri3 x7 x8 x0) (h9 : Tri3 x3 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_882 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x1 ≤ 4) (h3 : x3 ≤ x1) (h4 : x4 ≤ x5) (h5 : 3 ≤ x4) (h6 : Tri3 x3 x1 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_883 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 4) (h1 : x6 = 1) (h2 : x7 = 2) (h3 : x8 = 2) (h4 : x0 ≤ 4) (h5 : x2 ≤ 4) (h6 : x1 ≤ 4) (h7 : x3 ≤ x4) (h8 : x4 + 1 ≤ x1) (h9 : Tri3 x5 x6 x0) (h10 : Tri3 x5 x7 x3) (h11 : Tri3 x5 x8 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_884 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x10 = 4) (h3 : x11 = 1) (h4 : x12 = 2) (h5 : 1 ≤ x5) (h6 : x1 ≤ 4) (h7 : x6 ≤ 2) (h8 : x7 ≤ x3) (h9 : 3 ≤ x8) (h10 : x4 ≤ 2) (h11 : x3 + 1 ≤ x9) (h12 : Tri3 x10 x0 x7) (h13 : Tri3 x11 x12 x9) (h14 : Tri3 x6 x1 x5) (h15 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_885 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x8 = 4) (h1 : x9 = 1) (h2 : x10 = 2) (h3 : x11 = 1) (h4 : x12 = 2) (h5 : x13 = 3) (h6 : 1 ≤ x4) (h7 : x0 ≤ 4) (h8 : x2 ≤ 4) (h9 : x5 ≤ 4) (h10 : x3 ≤ x6) (h11 : 2 ≤ x2) (h12 : x4 + 1 ≤ x5) (h13 : x6 + 1 ≤ x7) (h14 : Tri3 x8 x9 x0) (h15 : Tri3 x8 x10 x3) (h16 : Tri3 x11 x12 x7) (h17 : Tri3 x9 x13 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_886 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x5 = 4) (h1 : x6 = 2) (h2 : x0 ≤ 4) (h3 : x2 ≤ 4) (h4 : 3 ≤ x1) (h5 : x3 ≤ 2) (h6 : x4 + 1 ≤ x2) (h7 : Tri3 x5 x6 x0) (h8 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_887 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : 1 ≤ x5) (h3 : x5 ≤ 4) (h4 : 3 ≤ x6) (h5 : x3 ≤ 2) (h6 : x4 ≤ 2) (h7 : x7 + 1 ≤ x3) (h8 : Tri3 x1 x5 x7) (h9 : Tri3 x6 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_888 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x9 = 4) (h1 : x10 = 1) (h2 : x11 = 3) (h3 : 1 ≤ x4) (h4 : x2 ≤ 4) (h5 : x5 ≤ 2) (h6 : x6 ≤ 2) (h7 : x3 ≤ 2) (h8 : x7 ≤ 2) (h9 : 2 ≤ x2) (h10 : x8 + 1 ≤ x7) (h11 : Tri3 x9 x10 x0) (h12 : Tri3 x10 x11 x1) (h13 : Tri3 x0 x3 x5) (h14 : Tri3 x6 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_889 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : 1 ≤ x1) (h4 : x3 ≤ 4) (h5 : x5 ≤ 2) (h6 : x6 + 1 ≤ x5) (h7 : Tri3 x1 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_890 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x4 = 3) (h3 : x1 ≤ 4) (h4 : x3 ≤ 4) (h5 : 3 ≤ x5) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_891 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x6 = 1) (h1 : x7 = 2) (h2 : 1 ≤ x3) (h3 : x0 ≤ x2) (h4 : x4 ≤ x1) (h5 : 2 ≤ x4) (h6 : x5 ≤ 2) (h7 : x3 + 1 ≤ x0) (h8 : Tri3 x6 x7 x2) (h9 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_892 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : x8 = 2) (h3 : x9 = 3) (h4 : 1 ≤ x3) (h5 : 1 ≤ x5) (h6 : x0 ≤ 4) (h7 : x2 ≤ 4) (h8 : x1 ≤ 4) (h9 : x4 ≤ 2) (h10 : x3 ≤ 2) (h11 : x5 + 1 ≤ x1) (h12 : Tri3 x6 x7 x0) (h13 : Tri3 x6 x8 x2) (h14 : Tri3 x7 x9 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_893 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 1) (h1 : x8 = 1) (h2 : x9 = 2) (h3 : x10 = 3) (h4 : 1 ≤ x3) (h5 : x5 ≤ x2) (h6 : x4 ≤ 2) (h7 : 2 ≤ x0) (h8 : x6 + 1 ≤ x5) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x7 x10 x4) (h12 : Tri3 x8 x9 x1) (h13 : Tri3 x1 x3 x6) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_894 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x6 = 3) (h3 : 1 ≤ x5) (h4 : x1 ≤ 4) (h5 : x3 ≤ 4) (h6 : 3 ≤ x3) (h7 : x5 + 1 ≤ x1) (h8 : Tri3 x0 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_895 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x7 = 1) (h4 : 1 ≤ x1) (h5 : x3 ≤ 4) (h6 : x6 + 1 ≤ x5) (h7 : Tri3 x7 x0 x5) (h8 : Tri3 x1 x3 x6) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_896 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 4) (h1 : x4 = 2) (h2 : x0 ≤ 4) (h3 : x2 ≤ 4) (h4 : x1 ≤ 4) (h5 : 3 ≤ x1) (h6 : 3 ≤ x2) (h7 : Tri3 x3 x4 x0) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_897 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 2) (h3 : x9 = 3) (h4 : 1 ≤ x4) (h5 : x5 ≤ 4) (h6 : x7 ≤ x1) (h7 : x8 ≤ 2) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x9 x6) (h10 : Tri3 x7 x1 x4) (h11 : Tri3 x4 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_898 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x4 = 1) (h1 : x5 = 2) (h2 : x6 = 3) (h3 : x7 = 3) (h4 : x2 ≤ 2) (h5 : x1 ≤ 2) (h6 : x3 ≤ x1) (h7 : Tri3 x4 x5 x0) (h8 : Tri3 x4 x6 x2) (h9 : Tri3 x4 x7 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_899 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x4 = 1) (h1 : x5 = 1) (h2 : x6 = 3) (h3 : 1 ≤ x0) (h4 : x3 ≤ 2) (h5 : x1 ≤ 2) (h6 : x2 ≤ x3) (h7 : Tri3 x4 x5 x0) (h8 : Tri3 x4 x6 x2) (h9 : Tri3 x5 x6 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_900 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x5 = 1) (h3 : x6 = 3) (h4 : x1 ≤ 4) (h5 : x3 ≤ x1) (h6 : x4 ≤ x3) (h7 : Tri3 x5 x6 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_901 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 2) (h3 : x8 = 3) (h4 : 1 ≤ x4) (h5 : x4 ≤ x6) (h6 : x5 ≤ 2) (h7 : 2 ≤ x6) (h8 : x6 ≤ 2) (h9 : Tri3 x0 x7 x3) (h10 : Tri3 x0 x8 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_902 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 2) (h2 : x8 = 3) (h3 : x9 = 1) (h4 : x0 ≤ 4) (h5 : 2 ≤ x0) (h6 : 2 ≤ x5) (h7 : x5 ≤ 2) (h8 : Tri3 x6 x7 x2) (h9 : Tri3 x6 x8 x4) (h10 : Tri3 x9 x7 x1) (h11 : Tri3 x9 x8 x3) (h12 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_903 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : 1 ≤ x5) (h5 : x1 ≤ 4) (h6 : x5 ≤ 4) (h7 : 2 ≤ x6) (h8 : x6 ≤ 2) (h9 : Tri3 x0 x7 x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x7 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_904 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x6 = 4) (h1 : x7 = 2) (h2 : x8 = 2) (h3 : x9 = 1) (h4 : x10 = 3) (h5 : x0 ≤ 4) (h6 : x2 ≤ 4) (h7 : x1 ≤ 4) (h8 : x4 ≤ 2) (h9 : 3 ≤ x2) (h10 : x5 ≤ x1) (h11 : Tri3 x6 x7 x5) (h12 : Tri3 x6 x8 x0) (h13 : Tri3 x9 x8 x3) (h14 : Tri3 x9 x10 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_905 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x7 = 1) (h1 : x8 = 2) (h2 : 1 ≤ x3) (h3 : x0 ≤ x2) (h4 : x4 ≤ x1) (h5 : 2 ≤ x4) (h6 : x5 ≤ 2) (h7 : x3 + 1 ≤ x6) (h8 : x6 ≤ x0) (h9 : Tri3 x7 x8 x2) (h10 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_906 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : 1 ≤ x1) (h5 : x6 ≤ x3) (h6 : x7 ≤ 2) (h7 : x4 + 1 ≤ x8) (h8 : x8 ≤ x6) (h9 : Tri3 x9 x2 x3) (h10 : Tri3 x9 x10 x5) (h11 : Tri3 x1 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_907 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x7 = 4) (h1 : x8 = 2) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : x11 = 3) (h5 : 1 ≤ x1) (h6 : x0 ≤ 4) (h7 : x5 ≤ 4) (h8 : x3 ≤ 4) (h9 : x2 ≤ 2) (h10 : x1 + 1 ≤ x5) (h11 : 3 ≤ x3) (h12 : x6 ≤ x0) (h13 : Tri3 x7 x8 x6) (h14 : Tri3 x9 x10 x2) (h15 : Tri3 x9 x11 x4) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_908 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 1) (h2 : x5 = 3) (h3 : 1 ≤ x2) (h4 : 2 ≤ x0) (h5 : x1 ≤ 2) (h6 : x2 ≤ 3) (h7 : Tri3 x3 x4 x0) (h8 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_909 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x10 = 1) (h3 : x11 = 3) (h4 : 1 ≤ x1) (h5 : x6 ≤ 4) (h6 : x7 ≤ x3) (h7 : x5 ≤ 2) (h8 : x9 + 1 ≤ x8) (h9 : x4 + 1 ≤ x6) (h10 : x8 ≤ 3) (h11 : Tri3 x10 x2 x3) (h12 : Tri3 x10 x11 x5) (h13 : Tri3 x7 x3 x1) (h14 : Tri3 x1 x9 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_910 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 1) (h2 : x8 = 3) (h3 : x9 = 3) (h4 : 1 ≤ x4) (h5 : 1 ≤ x3) (h6 : x3 ≤ 4) (h7 : 2 ≤ x0) (h8 : x5 ≤ 2) (h9 : x4 ≤ 3) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x6 x8 x2) (h12 : Tri3 x7 x8 x1) (h13 : Tri3 x7 x9 x5) (h14 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_911 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 4) (h1 : x6 = 1) (h2 : x7 = 1) (h3 : x0 ≤ 4) (h4 : x2 ≤ 4) (h5 : x1 ≤ 4) (h6 : x3 ≤ 2) (h7 : 4 ≤ x4) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_912 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x1 ≤ 4) (h4 : x4 ≤ 4) (h5 : x6 + 1 ≤ x5) (h6 : 4 ≤ x7) (h7 : Tri3 x5 x1 x4) (h8 : Tri3 x6 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_913 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : 1 ≤ x1) (h5 : x6 ≤ 4) (h6 : x7 ≤ x3) (h7 : x5 ≤ 2) (h8 : x8 ≤ 2) (h9 : x4 + 1 ≤ x6) (h10 : Tri3 x9 x2 x3) (h11 : Tri3 x9 x10 x5) (h12 : Tri3 x7 x3 x1) (h13 : Tri3 x1 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_914 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 1) (h1 : x6 = 1) (h2 : x7 = 3) (h3 : 1 ≤ x1) (h4 : x2 ≤ 2) (h5 : 2 ≤ x0) (h6 : x3 ≤ 2) (h7 : x4 ≤ 1) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x4 x1 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_915 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x1 ≤ 4) (h4 : 2 ≤ x3) (h5 : x6 ≤ x4) (h6 : x7 ≤ 1) (h7 : Tri3 x8 x2 x5) (h8 : Tri3 x3 x6 x7) (h9 : Tri3 x6 x5 x1) (h10 : Tri3 x7 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_916 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : 1 ≤ x1) (h4 : x3 ≤ 4) (h5 : x5 ≤ 4) (h6 : x6 ≤ x5) (h7 : 2 ≤ x3) (h8 : x7 ≤ 1) (h9 : Tri3 x8 x2 x4) (h10 : Tri3 x6 x5 x1) (h11 : Tri3 x7 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_917 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 1) (h1 : x9 = 1) (h2 : x10 = 3) (h3 : x11 = 3) (h4 : 1 ≤ x5) (h5 : 1 ≤ x4) (h6 : x4 ≤ 4) (h7 : x3 ≤ 2) (h8 : 2 ≤ x0) (h9 : x6 ≤ 2) (h10 : x7 ≤ 1) (h11 : Tri3 x8 x9 x0) (h12 : Tri3 x8 x10 x3) (h13 : Tri3 x8 x11 x2) (h14 : Tri3 x9 x11 x1) (h15 : Tri3 x3 x2 x4) (h16 : Tri3 x7 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_918 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x10 = 3) (h3 : x11 = 3) (h4 : 1 ≤ x4) (h5 : 1 ≤ x7) (h6 : x1 ≤ 4) (h7 : x4 ≤ 4) (h8 : x6 ≤ 4) (h9 : x8 ≤ 2) (h10 : x5 ≤ 2) (h11 : x9 ≤ 1) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x2 x10 x3) (h14 : Tri3 x2 x11 x5) (h15 : Tri3 x4 x6 x7) (h16 : Tri3 x9 x3 x8) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_919 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 2) (h4 : x5 ≤ 4) (h5 : x1 ≤ 4) (h6 : x4 ≤ 4) (h7 : x6 ≤ 2) (h8 : 2 ≤ x4) (h9 : Tri3 x0 x7 x3) (h10 : Tri3 x0 x8 x5) (h11 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_920 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x5 = 3) (h3 : x3 ≤ 4) (h4 : 2 ≤ x3) (h5 : 2 ≤ x1) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_921 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 1) (h2 : x8 = 2) (h3 : x9 = 3) (h4 : 1 ≤ x4) (h5 : x5 ≤ 4) (h6 : 2 ≤ x0) (h7 : x3 ≤ 2) (h8 : 2 ≤ x1) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x7 x8 x1) (h12 : Tri3 x7 x9 x3) (h13 : Tri3 x2 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_922 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x10 = 3) (h4 : 1 ≤ x6) (h5 : x6 ≤ 4) (h6 : x5 ≤ 2) (h7 : x7 ≤ 2) (h8 : x8 ≤ x9) (h9 : x9 ≤ 2) (h10 : Tri3 x0 x10 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x8 x1 x4) (h13 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_923 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 1) (h2 : x8 = 2) (h3 : x9 = 3) (h4 : 1 ≤ x5) (h5 : x3 ≤ 4) (h6 : 2 ≤ x0) (h7 : 2 ≤ x3) (h8 : x5 + 1 ≤ x1) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x7 x8 x1) (h12 : Tri3 x7 x9 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_924 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : 1 ≤ x5) (h5 : 1 ≤ x7) (h6 : x6 ≤ 4) (h7 : 2 ≤ x3) (h8 : x8 ≤ x4) (h9 : x4 ≤ 2) (h10 : x7 + 1 ≤ x1) (h11 : Tri3 x9 x0 x3) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x10 x4) (h14 : Tri3 x8 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_925 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x7 = 1) (h4 : x1 ≤ 4) (h5 : x4 ≤ 4) (h6 : x5 ≤ x6) (h7 : Tri3 x0 x7 x5) (h8 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_926 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : x8 = 3) (h3 : 1 ≤ x1) (h4 : x4 ≤ 4) (h5 : x1 ≤ 4) (h6 : x5 ≤ 2) (h7 : x0 ≤ x2) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x2 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_927 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 2) (h4 : x1 ≤ 4) (h5 : x5 ≤ 2) (h6 : x4 ≤ 2) (h7 : x6 ≤ x7) (h8 : Tri3 x0 x8 x6) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x6 x1 x5) (h11 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_928 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x4 = 3) (h3 : x8 = 3) (h4 : 1 ≤ x6) (h5 : x1 ≤ 4) (h6 : x5 ≤ 2) (h7 : x6 + 1 ≤ x7) (h8 : x7 + 1 ≤ x1) (h9 : Tri3 x2 x8 x5) (h10 : Tri3 x2 x4 x3) (h11 : Tri3 x5 x3 x6) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x6 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_929 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : 1 ≤ x5) (h5 : 1 ≤ x6) (h6 : x1 ≤ 4) (h7 : x5 ≤ 4) (h8 : x7 ≤ 2) (h9 : x6 + 1 ≤ x8) (h10 : x8 + 1 ≤ x3) (h11 : Tri3 x9 x10 x4) (h12 : Tri3 x3 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_930 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x4 = 1) (h1 : x5 = 2) (h2 : x6 = 1) (h3 : x7 = 3) (h4 : 1 ≤ x1) (h5 : x1 ≤ 4) (h6 : x0 ≤ x2) (h7 : x3 + 1 ≤ x0) (h8 : Tri3 x4 x5 x2) (h9 : Tri3 x6 x7 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_931 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x5 = 4) (h1 : x6 = 1) (h2 : x7 = 2) (h3 : x8 = 1) (h4 : x9 = 3) (h5 : x0 ≤ 4) (h6 : x2 ≤ 4) (h7 : x1 ≤ 4) (h8 : x3 ≤ x1) (h9 : x4 + 1 ≤ x3) (h10 : Tri3 x5 x6 x0) (h11 : Tri3 x5 x7 x2) (h12 : Tri3 x8 x9 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_932 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x4 = 1) (h1 : x5 = 2) (h2 : x6 = 3) (h3 : x7 = 1) (h4 : x8 = 3) (h5 : x1 ≤ 4) (h6 : 2 ≤ x1) (h7 : x3 + 1 ≤ x0) (h8 : Tri3 x4 x5 x0) (h9 : Tri3 x4 x6 x2) (h10 : Tri3 x7 x8 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_933 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x7 = 1) (h1 : x8 = 1) (h2 : x9 = 2) (h3 : x10 = 3) (h4 : x11 = 3) (h5 : 1 ≤ x3) (h6 : x1 ≤ 4) (h7 : x4 ≤ 2) (h8 : 2 ≤ x0) (h9 : x5 ≤ 2) (h10 : x6 + 1 ≤ x2) (h11 : Tri3 x7 x8 x0) (h12 : Tri3 x7 x9 x2) (h13 : Tri3 x7 x10 x4) (h14 : Tri3 x8 x11 x6) (h15 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_934 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x8 = 1) (h1 : x9 = 3) (h2 : 1 ≤ x4) (h3 : x0 ≤ 4) (h4 : x2 ≤ 2) (h5 : 3 ≤ x1) (h6 : x5 ≤ 1) (h7 : x6 ≤ 1) (h8 : x7 ≤ 1) (h9 : Tri3 x8 x9 x2) (h10 : Tri3 x5 x6 x3) (h11 : Tri3 x0 x4 x7) (h12 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_935 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 4) (h3 : x9 = 2) (h4 : 1 ≤ x4) (h5 : x1 ≤ 4) (h6 : x6 ≤ 1) (h7 : x7 ≤ 1) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x3 x6 x7) (h11 : Tri3 x5 x6 x1) (h12 : Tri3 x4 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_936 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : 1 ≤ x3) (h3 : x4 ≤ 4) (h4 : x6 ≤ x7) (h5 : 3 ≤ x6) (h6 : x8 ≤ 1) (h7 : x9 ≤ 1) (h8 : x10 ≤ 1) (h9 : Tri3 x8 x1 x3) (h10 : Tri3 x8 x9 x5) (h11 : Tri3 x1 x9 x4) (h12 : Tri3 x6 x10 x5) (h13 : Tri3 x7 x10 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_937 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 3) (h3 : 1 ≤ x4) (h4 : x6 ≤ 4) (h5 : x4 ≤ 4) (h6 : x5 ≤ x6) (h7 : x3 ≤ 2) (h8 : 3 ≤ x5) (h9 : Tri3 x0 x7 x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_938 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x9 = 2) (h3 : 1 ≤ x3) (h4 : 1 ≤ x4) (h5 : 1 ≤ x6) (h6 : x5 ≤ 4) (h7 : x3 ≤ 1) (h8 : x7 ≤ x5) (h9 : x8 ≤ 1) (h10 : Tri3 x0 x9 x7) (h11 : Tri3 x3 x1 x4) (h12 : Tri3 x3 x8 x6) (h13 : Tri3 x1 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_939 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : 1 ≤ x4) (h3 : 1 ≤ x6) (h4 : x3 ≤ 4) (h5 : x6 ≤ 4) (h6 : 3 ≤ x5) (h7 : x7 ≤ 1) (h8 : x4 ≤ 1) (h9 : 2 ≤ x3) (h10 : Tri3 x1 x7 x5) (h11 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x6 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_940 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x6 = 4) (h3 : x7 = 1) (h4 : x1 ≤ 4) (h5 : x3 ≤ 1) (h6 : x4 ≤ x5) (h7 : Tri3 x6 x7 x4) (h8 : Tri3 x5 x3 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_941 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 4) (h1 : x6 = 1) (h2 : x7 = 2) (h3 : x2 ≤ 4) (h4 : x1 ≤ 4) (h5 : x3 ≤ x1) (h6 : 2 ≤ x3) (h7 : x4 ≤ x0) (h8 : x0 ≤ 3) (h9 : Tri3 x5 x6 x4) (h10 : Tri3 x5 x7 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_942 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : x8 = 1) (h3 : 1 ≤ x1) (h4 : x1 ≤ 4) (h5 : x3 ≤ 2) (h6 : x4 ≤ 1) (h7 : x5 ≤ x2) (h8 : x2 ≤ 3) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x5) (h11 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_943 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 4) (h1 : x4 = 1) (h2 : 1 ≤ x1) (h3 : x1 ≤ 4) (h4 : x0 ≤ x2) (h5 : x2 ≤ 3) (h6 : Tri3 x3 x4 x0) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_944 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : x1 ≤ 4) (h5 : x3 ≤ x1) (h6 : x4 ≤ 1) (h7 : x5 ≤ x6) (h8 : Tri3 x7 x8 x5) (h9 : Tri3 x6 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_945 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x1 ≤ 4) (h3 : x3 ≤ x1) (h4 : x4 ≤ 1) (h5 : 4 ≤ x5) (h6 : Tri3 x5 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_946 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : 1 ≤ x2) (h1 : 1 ≤ x4) (h2 : x2 ≤ 4) (h3 : x1 ≤ 4) (h4 : x4 ≤ 4) (h5 : x3 ≤ x1) (h6 : x5 ≤ 1) (h7 : 4 ≤ x0) (h8 : Tri3 x0 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_947 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : 1 ≤ x3) (h3 : 1 ≤ x1) (h4 : 1 ≤ x4) (h5 : x1 ≤ 4) (h6 : x5 ≤ 4) (h7 : x6 ≤ 4) (h8 : x4 ≤ 4) (h9 : x3 ≤ 1) (h10 : 4 ≤ x7) (h11 : Tri3 x7 x3 x5) (h12 : Tri3 x7 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_948 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x12 = 4) (h3 : x13 = 1) (h4 : x5 ≤ 4) (h5 : x1 ≤ 4) (h6 : x6 ≤ x7) (h7 : x8 ≤ 2) (h8 : 3 ≤ x6) (h9 : x9 ≤ 1) (h10 : x11 + 1 ≤ x10) (h11 : Tri3 x12 x13 x3) (h12 : Tri3 x13 x2 x4) (h13 : Tri3 x3 x9 x8) (h14 : Tri3 x10 x5 x1) (h15 : Tri3 x7 x1 x11) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_949 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x6 = 3) (h4 : 1 ≤ x3) (h5 : 1 ≤ x5) (h6 : 1 ≤ x7) (h7 : x1 ≤ 4) (h8 : x3 ≤ 4) (h9 : x5 ≤ 4) (h10 : x7 + 1 ≤ x1) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x0 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold NumNC; omega

lemma nc_lem_950 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x4 = 2) (h3 : x9 = 2) (h4 : 1 ≤ x8) (h5 : x1 ≤ 4) (h6 : x3 ≤ 4) (h7 : x5 ≤ 4) (h8 : x7 ≤ 4) (h9 : x6 + 1 ≤ x1) (h10 : Tri3 x0 x9 x6) (h11 : Tri3 x0 x4 x3) (h12 : Tri3 x5 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x1 x7 x3 ∨ NumNC x6 x8 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_951 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x3 ≤ 4) (h3 : x5 ≤ 4) (h4 : x6 ≤ 4) (h5 : x4 ≤ x6) (h6 : 3 ≤ x4) (h7 : 2 ≤ x5) (h8 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_952 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : x5 = 2) (h4 : x6 ≤ 4) (h5 : 3 ≤ x1) (h6 : x7 ≤ 2) (h7 : x8 ≤ 1) (h8 : Tri3 x8 x1 x4) (h9 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_953 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 4) (h1 : x4 = 2) (h2 : 1 ≤ x2) (h3 : x0 ≤ x1) (h4 : x2 ≤ 3) (h5 : x1 ≤ 2) (h6 : Tri3 x3 x4 x0) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_954 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x9 = 2) (h4 : 1 ≤ x6) (h5 : x1 ≤ 4) (h6 : x3 ≤ 4) (h7 : x7 ≤ x8) (h8 : x5 ≤ x8) (h9 : x8 ≤ 2) (h10 : Tri3 x0 x9 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x6 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_955 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : x8 = 2) (h3 : x9 = 3) (h4 : 1 ≤ x4) (h5 : x4 ≤ 4) (h6 : x2 ≤ x5) (h7 : x5 ≤ 2) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x2) (h10 : Tri3 x7 x9 x3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_956 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x4 = 3) (h3 : x9 = 2) (h4 : x1 ≤ 4) (h5 : x6 ≤ 4) (h6 : x5 ≤ 4) (h7 : x7 ≤ x8) (h8 : 3 ≤ x3) (h9 : x8 ≤ 2) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x9 x6) (h12 : Tri3 x5 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_957 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 1) (h4 : x1 ≤ 4) (h5 : x6 ≤ 2) (h6 : 2 ≤ x3) (h7 : x5 ≤ 3) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_958 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 3) (h3 : 1 ≤ x4) (h4 : 1 ≤ x5) (h5 : x0 ≤ 4) (h6 : x2 ≤ 4) (h7 : x4 ≤ 4) (h8 : x5 ≤ 4) (h9 : 3 ≤ x2) (h10 : 2 ≤ x0) (h11 : x3 ≤ 2) (h12 : Tri3 x6 x7 x1) (h13 : Tri3 x6 x8 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_959 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 2) (h3 : x8 = 3) (h4 : 1 ≤ x3) (h5 : x1 ≤ 4) (h6 : x5 ≤ 4) (h7 : x7 ≤ 2) (h8 : 3 ≤ x5) (h9 : Tri3 x0 x8 x6) (h10 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_960 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 1) (h4 : x1 ≤ 4) (h5 : x4 ≤ 2) (h6 : 2 ≤ x3) (h7 : 3 ≤ x6) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x0 x5) (h10 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_961 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x1) (h5 : 1 ≤ x6) (h6 : x3 ≤ 4) (h7 : x4 ≤ 4) (h8 : x6 ≤ 4) (h9 : x7 ≤ 2) (h10 : 3 ≤ x4) (h11 : Tri3 x8 x9 x5) (h12 : Tri3 x3 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_962 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x6 ≤ 4) (h3 : x5 ≤ 4) (h4 : x1 ≤ 4) (h5 : x4 ≤ 4) (h6 : 3 ≤ x6) (h7 : 3 ≤ x4) (h8 : 4 ≤ x5) (h9 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_963 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x6 = 4) (h1 : x7 = 2) (h2 : 1 ≤ x2) (h3 : x3 ≤ 4) (h4 : x4 ≤ 4) (h5 : x1 ≤ 4) (h6 : x5 ≤ x3) (h7 : 2 ≤ x5) (h8 : x2 ≤ 3) (h9 : 3 ≤ x4) (h10 : x0 ≤ x1) (h11 : Tri3 x6 x7 x0) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_964 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : 1 ≤ x3) (h3 : x1 ≤ 4) (h4 : x4 ≤ 4) (h5 : x3 ≤ 4) (h6 : 3 ≤ x1) (h7 : 4 ≤ x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold NumNC; omega

lemma nc_lem_965 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x9 = 4) (h4 : x10 = 3) (h5 : x3 ≤ 4) (h6 : x5 ≤ 4) (h7 : 3 ≤ x7) (h8 : x8 ≤ x5) (h9 : Tri3 x9 x2 x8) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x10 x6) (h12 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_966 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x10 = 1) (h3 : x11 = 3) (h4 : 1 ≤ x6) (h5 : 1 ≤ x4) (h6 : x1 ≤ 4) (h7 : x7 ≤ 2) (h8 : x8 ≤ 1) (h9 : x6 + 1 ≤ x9) (h10 : Tri3 x10 x2 x3) (h11 : Tri3 x10 x11 x5) (h12 : Tri3 x9 x8 x1) (h13 : Tri3 x7 x3 x1) (h14 : Tri3 x7 x5 x6) (h15 : Tri3 x1 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_967 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x4 = 2) (h3 : x11 = 2) (h4 : 1 ≤ x8) (h5 : x1 ≤ 4) (h6 : x3 ≤ 4) (h7 : x5 ≤ 4) (h8 : x9 ≤ 2) (h9 : x6 ≤ x10) (h10 : x8 + 1 ≤ x3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x11 x6) (h13 : Tri3 x5 x9 x7) (h14 : Tri3 x7 x10 x8) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x6 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_968 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : x8 = 3) (h3 : x5 ≤ 4) (h4 : x1 ≤ 4) (h5 : x3 ≤ 4) (h6 : 3 ≤ x1) (h7 : 4 ≤ x5) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x7 x8 x4) (h10 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_969 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x10 = 1) (h3 : x11 = 1) (h4 : x1 ≤ 4) (h5 : x6 ≤ 2) (h6 : 2 ≤ x3) (h7 : x7 ≤ 1) (h8 : x5 ≤ x8) (h9 : x9 ≤ 2) (h10 : Tri3 x10 x11 x3) (h11 : Tri3 x10 x2 x5) (h12 : Tri3 x11 x2 x4) (h13 : Tri3 x9 x7 x8) (h14 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_970 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x9 = 3) (h3 : x10 = 3) (h4 : 1 ≤ x3) (h5 : x1 ≤ 4) (h6 : x3 ≤ 4) (h7 : 3 ≤ x1) (h8 : x7 ≤ 1) (h9 : x6 ≤ x5) (h10 : x8 ≤ 2) (h11 : Tri3 x0 x9 x4) (h12 : Tri3 x0 x10 x6) (h13 : Tri3 x8 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_971 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : 1 ≤ x6) (h4 : 1 ≤ x1) (h5 : x5 ≤ 4) (h6 : x6 ≤ 4) (h7 : x3 ≤ 4) (h8 : x7 + 1 ≤ x5) (h9 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_972 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x11 = 1) (h3 : 1 ≤ x3) (h4 : 1 ≤ x5) (h5 : 1 ≤ x4) (h6 : x1 ≤ 4) (h7 : x3 ≤ x7) (h8 : x7 + 1 ≤ x8) (h9 : x9 ≤ 1) (h10 : x10 ≤ x6) (h11 : Tri3 x11 x2 x10) (h12 : Tri3 x8 x9 x1) (h13 : Tri3 x3 x7 x5) (h14 : Tri3 x3 x1 x4) (h15 : Tri3 x7 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_973 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x12 = 4) (h3 : x13 = 1) (h4 : x5 ≤ 4) (h5 : x4 ≤ 4) (h6 : x1 ≤ 4) (h7 : x7 ≤ x1) (h8 : 3 ≤ x8) (h9 : x9 ≤ 1) (h10 : x10 ≤ x11) (h11 : x6 ≤ 2) (h12 : Tri3 x12 x13 x3) (h13 : Tri3 x12 x0 x5) (h14 : Tri3 x3 x9 x10) (h15 : Tri3 x6 x9 x11) (h16 : Tri3 x4 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_974 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : 1 ≤ x3) (h3 : 1 ≤ x5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 4) (h6 : x3 ≤ x7) (h7 : x7 + 1 ≤ x8) (h8 : x9 ≤ 1) (h9 : 3 ≤ x10) (h10 : Tri3 x8 x9 x1) (h11 : Tri3 x10 x9 x6) (h12 : Tri3 x3 x7 x5) (h13 : Tri3 x3 x1 x4) (h14 : Tri3 x7 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_975 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 1) (h4 : 1 ≤ x4) (h5 : x1 ≤ 4) (h6 : x6 ≤ 2) (h7 : 2 ≤ x3) (h8 : x5 ≤ 2) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x2 x5) (h11 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_976 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 2) (h4 : 1 ≤ x4) (h5 : x4 ≤ 4) (h6 : x1 ≤ 4) (h7 : x3 ≤ x5) (h8 : x7 ≤ x1) (h9 : 3 ≤ x8) (h10 : x6 ≤ 2) (h11 : Tri3 x9 x10 x5) (h12 : Tri3 x9 x2 x6) (h13 : Tri3 x3 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_977 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x11 = 1) (h4 : 1 ≤ x7) (h5 : x1 ≤ 4) (h6 : x3 ≤ 4) (h7 : x6 ≤ 4) (h8 : x8 ≤ x7) (h9 : 3 ≤ x9) (h10 : x7 + 1 ≤ x1) (h11 : x10 ≤ 2) (h12 : Tri3 x0 x11 x5) (h13 : Tri3 x5 x3 x10) (h14 : Tri3 x6 x9 x8) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_978 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x4 = 3) (h3 : x8 = 3) (h4 : 1 ≤ x5) (h5 : 1 ≤ x7) (h6 : x1 ≤ 4) (h7 : x3 ≤ 4) (h8 : x5 ≤ 4) (h9 : 3 ≤ x1) (h10 : x7 + 1 ≤ x3) (h11 : x6 ≤ 2) (h12 : Tri3 x0 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 ∨ NumNC x6 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_979 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : 1 ≤ x3) (h3 : 1 ≤ x7) (h4 : 1 ≤ x4) (h5 : 1 ≤ x6) (h6 : x1 ≤ 4) (h7 : x3 ≤ x5) (h8 : x5 + 1 ≤ x8) (h9 : x9 ≤ 1) (h10 : Tri3 x8 x9 x1) (h11 : Tri3 x3 x5 x7) (h12 : Tri3 x3 x1 x4) (h13 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_980 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x4 = 2) (h3 : 1 ≤ x6) (h4 : x1 ≤ 4) (h5 : x3 ≤ 4) (h6 : x5 ≤ 4) (h7 : x6 + 1 ≤ x3) (h8 : 3 ≤ x7) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x5 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_981 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 3) (h3 : 1 ≤ x5) (h4 : x0 ≤ 4) (h5 : x2 ≤ 4) (h6 : x4 ≤ 4) (h7 : 2 ≤ x0) (h8 : x5 + 1 ≤ x4) (h9 : 3 ≤ x2) (h10 : Tri3 x6 x7 x1) (h11 : Tri3 x6 x8 x3) (h12 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_982 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : 1 ≤ x6) (h3 : 1 ≤ x4) (h4 : x3 ≤ 4) (h5 : x5 ≤ 4) (h6 : x1 ≤ 4) (h7 : x4 ≤ 4) (h8 : x6 ≤ x1) (h9 : 3 ≤ x3) (h10 : 3 ≤ x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold NumNC; omega

lemma nc_lem_983 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : 1 ≤ x2) (h3 : 1 ≤ x4) (h4 : 1 ≤ x5) (h5 : x0 ≤ 4) (h6 : x2 ≤ 4) (h7 : x1 ≤ 4) (h8 : x3 ≤ 4) (h9 : x4 ≤ 1) (h10 : x5 + 1 ≤ x3) (h11 : 3 ≤ x1) (h12 : Tri3 x6 x7 x0) (h13 : Tri3 x0 x4 x3) (h14 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_984 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x10 = 1) (h3 : x11 = 1) (h4 : 1 ≤ x7) (h5 : x3 ≤ 4) (h6 : x1 ≤ 4) (h7 : x4 ≤ 4) (h8 : x8 ≤ x7) (h9 : 3 ≤ x9) (h10 : 2 ≤ x5) (h11 : x7 + 1 ≤ x1) (h12 : Tri3 x0 x10 x3) (h13 : Tri3 x10 x11 x5) (h14 : Tri3 x11 x2 x6) (h15 : Tri3 x4 x9 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_985 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x3 ≤ 4) (h4 : x5 ≤ x3) (h5 : 3 ≤ x6) (h6 : x1 ≤ 2) (h7 : Tri3 x1 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_986 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x8 = 2) (h3 : x9 = 3) (h4 : 1 ≤ x1) (h5 : x1 ≤ 4) (h6 : x4 ≤ 4) (h7 : x5 ≤ 4) (h8 : 3 ≤ x7) (h9 : 3 ≤ x3) (h10 : Tri3 x2 x8 x3) (h11 : Tri3 x2 x9 x6) (h12 : Tri3 x4 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_987 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x3) (h5 : 1 ≤ x7) (h6 : x3 ≤ 4) (h7 : x5 ≤ 4) (h8 : x7 ≤ 4) (h9 : 3 ≤ x5) (h10 : x6 ≤ 2) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x8 x9 x4) (h13 : Tri3 x8 x2 x6) (h14 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x6 x1 ∨ NumNC x5 x7 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_988 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x8 = 4) (h3 : x9 = 1) (h4 : x3 ≤ 4) (h5 : x5 ≤ 4) (h6 : x6 ≤ 4) (h7 : x7 ≤ 4) (h8 : x1 ≤ 4) (h9 : 3 ≤ x7) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x8 x0 x5) (h12 : Tri3 x8 x2 x6) (h13 : Tri3 x4 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_989 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x8 = 2) (h3 : x9 = 3) (h4 : 1 ≤ x1) (h5 : 1 ≤ x5) (h6 : 1 ≤ x7) (h7 : x3 ≤ 4) (h8 : x7 ≤ 4) (h9 : x6 ≤ 3) (h10 : 3 ≤ x4) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x8 x4) (h13 : Tri3 x0 x9 x6) (h14 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_990 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x5 = 1) (h3 : 1 ≤ x3) (h4 : x1 ≤ 3) (h5 : x4 ≤ 2) (h6 : Tri3 x0 x5 x3) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_991 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x8 = 2) (h3 : 1 ≤ x6) (h4 : x1 ≤ 4) (h5 : x3 ≤ 4) (h6 : x7 ≤ x3) (h7 : x5 ≤ 2) (h8 : x4 ≤ 2) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x4) (h11 : Tri3 x1 x5 x7) (h12 : Tri3 x7 x3 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_992 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : x5 ≤ 4) (h6 : x3 ≤ 4) (h7 : 3 ≤ x7) (h8 : 3 ≤ x6) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_993 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : 1 ≤ x2) (h3 : 1 ≤ x4) (h4 : 1 ≤ x5) (h5 : x0 ≤ 4) (h6 : x2 ≤ 4) (h7 : x4 ≤ 4) (h8 : x1 ≤ 4) (h9 : x3 ≤ 4) (h10 : x5 ≤ 4) (h11 : 3 ≤ x1) (h12 : 3 ≤ x3) (h13 : Tri3 x6 x7 x0) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_994 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x8 = 2) (h4 : 1 ≤ x5) (h5 : x5 ≤ 4) (h6 : x3 ≤ 4) (h7 : 3 ≤ x6) (h8 : 3 ≤ x7) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x6) (h11 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_995 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : x3 ≤ 4) (h5 : x5 ≤ 4) (h6 : x4 ≤ 4) (h7 : x1 ≤ 4) (h8 : 3 ≤ x4) (h9 : 3 ≤ x6) (h10 : Tri3 x7 x8 x3) (h11 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_996 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : x8 = 1) (h3 : x0 ≤ 4) (h4 : x2 ≤ 4) (h5 : x4 ≤ 4) (h6 : x3 ≤ 4) (h7 : x5 ≤ 4) (h8 : 3 ≤ x5) (h9 : 3 ≤ x4) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x6 x8 x2) (h12 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_997 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x5 = 4) (h3 : 1 ≤ x1) (h4 : x4 ≤ 4) (h5 : x1 ≤ 4) (h6 : 3 ≤ x4) (h7 : Tri3 x5 x0 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_998 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : x3 ≤ 4) (h5 : x5 ≤ 4) (h6 : x6 ≤ 4) (h7 : x1 ≤ 4) (h8 : 3 ≤ x6) (h9 : 3 ≤ x5) (h10 : Tri3 x7 x8 x3) (h11 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_999 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 2) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x0) (h5 : x0 ≤ 4) (h6 : x3 ≤ 4) (h7 : 3 ≤ x1) (h8 : 4 ≤ x5) (h9 : Tri3 x6 x7 x2) (h10 : Tri3 x8 x7 x1) (h11 : Tri3 x8 x9 x4) (h12 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1000 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x7 = 1) (h4 : x8 = 1) (h5 : 1 ≤ x5) (h6 : 1 ≤ x1) (h7 : 1 ≤ x4) (h8 : x1 ≤ 4) (h9 : x4 ≤ 4) (h10 : x5 + 1 ≤ x6) (h11 : Tri3 x7 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1001 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : x11 = 2) (h5 : 1 ≤ x6) (h6 : 1 ≤ x1) (h7 : 1 ≤ x4) (h8 : x4 ≤ 4) (h9 : x7 ≤ x3) (h10 : x6 + 1 ≤ x8) (h11 : Tri3 x9 x10 x8) (h12 : Tri3 x9 x11 x3) (h13 : Tri3 x9 x2 x5) (h14 : Tri3 x7 x5 x1) (h15 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1002 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 2) (h3 : x7 = 1) (h4 : 1 ≤ x5) (h5 : x5 + 1 ≤ x6) (h6 : Tri3 x0 x7 x6) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x4 x3) (h9 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1003 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x9 = 1) (h3 : x10 = 2) (h4 : x11 = 1) (h5 : 1 ≤ x6) (h6 : x4 ≤ 4) (h7 : x7 ≤ x4) (h8 : x6 + 1 ≤ x8) (h9 : Tri3 x0 x9 x3) (h10 : Tri3 x0 x10 x5) (h11 : Tri3 x9 x11 x8) (h12 : Tri3 x3 x1 x7) (h13 : Tri3 x1 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1004 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x7 = 1) (h3 : x8 = 2) (h4 : 1 ≤ x6) (h5 : x6 + 1 ≤ x3) (h6 : Tri3 x7 x0 x3) (h7 : Tri3 x7 x8 x5) (h8 : Tri3 x0 x8 x4) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1005 (x0 x1 x2 : ℕ) (h0 : x0 = 4) (h1 : x2 = 4) (h2 : 1 ≤ x1) (h3 : x1 ≤ 4) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1006 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x8 = 4) (h3 : x9 = 2) (h4 : 1 ≤ x5) (h5 : x1 ≤ 4) (h6 : x6 ≤ 1) (h7 : x7 ≤ 1) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x9 x2 x4) (h10 : Tri3 x3 x6 x7) (h11 : Tri3 x6 x5 x1) (h12 : Tri3 x7 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1007 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x5 = 4) (h3 : 1 ≤ x1) (h4 : x1 ≤ 4) (h5 : x4 ≤ 4) (h6 : x3 ≤ 4) (h7 : Tri3 x0 x5 x4) (h8 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1008 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x11 = 4) (h1 : x12 = 1) (h2 : x13 = 2) (h3 : x1 ≤ 4) (h4 : x5 ≤ 4) (h5 : x6 ≤ x1) (h6 : x7 ≤ 1) (h7 : x8 ≤ 1) (h8 : x9 ≤ 1) (h9 : x3 ≤ x5) (h10 : x0 ≤ x10) (h11 : Tri3 x11 x12 x0) (h12 : Tri3 x11 x13 x2) (h13 : Tri3 x3 x8 x10) (h14 : Tri3 x2 x8 x9) (h15 : Tri3 x6 x1 x4) (h16 : Tri3 x4 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1009 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x4 = 4) (h3 : 1 ≤ x5) (h4 : x1 ≤ 4) (h5 : x5 ≤ 4) (h6 : x3 ≤ 4) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x2 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1010 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x1) (h5 : 1 ≤ x6) (h6 : x3 ≤ 4) (h7 : x4 ≤ 4) (h8 : x7 ≤ x3) (h9 : x6 ≤ 1) (h10 : Tri3 x8 x9 x5) (h11 : Tri3 x7 x3 x1) (h12 : Tri3 x1 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1011 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x9 = 4) (h3 : x10 = 2) (h4 : 1 ≤ x4) (h5 : x4 ≤ 4) (h6 : x5 ≤ 4) (h7 : x1 ≤ 4) (h8 : x6 ≤ 4) (h9 : x7 ≤ 1) (h10 : x8 ≤ 1) (h11 : Tri3 x9 x0 x3) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x10 x2 x6) (h14 : Tri3 x3 x7 x11) (h15 : Tri3 x5 x11 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1012 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x10 = 1) (h3 : x11 = 3) (h4 : 1 ≤ x4) (h5 : x1 ≤ 4) (h6 : x6 ≤ 4) (h7 : x4 ≤ 4) (h8 : x7 ≤ 1) (h9 : x8 ≤ 1) (h10 : x3 ≤ x9) (h11 : Tri3 x0 x10 x3) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x2 x11 x5) (h14 : Tri3 x6 x8 x12) (h15 : Tri3 x7 x9 x12) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1013 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 : ℕ) (h0 : x12 = 4) (h1 : x13 = 2) (h2 : x14 = 1) (h3 : x15 = 2) (h4 : x16 = 3) (h5 : x5 ≤ x0) (h6 : x6 ≤ 1) (h7 : x7 ≤ 1) (h8 : x8 ≤ 1) (h9 : x9 ≤ x1) (h10 : x11 + 1 ≤ x10) (h11 : Tri3 x12 x13 x9) (h12 : Tri3 x14 x15 x0) (h13 : Tri3 x14 x16 x2) (h14 : Tri3 x10 x7 x4) (h15 : Tri3 x5 x2 x6) (h16 : Tri3 x0 x4 x8) (h17 : Tri3 x6 x11 x3) (h18 : Tri3 x1 x8 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1014 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : 1 ≤ x1) (h4 : x3 ≤ 4) (h5 : x5 ≤ 1) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1015 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x12 = 4) (h3 : x13 = 2) (h4 : x3 ≤ 4) (h5 : x1 ≤ 4) (h6 : x7 ≤ 1) (h7 : x8 ≤ 1) (h8 : x9 ≤ 1) (h9 : x4 ≤ x10) (h10 : x11 + 1 ≤ x3) (h11 : Tri3 x12 x2 x4) (h12 : Tri3 x12 x13 x6) (h13 : Tri3 x3 x4 x1) (h14 : Tri3 x6 x8 x9) (h15 : Tri3 x5 x7 x10) (h16 : Tri3 x5 x11 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1016 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x8 = 2) (h3 : 1 ≤ x4) (h4 : x1 ≤ 4) (h5 : x6 ≤ 1) (h6 : x7 + 1 ≤ x3) (h7 : Tri3 x0 x8 x5) (h8 : Tri3 x3 x1 x6) (h9 : Tri3 x5 x1 x7) (h10 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1017 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : 1 ≤ x1) (h5 : x6 ≤ 4) (h6 : x3 ≤ 4) (h7 : x7 ≤ x3) (h8 : x8 ≤ 1) (h9 : x4 + 1 ≤ x6) (h10 : Tri3 x9 x10 x5) (h11 : Tri3 x7 x3 x1) (h12 : Tri3 x1 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1018 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x3 = 1) (h3 : x5 = 1) (h4 : 1 ≤ x7) (h5 : x1 ≤ 4) (h6 : x7 ≤ x8) (h7 : x8 + 1 ≤ x1) (h8 : Tri3 x3 x2 x4) (h9 : Tri3 x5 x2 x6) (h10 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x2 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1019 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : x5 = 2) (h4 : 1 ≤ x7) (h5 : x6 ≤ 4) (h6 : x8 ≤ 1) (h7 : x7 ≤ x9) (h8 : x9 + 1 ≤ x10) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x3 x2 x4) (h11 : Tri3 x10 x8 x6) (h12 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x2 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1020 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x6 = 1) (h3 : x7 = 1) (h4 : 1 ≤ x1) (h5 : x3 ≤ 1) (h6 : x5 + 1 ≤ x4) (h7 : Tri3 x6 x7 x4) (h8 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1021 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x4 = 1) (h1 : x5 = 4) (h2 : x6 = 1) (h3 : 1 ≤ x3) (h4 : x0 ≤ 4) (h5 : x2 ≤ 4) (h6 : x1 ≤ 4) (h7 : x3 + 1 ≤ x0) (h8 : Tri3 x4 x5 x2) (h9 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1022 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x4 = 1) (h1 : x5 = 1) (h2 : 1 ≤ x0) (h3 : 1 ≤ x2) (h4 : 1 ≤ x1) (h5 : x2 ≤ 1) (h6 : x0 + 1 ≤ x3) (h7 : x1 ≤ 1) (h8 : Tri3 x4 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1023 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 4) (h1 : x10 = 2) (h2 : x11 = 2) (h3 : 1 ≤ x1) (h4 : 1 ≤ x3) (h5 : x5 ≤ 1) (h6 : x6 ≤ 1) (h7 : x7 ≤ 1) (h8 : x8 ≤ 1) (h9 : Tri3 x9 x10 x0) (h10 : Tri3 x9 x11 x2) (h11 : Tri3 x0 x4 x5) (h12 : Tri3 x2 x6 x7) (h13 : Tri3 x4 x6 x8) (h14 : Tri3 x1 x12 x7) (h15 : Tri3 x5 x12 x8) (h16 : Tri3 x3 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1024 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x12 = 4) (h3 : x13 = 2) (h4 : x14 = 1) (h5 : x15 = 1) (h6 : 1 ≤ x5) (h7 : x6 ≤ 4) (h8 : x7 ≤ 1) (h9 : x8 ≤ 1) (h10 : x10 + 1 ≤ x9) (h11 : x11 ≤ 1) (h12 : Tri3 x12 x13 x3) (h13 : Tri3 x14 x15 x9) (h14 : Tri3 x13 x2 x4) (h15 : Tri3 x3 x7 x8) (h16 : Tri3 x7 x5 x6) (h17 : Tri3 x10 x4 x1) (h18 : Tri3 x11 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1025 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : 1 ≤ x1) (h3 : 1 ≤ x4) (h4 : 1 ≤ x3) (h5 : x1 ≤ 4) (h6 : x4 ≤ 1) (h7 : x3 ≤ 1) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold NumNC; omega

lemma nc_lem_1026 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x7 = 1) (h1 : x8 = 1) (h2 : x9 = 2) (h3 : x10 = 4) (h4 : x11 = 2) (h5 : 1 ≤ x0) (h6 : x3 ≤ 1) (h7 : x5 + 1 ≤ x4) (h8 : x6 ≤ 1) (h9 : Tri3 x7 x8 x4) (h10 : Tri3 x9 x10 x2) (h11 : Tri3 x11 x10 x1) (h12 : Tri3 x0 x3 x5) (h13 : Tri3 x3 x2 x6) (h14 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1027 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x8 = 2) (h3 : x9 = 4) (h4 : 1 ≤ x5) (h5 : x5 ≤ 4) (h6 : x6 ≤ 1) (h7 : x7 ≤ 1) (h8 : Tri3 x0 x8 x3) (h9 : Tri3 x8 x9 x4) (h10 : Tri3 x3 x1 x6) (h11 : Tri3 x1 x5 x7) (h12 : Tri3 x6 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1028 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x10 = 2) (h3 : x11 = 1) (h4 : x12 = 1) (h5 : 1 ≤ x3) (h6 : x1 ≤ 4) (h7 : x5 ≤ 1) (h8 : x6 ≤ 1) (h9 : x7 ≤ 1) (h10 : x9 + 1 ≤ x8) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x10 x4) (h13 : Tri3 x11 x12 x8) (h14 : Tri3 x4 x6 x7) (h15 : Tri3 x3 x5 x9) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1029 (x0 x1 x2 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x1 ≤ 4) (h3 : 2 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1030 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x9 = 2) (h3 : x10 = 2) (h4 : x11 = 1) (h5 : x12 = 1) (h6 : 1 ≤ x4) (h7 : x6 ≤ 1) (h8 : x8 + 1 ≤ x7) (h9 : Tri3 x0 x9 x3) (h10 : Tri3 x0 x10 x5) (h11 : Tri3 x11 x12 x7) (h12 : Tri3 x3 x1 x6) (h13 : Tri3 x5 x1 x8) (h14 : Tri3 x4 x6 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1031 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x3 = 2) (h3 : x9 = 1) (h4 : x10 = 1) (h5 : 1 ≤ x5) (h6 : x1 ≤ 4) (h7 : x4 ≤ 4) (h8 : x6 ≤ 1) (h9 : x8 + 1 ≤ x7) (h10 : Tri3 x9 x10 x7) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x2 x4) (h13 : Tri3 x5 x6 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1032 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : 1 ≤ x5) (h4 : x6 ≤ 1) (h5 : x7 ≤ 2) (h6 : x8 ≤ 2) (h7 : Tri3 x0 x3 x5) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x3 x2 x4) (h10 : Tri3 x7 x1 x6) (h11 : Tri3 x8 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1033 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x6) (h5 : 1 ≤ x4) (h6 : x1 ≤ 4) (h7 : x6 ≤ x1) (h8 : x7 ≤ 2) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x7 x3 x6) (h12 : Tri3 x7 x5 x1) (h13 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1034 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : 1 ≤ x6) (h5 : 1 ≤ x5) (h6 : 1 ≤ x1) (h7 : x3 ≤ 4) (h8 : x5 ≤ 4) (h9 : x4 ≤ 4) (h10 : x1 ≤ 4) (h11 : x6 ≤ 1) (h12 : Tri3 x7 x8 x3) (h13 : Tri3 x8 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1035 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x4 = 4) (h3 : x8 = 4) (h4 : 1 ≤ x6) (h5 : 1 ≤ x7) (h6 : x5 ≤ 4) (h7 : x7 ≤ 4) (h8 : x1 ≤ 4) (h9 : x3 ≤ 4) (h10 : x6 ≤ 1) (h11 : Tri3 x8 x0 x5) (h12 : Tri3 x0 x4 x3) (h13 : Tri3 x5 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x1 x6 ∨ NumNC x5 x3 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1036 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x4 = 4) (h3 : 1 ≤ x6) (h4 : 1 ≤ x7) (h5 : x1 ≤ 4) (h6 : x5 ≤ 4) (h7 : x3 ≤ 4) (h8 : x8 ≤ 4) (h9 : x6 ≤ 1) (h10 : 2 ≤ x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x2 x4 x3) (h13 : Tri3 x6 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x1 x3 x7 ∨ NumNC x5 x8 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1037 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 4) (h2 : x5 = 2) (h3 : x0 ≤ 4) (h4 : x2 ≤ 4) (h5 : x1 ≤ 4) (h6 : 3 ≤ x0) (h7 : Tri3 x3 x4 x2) (h8 : Tri3 x5 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1038 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : x3 ≤ 4) (h5 : x5 ≤ 4) (h6 : x6 ≤ 4) (h7 : x1 ≤ 2) (h8 : 3 ≤ x6) (h9 : Tri3 x7 x0 x3) (h10 : Tri3 x7 x8 x5) (h11 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1039 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x4 = 1) (h1 : x5 = 4) (h2 : x6 = 2) (h3 : x0 ≤ 4) (h4 : x2 ≤ 4) (h5 : x1 ≤ 4) (h6 : x3 ≤ x0) (h7 : 3 ≤ x3) (h8 : Tri3 x4 x5 x2) (h9 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1040 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x4 = 1) (h1 : x5 = 2) (h2 : x6 = 3) (h3 : x1 ≤ 4) (h4 : x3 ≤ x0) (h5 : 2 ≤ x1) (h6 : 3 ≤ x3) (h7 : Tri3 x4 x5 x0) (h8 : Tri3 x4 x6 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1041 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : 1 ≤ x1) (h3 : x3 ≤ 4) (h4 : x4 ≤ 4) (h5 : x6 ≤ x3) (h6 : x7 ≤ 1) (h7 : 3 ≤ x6) (h8 : Tri3 x6 x5 x7) (h9 : Tri3 x1 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1042 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 2) (h3 : x9 = 4) (h4 : 1 ≤ x3) (h5 : x1 ≤ 4) (h6 : x6 ≤ 1) (h7 : x7 ≤ 1) (h8 : Tri3 x8 x9 x5) (h9 : Tri3 x0 x9 x4) (h10 : Tri3 x3 x6 x1) (h11 : Tri3 x6 x5 x7) (h12 : Tri3 x1 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1043 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 4) (h4 : 1 ≤ x1) (h5 : 1 ≤ x5) (h6 : 1 ≤ x6) (h7 : x3 ≤ 4) (h8 : x1 ≤ 4) (h9 : x5 ≤ 4) (h10 : x4 ≤ 4) (h11 : x6 ≤ 1) (h12 : Tri3 x0 x7 x3) (h13 : Tri3 x7 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1044 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 4) (h1 : x2 = 2) (h2 : x9 = 1) (h3 : x10 = 4) (h4 : 1 ≤ x5) (h5 : x1 ≤ 4) (h6 : x5 ≤ 4) (h7 : x7 ≤ 1) (h8 : x8 ≤ 1) (h9 : Tri3 x0 x9 x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x9 x10 x4) (h12 : Tri3 x2 x10 x6) (h13 : Tri3 x7 x6 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1045 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x3 = 1) (h3 : 1 ≤ x5) (h4 : x5 ≤ 4) (h5 : x1 ≤ 4) (h6 : x4 ≤ 4) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1046 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 2) (h3 : x8 = 4) (h4 : 1 ≤ x3) (h5 : x1 ≤ 4) (h6 : x6 ≤ 4) (h7 : x5 ≤ 4) (h8 : x7 ≤ 2) (h9 : Tri3 x0 x8 x6) (h10 : Tri3 x2 x8 x5) (h11 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1047 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x5 = 3) (h3 : x1 ≤ 4) (h4 : x4 ≤ 4) (h5 : 2 ≤ x4) (h6 : Tri3 x0 x5 x3) (h7 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1048 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x3 = 2) (h3 : 1 ≤ x5) (h4 : 1 ≤ x6) (h5 : x1 ≤ 4) (h6 : x8 ≤ 4) (h7 : x4 ≤ 4) (h8 : x7 ≤ 4) (h9 : x6 ≤ 1) (h10 : 2 ≤ x7) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x2 x4) (h13 : Tri3 x5 x6 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x7 x1 ∨ NumNC x8 x7 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1049 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : 1 ≤ x1) (h5 : x3 ≤ 4) (h6 : x4 ≤ 4) (h7 : x6 ≤ 1) (h8 : 3 ≤ x3) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x1 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1050 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x5) (h5 : x0 ≤ 4) (h6 : x3 ≤ 4) (h7 : x2 ≤ 4) (h8 : 2 ≤ x2) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x3) (h11 : Tri3 x7 x8 x5) (h12 : Tri3 x7 x9 x1) (h13 : Tri3 x8 x9 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1051 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : 1 ≤ x3) (h5 : x3 ≤ 4) (h6 : x6 ≤ 4) (h7 : x5 ≤ 4) (h8 : 3 ≤ x4) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x7 x6) (h11 : Tri3 x8 x2 x4) (h12 : Tri3 x8 x7 x5) (h13 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1052 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 2) (h3 : x8 = 4) (h4 : 1 ≤ x4) (h5 : x1 ≤ 4) (h6 : x6 ≤ 4) (h7 : x5 ≤ 4) (h8 : x7 ≤ x1) (h9 : Tri3 x0 x8 x6) (h10 : Tri3 x2 x8 x5) (h11 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1053 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : x5 ≤ 4) (h6 : x1 ≤ 4) (h7 : x6 ≤ 2) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x0 x6) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1054 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : 1 ≤ x4) (h3 : 1 ≤ x6) (h4 : 1 ≤ x7) (h5 : x1 ≤ 4) (h6 : x4 ≤ 4) (h7 : x3 ≤ x5) (h8 : 2 ≤ x3) (h9 : x7 ≤ 1) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x5 x1 x7) (h12 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x6 x1 ∨ NumNC x5 x7 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1055 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 1) (h2 : x4 = 2) (h3 : x9 = 2) (h4 : 1 ≤ x7) (h5 : x1 ≤ 4) (h6 : x5 ≤ 4) (h7 : x8 ≤ x5) (h8 : x6 ≤ 2) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x9 x6) (h11 : Tri3 x1 x3 x8) (h12 : Tri3 x8 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1056 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 4) (h1 : x7 = 1) (h2 : x8 = 1) (h3 : 1 ≤ x1) (h4 : 1 ≤ x3) (h5 : 1 ≤ x5) (h6 : x0 ≤ 4) (h7 : x2 ≤ 4) (h8 : x4 ≤ 4) (h9 : x1 ≤ 4) (h10 : x3 ≤ 4) (h11 : x5 ≤ 4) (h12 : 3 ≤ x4) (h13 : Tri3 x6 x7 x0) (h14 : Tri3 x6 x8 x2) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1057 (x0 x1 x2 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : 1 ≤ x1) (h3 : x1 ≤ 5) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1058 (x0 x1 x2 : ℕ) (h0 : x0 = 4) (h1 : x2 = 4) (h2 : 1 ≤ x1) (h3 : x1 ≤ 5) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1059 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x5 = 5) (h3 : 1 ≤ x1) (h4 : x3 ≤ 5) (h5 : x4 ≤ 5) (h6 : x1 ≤ 5) (h7 : Tri3 x5 x0 x3) (h8 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1060 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 1) (h1 : x6 = 2) (h2 : x7 = 3) (h3 : 1 ≤ x3) (h4 : 1 ≤ x1) (h5 : 1 ≤ x4) (h6 : x2 ≤ 2) (h7 : x3 ≤ 1) (h8 : x4 ≤ 1) (h9 : Tri3 x5 x6 x0) (h10 : Tri3 x5 x7 x2) (h11 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1061 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x8 = 2) (h3 : x9 = 4) (h4 : 1 ≤ x4) (h5 : x1 ≤ 5) (h6 : x6 ≤ x1) (h7 : x7 ≤ 1) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x7 x3 x6) (h11 : Tri3 x7 x5 x1) (h12 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1062 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x6) (h5 : 1 ≤ x4) (h6 : x1 ≤ 5) (h7 : x7 ≤ 2) (h8 : x6 ≤ 1) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x7 x5 x1) (h12 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1063 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x9 = 3) (h4 : 1 ≤ x6) (h5 : x7 ≤ x1) (h6 : x1 ≤ 2) (h7 : x8 ≤ 1) (h8 : x6 ≤ 1) (h9 : Tri3 x0 x9 x5) (h10 : Tri3 x0 x4 x3) (h11 : Tri3 x7 x5 x8) (h12 : Tri3 x5 x3 x6) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x6 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1064 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : 1 ≤ x5) (h4 : x6 ≤ x7) (h5 : x8 ≤ 2) (h6 : x7 ≤ 2) (h7 : x9 ≤ 1) (h8 : x10 ≤ 1) (h9 : Tri3 x0 x3 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x3 x2 x4) (h12 : Tri3 x6 x1 x9) (h13 : Tri3 x4 x8 x10) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1065 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x8 = 2) (h4 : 1 ≤ x6) (h5 : x1 ≤ 5) (h6 : x3 ≤ 5) (h7 : x6 ≤ 5) (h8 : x7 ≤ 1) (h9 : Tri3 x0 x8 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x5 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1066 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x4 = 3) (h3 : 1 ≤ x1) (h4 : 1 ≤ x3) (h5 : 1 ≤ x5) (h6 : x1 ≤ 5) (h7 : x3 ≤ 5) (h8 : x5 ≤ 1) (h9 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1067 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x7 = 3) (h3 : 1 ≤ x3) (h4 : 1 ≤ x5) (h5 : x6 ≤ 2) (h6 : x3 ≤ 1) (h7 : x5 ≤ 1) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x6) (h10 : Tri3 x1 x4 x3) (h11 : Tri3 x4 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1068 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : 1 ≤ x3) (h5 : x3 ≤ 5) (h6 : x6 ≤ 2) (h7 : x7 ≤ 2) (h8 : Tri3 x8 x2 x5) (h9 : Tri3 x9 x2 x4) (h10 : Tri3 x7 x5 x1) (h11 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1069 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : 1 ≤ x3) (h4 : x6 ≤ x7) (h5 : x8 ≤ x1) (h6 : x7 ≤ 2) (h7 : 2 ≤ x4) (h8 : x5 ≤ 2) (h9 : Tri3 x9 x2 x5) (h10 : Tri3 x6 x3 x8) (h11 : Tri3 x6 x5 x1) (h12 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1070 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 5) (h1 : x2 = 2) (h2 : x5 = 2) (h3 : 1 ≤ x3) (h4 : x1 ≤ 5) (h5 : x3 ≤ 5) (h6 : x4 ≤ 3) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1071 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 5) (h1 : x2 = 1) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x4) (h5 : x1 ≤ 5) (h6 : x6 ≤ 5) (h7 : x4 ≤ 5) (h8 : x7 ≤ 2) (h9 : Tri3 x0 x8 x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x2 x9 x5) (h12 : Tri3 x3 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1072 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 4) (h3 : 1 ≤ x5) (h4 : x1 ≤ 5) (h5 : x3 ≤ 5) (h6 : x6 ≤ 1) (h7 : x7 ≤ 1) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x4 x3) (h10 : Tri3 x6 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1073 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x10 = 5) (h3 : x11 = 3) (h4 : 1 ≤ x1) (h5 : x3 ≤ 5) (h6 : x5 ≤ 5) (h7 : x7 ≤ x8) (h8 : x8 ≤ 2) (h9 : x9 ≤ 1) (h10 : Tri3 x10 x2 x3) (h11 : Tri3 x10 x11 x5) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x11 x6) (h14 : Tri3 x2 x11 x4) (h15 : Tri3 x7 x6 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1074 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x10 = 1) (h3 : x11 = 4) (h4 : 1 ≤ x6) (h5 : 1 ≤ x4) (h6 : x1 ≤ 5) (h7 : x4 ≤ 5) (h8 : x7 ≤ x8) (h9 : x6 ≤ x1) (h10 : x8 ≤ 2) (h11 : x9 ≤ 1) (h12 : Tri3 x10 x11 x3) (h13 : Tri3 x10 x2 x5) (h14 : Tri3 x7 x3 x12) (h15 : Tri3 x7 x5 x13) (h16 : Tri3 x9 x12 x6) (h17 : Tri3 x9 x13 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1075 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 3) (h2 : x7 = 2) (h3 : x8 = 2) (h4 : 1 ≤ x4) (h5 : x1 ≤ 5) (h6 : x4 ≤ 5) (h7 : x6 ≤ 1) (h8 : x5 ≤ 3) (h9 : Tri3 x0 x7 x3) (h10 : Tri3 x0 x8 x5) (h11 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1076 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x5 ≤ 2) (h4 : x6 ≤ 2) (h5 : x1 ≤ 2) (h6 : 3 ≤ x7) (h7 : Tri3 x1 x7 x3) (h8 : Tri3 x5 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1077 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 5) (h1 : x2 = 1) (h2 : x5 = 3) (h3 : x1 ≤ 5) (h4 : x4 ≤ 5) (h5 : x3 ≤ 5) (h6 : 3 ≤ x3) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1078 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : 1 ≤ x6) (h5 : 1 ≤ x1) (h6 : 1 ≤ x4) (h7 : x4 ≤ 5) (h8 : x7 ≤ x8) (h9 : x8 ≤ 2) (h10 : x6 ≤ 1) (h11 : Tri3 x9 x10 x3) (h12 : Tri3 x9 x2 x5) (h13 : Tri3 x7 x3 x6) (h14 : Tri3 x7 x5 x1) (h15 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1079 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 5) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : x10 = 2) (h4 : x1 ≤ 5) (h5 : x7 ≤ 2) (h6 : x8 ≤ 2) (h7 : x9 ≤ 2) (h8 : x5 ≤ 3) (h9 : 3 ≤ x4) (h10 : Tri3 x0 x10 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x9 x4 x6) (h13 : Tri3 x7 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1080 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x3 = 1) (h3 : x5 = 2) (h4 : 1 ≤ x7) (h5 : x7 ≤ 5) (h6 : x8 ≤ 2) (h7 : x9 ≤ 2) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x3 x2 x4) (h10 : Tri3 x9 x1 x6) (h11 : Tri3 x8 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x2 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1081 (x0 x1 x2 : ℕ) (h0 : x0 = 5) (h1 : x2 = 4) (h2 : x1 ≤ 5) (h3 : 2 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1082 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : 1 ≤ x3) (h3 : x1 ≤ 5) (h4 : x3 ≤ 3) (h5 : x4 ≤ 2) (h6 : 2 ≤ x4) (h7 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1083 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x7 = 5) (h3 : x8 = 2) (h4 : 1 ≤ x4) (h5 : x4 ≤ 5) (h6 : x1 ≤ 5) (h7 : x5 ≤ 3) (h8 : x6 ≤ 1) (h9 : Tri3 x7 x0 x3) (h10 : Tri3 x7 x8 x5) (h11 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1084 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x7 = 5) (h3 : x8 = 4) (h4 : x5 ≤ 5) (h5 : x1 ≤ 2) (h6 : x6 ≤ 3) (h7 : 2 ≤ x5) (h8 : Tri3 x7 x0 x3) (h9 : Tri3 x0 x8 x4) (h10 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1085 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 4) (h4 : 1 ≤ x3) (h5 : x3 ≤ 5) (h6 : x4 ≤ 2) (h7 : 2 ≤ x4) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x7 x8 x6) (h11 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1086 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 5) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : x3 ≤ 5) (h6 : x4 ≤ 5) (h7 : x6 ≤ 2) (h8 : Tri3 x7 x0 x3) (h9 : Tri3 x7 x2 x4) (h10 : Tri3 x0 x8 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x8 x2 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1087 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 5) (h1 : x2 = 1) (h2 : x6 = 2) (h3 : x1 ≤ 5) (h4 : x4 ≤ 5) (h5 : x3 ≤ 5) (h6 : x5 ≤ x3) (h7 : 2 ≤ x5) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1088 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x6 = 5) (h3 : x7 = 1) (h4 : x8 = 2) (h5 : x1 ≤ 5) (h6 : x4 ≤ x5) (h7 : x3 ≤ 3) (h8 : 2 ≤ x4) (h9 : Tri3 x6 x0 x3) (h10 : Tri3 x7 x8 x5) (h11 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1089 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 4) (h4 : x1 ≤ 5) (h5 : x5 ≤ 5) (h6 : x6 ≤ 2) (h7 : 2 ≤ x5) (h8 : Tri3 x0 x7 x3) (h9 : Tri3 x7 x8 x4) (h10 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1090 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x3 = 3) (h3 : x9 = 1) (h4 : x1 ≤ 5) (h5 : x4 ≤ 5) (h6 : x7 ≤ 2) (h7 : x8 ≤ x5) (h8 : 2 ≤ x8) (h9 : Tri3 x9 x0 x5) (h10 : Tri3 x9 x2 x6) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x7 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1091 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x10 = 3) (h4 : x6 ≤ 5) (h5 : x7 ≤ x8) (h6 : x8 ≤ 2) (h7 : x9 ≤ 1) (h8 : 2 ≤ x6) (h9 : Tri3 x0 x10 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x7 x5 x9) (h12 : Tri3 x7 x1 x4) (h13 : Tri3 x9 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1092 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 5) (h1 : x4 = 1) (h2 : x5 = 4) (h3 : x0 ≤ 5) (h4 : x2 ≤ 5) (h5 : 3 ≤ x2) (h6 : Tri3 x3 x4 x0) (h7 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1093 (x0 x1 x2 : ℕ) (h0 : x0 = 5) (h1 : x2 = 4) (h2 : x1 ≤ 5) (h3 : 3 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1094 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x9 = 1) (h4 : 1 ≤ x5) (h5 : x7 ≤ 2) (h6 : x6 ≤ 2) (h7 : x8 ≤ 2) (h8 : Tri3 x0 x9 x5) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x9 x2 x6) (h11 : Tri3 x8 x1 x4) (h12 : Tri3 x7 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1095 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 5) (h1 : x2 = 1) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x3) (h5 : x1 ≤ 5) (h6 : x6 ≤ 5) (h7 : x3 ≤ 5) (h8 : x7 ≤ 2) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x4) (h11 : Tri3 x2 x9 x5) (h12 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1096 (x0 x1 x2 : ℕ) (h0 : x0 = 5) (h1 : x2 = 2) (h2 : x1 ≤ 5) (h3 : 4 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1097 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 5) (h1 : x2 = 4) (h2 : x3 = 2) (h3 : x1 ≤ 5) (h4 : x4 ≤ 5) (h5 : 4 ≤ x5) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1098 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 5) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x1 ≤ 5) (h4 : x5 ≤ 2) (h5 : x6 ≤ 2) (h6 : 4 ≤ x7) (h7 : Tri3 x7 x1 x4) (h8 : Tri3 x5 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1099 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 5) (h1 : x7 = 1) (h2 : x8 = 1) (h3 : 1 ≤ x1) (h4 : 1 ≤ x3) (h5 : 1 ≤ x5) (h6 : x0 ≤ 5) (h7 : x2 ≤ 5) (h8 : x4 ≤ 5) (h9 : x1 ≤ 5) (h10 : x3 ≤ 5) (h11 : x5 ≤ 5) (h12 : 4 ≤ x4) (h13 : Tri3 x6 x7 x0) (h14 : Tri3 x6 x8 x2) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1100 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 5) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : x5 = 2) (h4 : x1 ≤ 5) (h5 : x7 ≤ x8) (h6 : x8 ≤ 2) (h7 : x9 ≤ 1) (h8 : 4 ≤ x10) (h9 : Tri3 x10 x1 x6) (h10 : Tri3 x7 x4 x9) (h11 : Tri3 x8 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1101 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 1) (h2 : x7 = 3) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : x1 ≤ 5) (h6 : x4 ≤ 5) (h7 : x6 ≤ 2) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x2 x8 x5) (h11 : Tri3 x2 x7 x3) (h12 : Tri3 x8 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x6 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1102 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x5 = 2) (h4 : x1 ≤ 5) (h5 : x3 ≤ x1) (h6 : Tri3 x4 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1103 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 5) (h3 : x9 = 1) (h4 : x3 ≤ 5) (h5 : x5 ≤ 5) (h6 : x4 ≤ 5) (h7 : x6 ≤ x1) (h8 : x7 ≤ 2) (h9 : 2 ≤ x6) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x8 x0 x5) (h12 : Tri3 x4 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1104 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : 1 ≤ x3) (h3 : x4 ≤ 5) (h4 : x3 ≤ 5) (h5 : x1 ≤ x4) (h6 : 2 ≤ x1) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold NumNC; omega

lemma nc_lem_1105 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x7 = 5) (h1 : x8 = 2) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : x11 = 4) (h5 : x12 = 1) (h6 : 1 ≤ x0) (h7 : x0 ≤ 5) (h8 : x4 ≤ 5) (h9 : x6 ≤ x4) (h10 : Tri3 x7 x8 x6) (h11 : Tri3 x9 x10 x3) (h12 : Tri3 x9 x11 x2) (h13 : Tri3 x12 x10 x5) (h14 : Tri3 x12 x11 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1106 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 5) (h1 : x2 = 2) (h2 : x4 = 2) (h3 : 1 ≤ x5) (h4 : x1 ≤ 5) (h5 : x3 ≤ 5) (h6 : x5 ≤ 5) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1107 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x3 = 2) (h3 : x5 = 2) (h4 : 1 ≤ x8) (h5 : x4 ≤ 5) (h6 : x6 ≤ 5) (h7 : x9 ≤ 2) (h8 : Tri3 x0 x3 x7) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x3 x2 x4) (h11 : Tri3 x5 x2 x6) (h12 : Tri3 x7 x9 x8) (h13 : Tri3 x9 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x2 ∨ NumNC x7 x4 x1 ∨ NumNC x8 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1108 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 5) (h1 : x2 = 4) (h2 : x4 = 3) (h3 : x1 ≤ 5) (h4 : x3 ≤ x1) (h5 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1109 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 5) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : x10 = 4) (h5 : x1 ≤ 5) (h6 : x5 ≤ 5) (h7 : x6 ≤ 2) (h8 : x7 ≤ x5) (h9 : Tri3 x0 x8 x3) (h10 : Tri3 x0 x9 x7) (h11 : Tri3 x8 x10 x4) (h12 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1110 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 5) (h1 : x2 = 1) (h2 : x6 = 3) (h3 : x7 = 4) (h4 : x1 ≤ 5) (h5 : x4 ≤ 5) (h6 : x5 ≤ x4) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x6 x5) (h9 : Tri3 x2 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1111 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x9 = 5) (h3 : x10 = 3) (h4 : x1 ≤ 5) (h5 : x6 ≤ x7) (h6 : 2 ≤ x4) (h7 : x7 + 1 ≤ x3) (h8 : x8 ≤ 1) (h9 : Tri3 x9 x10 x5) (h10 : Tri3 x3 x8 x1) (h11 : Tri3 x5 x8 x6) (h12 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1112 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x8 = 5) (h3 : x9 = 3) (h4 : 1 ≤ x4) (h5 : x1 ≤ 5) (h6 : x6 ≤ 1) (h7 : x7 ≤ 1) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x3 x6 x7) (h11 : Tri3 x5 x6 x1) (h12 : Tri3 x4 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1113 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 4) (h4 : x3 ≤ 5) (h5 : x4 ≤ 5) (h6 : x1 ≤ x6) (h7 : x7 ≤ 2) (h8 : 2 ≤ x1) (h9 : x8 ≤ 1) (h10 : Tri3 x9 x10 x5) (h11 : Tri3 x3 x7 x6) (h12 : Tri3 x1 x4 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1114 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : 1 ≤ x6) (h3 : x1 ≤ 5) (h4 : x7 ≤ x8) (h5 : 2 ≤ x4) (h6 : x8 + 1 ≤ x3) (h7 : x9 ≤ 1) (h8 : x6 + 1 ≤ x5) (h9 : Tri3 x3 x6 x1) (h10 : Tri3 x5 x9 x7) (h11 : Tri3 x4 x1 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1115 (x0 x1 x2 x3 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x1 ≤ 5) (h3 : x3 ≤ x1) (h4 : 2 ≤ x3) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1116 (x0 x1 x2 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x1 ≤ 5) (h3 : 2 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1117 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : x6 ≤ 5) (h5 : x1 ≤ 5) (h6 : x4 ≤ x7) (h7 : x8 ≤ 2) (h8 : x7 + 1 ≤ x6) (h9 : 2 ≤ x4) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x2 x5) (h12 : Tri3 x8 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1118 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : x6 ≤ 5) (h5 : x1 ≤ 5) (h6 : x7 ≤ x4) (h7 : x8 ≤ 2) (h8 : x4 + 1 ≤ x6) (h9 : 2 ≤ x7) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x2 x5) (h12 : Tri3 x8 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1119 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x12 = 1) (h3 : x13 = 4) (h4 : x3 ≤ 5) (h5 : x4 ≤ 5) (h6 : x1 ≤ x6) (h7 : x7 ≤ x8) (h8 : x9 ≤ 2) (h9 : 2 ≤ x1) (h10 : x8 + 1 ≤ x10) (h11 : x11 ≤ 1) (h12 : Tri3 x12 x13 x5) (h13 : Tri3 x10 x11 x4) (h14 : Tri3 x3 x9 x6) (h15 : Tri3 x1 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1120 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x3 = 2) (h3 : x10 = 3) (h4 : x7 ≤ 5) (h5 : x4 ≤ 5) (h6 : x8 ≤ x6) (h7 : x9 ≤ 2) (h8 : x6 + 1 ≤ x7) (h9 : 2 ≤ x8) (h10 : Tri3 x0 x10 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x9 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1121 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 5) (h1 : x2 = 1) (h2 : x5 = 4) (h3 : x1 ≤ 5) (h4 : x4 ≤ 5) (h5 : 2 ≤ x4) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1122 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x9 = 5) (h4 : x5 ≤ 5) (h5 : x6 ≤ 5) (h6 : x1 ≤ 5) (h7 : x7 ≤ x8) (h8 : x8 ≤ 2) (h9 : 2 ≤ x4) (h10 : Tri3 x9 x0 x5) (h11 : Tri3 x9 x2 x6) (h12 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1123 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x8 = 3) (h3 : 1 ≤ x5) (h4 : x6 ≤ 5) (h5 : x5 ≤ 5) (h6 : x3 ≤ x6) (h7 : x7 ≤ x1) (h8 : 2 ≤ x3) (h9 : 2 ≤ x7) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1124 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x5 = 3) (h4 : x1 ≤ 5) (h5 : x3 ≤ x1) (h6 : Tri3 x4 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1125 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 5) (h1 : x4 = 1) (h2 : x5 = 2) (h3 : x0 ≤ 5) (h4 : x2 ≤ 5) (h5 : x1 ≤ 5) (h6 : 3 ≤ x1) (h7 : Tri3 x3 x4 x0) (h8 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1126 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x5 = 5) (h3 : 1 ≤ x1) (h4 : x3 ≤ 5) (h5 : x4 ≤ 5) (h6 : x1 ≤ 5) (h7 : Tri3 x5 x0 x3) (h8 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1127 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x7 = 5) (h3 : x8 = 1) (h4 : x3 ≤ 5) (h5 : x5 ≤ 5) (h6 : x6 ≤ 5) (h7 : x1 ≤ 2) (h8 : 3 ≤ x6) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x0 x5) (h11 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1128 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 5) (h3 : x10 = 1) (h4 : x3 ≤ 5) (h5 : x5 ≤ 5) (h6 : x4 ≤ 5) (h7 : x6 ≤ x1) (h8 : x7 ≤ 2) (h9 : x8 ≤ x6) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x0 x5) (h12 : Tri3 x5 x8 x6) (h13 : Tri3 x4 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1129 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 4) (h2 : x8 = 4) (h3 : x9 = 2) (h4 : 1 ≤ x5) (h5 : x0 ≤ 5) (h6 : x1 ≤ 5) (h7 : x3 ≤ 5) (h8 : x5 ≤ 5) (h9 : 3 ≤ x0) (h10 : Tri3 x6 x7 x2) (h11 : Tri3 x6 x8 x4) (h12 : Tri3 x9 x7 x1) (h13 : Tri3 x9 x8 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1130 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x4 = 4) (h3 : x7 = 5) (h4 : x3 ≤ 5) (h5 : x5 ≤ 5) (h6 : x6 ≤ x1) (h7 : Tri3 x7 x2 x6) (h8 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1131 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 5) (h1 : x2 = 2) (h2 : x7 = 3) (h3 : 1 ≤ x5) (h4 : x1 ≤ 5) (h5 : x6 ≤ 5) (h6 : x5 ≤ 5) (h7 : x3 ≤ x6) (h8 : x4 ≤ x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1132 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x7 = 5) (h3 : x8 = 3) (h4 : 1 ≤ x1) (h5 : 1 ≤ x4) (h6 : x3 ≤ 5) (h7 : x5 ≤ 5) (h8 : x4 ≤ 5) (h9 : x6 ≤ 2) (h10 : Tri3 x7 x0 x3) (h11 : Tri3 x7 x8 x5) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x2 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1133 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x9 = 5) (h3 : x10 = 3) (h4 : x11 = 1) (h5 : x12 = 3) (h6 : 1 ≤ x3) (h7 : x3 ≤ 5) (h8 : x6 ≤ 5) (h9 : x7 ≤ 2) (h10 : x8 ≤ x6) (h11 : Tri3 x9 x10 x8) (h12 : Tri3 x11 x12 x5) (h13 : Tri3 x11 x2 x4) (h14 : Tri3 x0 x12 x7) (h15 : Tri3 x0 x2 x1) (h16 : Tri3 x7 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 ∨ NumNC x7 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1134 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x8) (h5 : x5 ≤ 5) (h6 : x7 ≤ 5) (h7 : Tri3 x9 x0 x5) (h8 : Tri3 x9 x3 x7) (h9 : Tri3 x0 x3 x8) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x3 x2 x4) (h12 : Tri3 x5 x6 x1) (h13 : Tri3 x7 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 ∨ NumNC x7 x4 x6 ∨ NumNC x8 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1135 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x8 = 1) (h3 : x9 = 4) (h4 : 1 ≤ x4) (h5 : x1 ≤ 5) (h6 : x4 ≤ 5) (h7 : x6 ≤ x1) (h8 : x7 ≤ 2) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x7 x3 x6) (h12 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1136 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x7 = 1) (h3 : x8 = 2) (h4 : 1 ≤ x4) (h5 : x4 ≤ 5) (h6 : x1 ≤ 5) (h7 : 3 ≤ x3) (h8 : x6 ≤ 2) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x2 x5) (h11 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1137 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x6 = 5) (h3 : 1 ≤ x3) (h4 : x4 ≤ 5) (h5 : x3 ≤ 5) (h6 : x1 ≤ x4) (h7 : x5 ≤ x1) (h8 : Tri3 x6 x2 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1138 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 1) (h2 : x7 = 3) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : x1 ≤ 5) (h6 : x4 ≤ 5) (h7 : x6 ≤ 2) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x8 x7 x6) (h12 : Tri3 x2 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1139 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 5) (h1 : x2 = 2) (h2 : x8 = 3) (h3 : x9 = 1) (h4 : 1 ≤ x3) (h5 : x3 ≤ 5) (h6 : x1 ≤ 5) (h7 : x6 ≤ x5) (h8 : x7 ≤ 2) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x6) (h11 : Tri3 x9 x2 x4) (h12 : Tri3 x4 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1140 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 5) (h1 : x6 = 1) (h2 : x7 = 3) (h3 : x8 = 2) (h4 : 1 ≤ x4) (h5 : x0 ≤ 5) (h6 : x2 ≤ 5) (h7 : x1 ≤ 5) (h8 : x4 ≤ 5) (h9 : 3 ≤ x3) (h10 : 3 ≤ x1) (h11 : Tri3 x5 x6 x0) (h12 : Tri3 x5 x7 x2) (h13 : Tri3 x6 x8 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1141 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 2) (h2 : x4 = 4) (h3 : 1 ≤ x7) (h4 : x1 ≤ 5) (h5 : x3 ≤ 5) (h6 : x5 ≤ x8) (h7 : x6 ≤ x5) (h8 : x7 + 1 ≤ x6) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x8 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1142 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x3) (h5 : 1 ≤ x5) (h6 : x3 ≤ 5) (h7 : x5 ≤ 5) (h8 : x7 ≤ 2) (h9 : 3 ≤ x4) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x8 x9 x6) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x9 x7) (h14 : Tri3 x1 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x4 x5 x6 ∨ NumNC x1 x5 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1143 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 5) (h3 : x10 = 1) (h4 : x3 ≤ 5) (h5 : x5 ≤ 5) (h6 : x4 ≤ 5) (h7 : x1 ≤ x6) (h8 : x7 ≤ 2) (h9 : x8 ≤ x1) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x0 x5) (h12 : Tri3 x5 x8 x1) (h13 : Tri3 x4 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1144 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 5) (h1 : x7 = 1) (h2 : x8 = 2) (h3 : x9 = 4) (h4 : x2 ≤ 5) (h5 : x4 ≤ 5) (h6 : 3 ≤ x3) (h7 : 4 ≤ x5) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x9 x1) (h11 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1145 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 5) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 2) (h4 : x1 ≤ 5) (h5 : x6 ≤ 2) (h6 : x7 ≤ 2) (h7 : 3 ≤ x3) (h8 : 4 ≤ x8) (h9 : Tri3 x9 x10 x3) (h10 : Tri3 x9 x2 x5) (h11 : Tri3 x8 x1 x4) (h12 : Tri3 x6 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1146 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x4 = 4) (h3 : x8 = 5) (h4 : x9 = 3) (h5 : x3 ≤ 5) (h6 : x5 ≤ 5) (h7 : x6 ≤ x1) (h8 : x7 ≤ x6) (h9 : Tri3 x8 x9 x7) (h10 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1147 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : 1 ≤ x1) (h4 : x5 ≤ 2) (h5 : x6 ≤ 2) (h6 : x7 ≤ 1) (h7 : Tri3 x5 x6 x3) (h8 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1148 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x9 = 2) (h3 : x10 = 4) (h4 : 1 ≤ x4) (h5 : x1 ≤ 5) (h6 : x6 ≤ x7) (h7 : x8 ≤ x1) (h8 : x7 ≤ 1) (h9 : Tri3 x9 x10 x3) (h10 : Tri3 x9 x2 x5) (h11 : Tri3 x6 x3 x8) (h12 : Tri3 x6 x5 x1) (h13 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1149 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x9 = 5) (h3 : x10 = 3) (h4 : 1 ≤ x5) (h5 : x3 ≤ 5) (h6 : x4 ≤ 5) (h7 : x7 ≤ x8) (h8 : x6 ≤ 2) (h9 : x8 ≤ 1) (h10 : Tri3 x9 x0 x3) (h11 : Tri3 x9 x2 x4) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x10 x6) (h14 : Tri3 x7 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1150 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 5) (h1 : x2 = 3) (h2 : x4 = 3) (h3 : 1 ≤ x5) (h4 : x1 ≤ 5) (h5 : x3 ≤ 5) (h6 : x6 ≤ x7) (h7 : x7 ≤ 1) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x4 x3) (h10 : Tri3 x6 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1151 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x4 = 4) (h3 : x3 ≤ 5) (h4 : x5 ≤ 5) (h5 : 2 ≤ x1) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1152 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x8 = 2) (h4 : 1 ≤ x6) (h5 : x1 ≤ 5) (h6 : x3 ≤ 5) (h7 : x6 ≤ 5) (h8 : x7 + 1 ≤ x3) (h9 : Tri3 x0 x8 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x5 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1153 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 2) (h3 : x9 = 4) (h4 : 1 ≤ x3) (h5 : x5 ≤ 5) (h6 : x7 ≤ 5) (h7 : x8 ≤ 2) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x9 x6) (h10 : Tri3 x2 x4 x3) (h11 : Tri3 x2 x9 x5) (h12 : Tri3 x1 x8 x3) (h13 : Tri3 x8 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1154 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 5) (h1 : x2 = 2) (h2 : x8 = 3) (h3 : x9 = 1) (h4 : 1 ≤ x3) (h5 : 1 ≤ x4) (h6 : x3 ≤ 5) (h7 : x1 ≤ 5) (h8 : x6 ≤ 5) (h9 : x4 ≤ 5) (h10 : x7 ≤ 5) (h11 : x5 ≤ 2) (h12 : 2 ≤ x7) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x0 x8 x6) (h15 : Tri3 x9 x8 x5) (h16 : Tri3 x3 x6 x5) (h17 : Tri3 x4 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x3 x5 x6 ∨ NumNC x1 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1155 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x7 = 5) (h3 : x8 = 1) (h4 : x3 ≤ 5) (h5 : x5 ≤ 5) (h6 : x4 ≤ 5) (h7 : x6 ≤ 2) (h8 : 2 ≤ x1) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x0 x5) (h11 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1156 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x1) (h5 : 1 ≤ x6) (h6 : 1 ≤ x4) (h7 : x4 ≤ 5) (h8 : x7 ≤ 2) (h9 : x6 ≤ 1) (h10 : Tri3 x8 x2 x3) (h11 : Tri3 x8 x9 x5) (h12 : Tri3 x7 x3 x1) (h13 : Tri3 x7 x5 x6) (h14 : Tri3 x1 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1157 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 2) (h2 : x4 = 4) (h3 : x8 = 3) (h4 : 1 ≤ x7) (h5 : x1 ≤ 5) (h6 : x6 ≤ 5) (h7 : x3 ≤ 5) (h8 : 2 ≤ x5) (h9 : x7 + 1 ≤ x1) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x8 x6) (h12 : Tri3 x2 x4 x3) (h13 : Tri3 x5 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x5 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1158 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x3 ≤ 2) (h3 : x4 ≤ 2) (h4 : 2 ≤ x1) (h5 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1159 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 1) (h1 : x6 = 2) (h2 : x7 = 3) (h3 : x3 ≤ 2) (h4 : x4 ≤ 2) (h5 : 3 ≤ x0) (h6 : 2 ≤ x1) (h7 : Tri3 x5 x6 x0) (h8 : Tri3 x5 x7 x2) (h9 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1160 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 2) (h2 : x7 = 3) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : x1 ≤ 5) (h6 : x4 ≤ 5) (h7 : x5 ≤ 2) (h8 : x6 ≤ 2) (h9 : 2 ≤ x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x7 x4) (h12 : Tri3 x8 x7 x6) (h13 : Tri3 x5 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1161 (x0 x1 x2 x3 : ℕ) (h0 : x0 = 5) (h1 : x2 = 4) (h2 : 1 ≤ x3) (h3 : x1 ≤ 5) (h4 : x3 + 1 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1162 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 5) (h1 : x2 = 4) (h2 : x8 = 1) (h3 : x9 = 4) (h4 : 1 ≤ x6) (h5 : x5 ≤ 5) (h6 : x1 ≤ 5) (h7 : x6 + 1 ≤ x5) (h8 : x7 ≤ 3) (h9 : Tri3 x0 x8 x3) (h10 : Tri3 x8 x9 x4) (h11 : Tri3 x3 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1163 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x7 = 1) (h3 : x8 = 1) (h4 : 1 ≤ x3) (h5 : x3 ≤ 5) (h6 : x1 ≤ 5) (h7 : x6 ≤ 2) (h8 : x5 ≤ 3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1164 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 5) (h1 : x2 = 1) (h2 : x6 = 4) (h3 : 1 ≤ x5) (h4 : x1 ≤ 5) (h5 : x4 ≤ 5) (h6 : x5 + 1 ≤ x4) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x2 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1165 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 2) (h3 : x8 = 5) (h4 : 1 ≤ x3) (h5 : x5 ≤ 5) (h6 : x6 ≤ 5) (h7 : x1 ≤ 5) (h8 : x7 ≤ 2) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1166 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x3 = 2) (h3 : x9 = 1) (h4 : 1 ≤ x7) (h5 : x4 ≤ 5) (h6 : x8 ≤ x5) (h7 : x6 ≤ 3) (h8 : Tri3 x9 x3 x5) (h9 : Tri3 x9 x2 x6) (h10 : Tri3 x3 x2 x4) (h11 : Tri3 x8 x5 x7) (h12 : Tri3 x8 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x6 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1167 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 5) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 4) (h4 : 1 ≤ x6) (h5 : x1 ≤ 5) (h6 : x5 ≤ 5) (h7 : x7 ≤ 2) (h8 : x6 + 1 ≤ x5) (h9 : Tri3 x0 x8 x3) (h10 : Tri3 x8 x9 x4) (h11 : Tri3 x3 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1168 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x4 = 4) (h3 : x8 = 5) (h4 : x5 ≤ 5) (h5 : x6 ≤ 5) (h6 : x1 ≤ 5) (h7 : x3 ≤ 5) (h8 : 4 ≤ x7) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1169 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 4) (h3 : x8 = 5) (h4 : x5 ≤ 5) (h5 : x6 ≤ 5) (h6 : x1 ≤ 5) (h7 : x3 ≤ 5) (h8 : 4 ≤ x7) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1170 (x0 x1 x2 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : 1 ≤ x1) (h3 : x1 ≤ 1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1171 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x5 = 5) (h3 : x3 ≤ 5) (h4 : x4 ≤ 5) (h5 : x1 ≤ 5) (h6 : 3 ≤ x1) (h7 : Tri3 x5 x0 x3) (h8 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1172 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x3 = 2) (h3 : 1 ≤ x5) (h4 : x1 ≤ 5) (h5 : x4 ≤ 5) (h6 : x5 ≤ 1) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1173 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 2) (h4 : 1 ≤ x6) (h5 : 1 ≤ x1) (h6 : 1 ≤ x4) (h7 : x4 ≤ 5) (h8 : x7 ≤ x3) (h9 : x6 ≤ 1) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x8 x2 x5) (h12 : Tri3 x7 x5 x1) (h13 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1174 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : 1 ≤ x5) (h4 : 1 ≤ x1) (h5 : 1 ≤ x4) (h6 : x1 ≤ 5) (h7 : x4 ≤ 5) (h8 : x5 ≤ 1) (h9 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1175 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 2) (h3 : 1 ≤ x5) (h4 : x5 ≤ 1) (h5 : Tri3 x0 x2 x1) (h6 : Tri3 x0 x4 x3) (h7 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1176 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 5) (h1 : x2 = 1) (h2 : x7 = 2) (h3 : 1 ≤ x5) (h4 : 1 ≤ x6) (h5 : x1 ≤ 5) (h6 : x4 ≤ 5) (h7 : x3 ≤ 5) (h8 : x5 ≤ x3) (h9 : x6 ≤ 1) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x6 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1177 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 5) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : x3 ≤ 5) (h6 : x4 ≤ 5) (h7 : x6 ≤ 2) (h8 : Tri3 x7 x0 x3) (h9 : Tri3 x7 x2 x4) (h10 : Tri3 x8 x0 x5) (h11 : Tri3 x8 x2 x6) (h12 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1178 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x5 = 2) (h4 : x10 = 5) (h5 : 1 ≤ x7) (h6 : x7 ≤ 5) (h7 : x4 ≤ 5) (h8 : x6 ≤ 5) (h9 : x8 ≤ 2) (h10 : 3 ≤ x1) (h11 : x9 ≤ x4) (h12 : Tri3 x10 x3 x9) (h13 : Tri3 x8 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x2 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1179 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 5) (h1 : x2 = 1) (h2 : x8 = 2) (h3 : x9 = 3) (h4 : x1 ≤ 5) (h5 : x6 ≤ 5) (h6 : x3 ≤ 5) (h7 : x5 ≤ 5) (h8 : x4 ≤ x7) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x4) (h11 : Tri3 x0 x9 x6) (h12 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1180 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 3) (h3 : x9 = 1) (h4 : 1 ≤ x3) (h5 : 1 ≤ x6) (h6 : x3 ≤ 5) (h7 : x6 ≤ 5) (h8 : 3 ≤ x4) (h9 : x5 ≤ 2) (h10 : Tri3 x0 x8 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x9 x8 x7) (h13 : Tri3 x9 x2 x4) (h14 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1181 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x4 = 5) (h1 : x5 = 1) (h2 : x6 = 2) (h3 : x7 = 2) (h4 : x0 ≤ 5) (h5 : x2 ≤ 5) (h6 : x1 ≤ 5) (h7 : x3 ≤ x1) (h8 : Tri3 x4 x5 x0) (h9 : Tri3 x4 x6 x2) (h10 : Tri3 x4 x7 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1182 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x8 = 5) (h3 : x9 = 1) (h4 : x10 = 2) (h5 : x4 ≤ 5) (h6 : x1 ≤ 5) (h7 : x6 ≤ 2) (h8 : x7 ≤ x3) (h9 : Tri3 x8 x0 x7) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x2 x5) (h12 : Tri3 x10 x2 x4) (h13 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1183 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 5) (h1 : x2 = 2) (h2 : x6 = 2) (h3 : x7 = 1) (h4 : 1 ≤ x3) (h5 : x1 ≤ 5) (h6 : x3 ≤ 5) (h7 : x4 ≤ x5) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x6 x4) (h10 : Tri3 x7 x2 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1184 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 2) (h3 : x8 = 5) (h4 : 1 ≤ x4) (h5 : x5 ≤ 5) (h6 : x6 ≤ 5) (h7 : x1 ≤ 5) (h8 : x7 ≤ x1) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1185 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : 1 ≤ x5) (h4 : 1 ≤ x7) (h5 : 1 ≤ x6) (h6 : x8 ≤ 5) (h7 : x1 ≤ 5) (h8 : x7 ≤ x4) (h9 : x5 ≤ 3) (h10 : x4 + 1 ≤ x8) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1186 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 5) (h1 : x2 = 2) (h2 : x4 = 4) (h3 : x9 = 2) (h4 : x1 ≤ 5) (h5 : x6 ≤ 5) (h6 : x7 ≤ 5) (h7 : 2 ≤ x6) (h8 : x8 ≤ 3) (h9 : x5 ≤ x7) (h10 : Tri3 x0 x9 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x8 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1187 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x8 = 5) (h4 : x5 ≤ 5) (h5 : x6 ≤ 5) (h6 : x7 ≤ 5) (h7 : 3 ≤ x7) (h8 : x3 + 1 ≤ x6) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1188 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 5) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x9 = 3) (h4 : 1 ≤ x5) (h5 : 1 ≤ x7) (h6 : x1 ≤ 5) (h7 : x3 ≤ 5) (h8 : x5 ≤ x8) (h9 : x6 ≤ 3) (h10 : x8 + 1 ≤ x1) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x9 x6) (h13 : Tri3 x0 x4 x3) (h14 : Tri3 x5 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x6 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1189 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x4 = 1) (h3 : x5 = 3) (h4 : x1 ≤ 5) (h5 : x3 ≤ x1) (h6 : Tri3 x4 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1190 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : x6 ≤ 5) (h5 : x1 ≤ 5) (h6 : x4 + 1 ≤ x6) (h7 : x7 ≤ x4) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1191 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x3 = 2) (h3 : x10 = 1) (h4 : x11 = 3) (h5 : x12 = 3) (h6 : x7 ≤ 5) (h7 : x4 ≤ 5) (h8 : x8 ≤ 2) (h9 : x6 + 1 ≤ x7) (h10 : x9 ≤ x6) (h11 : Tri3 x10 x11 x9) (h12 : Tri3 x0 x12 x5) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1192 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 5) (h1 : x2 = 4) (h2 : x3 = 2) (h3 : x10 = 1) (h4 : x11 = 3) (h5 : 1 ≤ x5) (h6 : x1 ≤ 5) (h7 : x4 ≤ 5) (h8 : x5 ≤ x7) (h9 : x7 + 1 ≤ x8) (h10 : x6 + 1 ≤ x8) (h11 : x9 ≤ x6) (h12 : Tri3 x10 x11 x9) (h13 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1193 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 5) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x12 = 3) (h4 : 1 ≤ x5) (h5 : 1 ≤ x7) (h6 : x1 ≤ 5) (h7 : x3 ≤ 5) (h8 : x5 ≤ x8) (h9 : x9 ≤ x10) (h10 : x11 ≤ 1) (h11 : x8 + 1 ≤ x1) (h12 : x10 + 1 ≤ x1) (h13 : Tri3 x0 x12 x6) (h14 : Tri3 x0 x4 x3) (h15 : Tri3 x6 x11 x9) (h16 : Tri3 x5 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x6 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1194 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x9 = 5) (h3 : x10 = 1) (h4 : 1 ≤ x1) (h5 : x5 ≤ 5) (h6 : x4 ≤ 5) (h7 : x6 ≤ x4) (h8 : x7 ≤ 2) (h9 : x8 ≤ 2) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x2 x5) (h12 : Tri3 x3 x8 x7) (h13 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1195 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 3) (h2 : x7 = 3) (h3 : x8 = 1) (h4 : 1 ≤ x4) (h5 : x6 ≤ 5) (h6 : x4 ≤ 5) (h7 : 3 ≤ x6) (h8 : x3 ≤ 2) (h9 : Tri3 x0 x7 x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x8 x7 x5) (h12 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1196 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x10 = 3) (h3 : 1 ≤ x3) (h4 : 1 ≤ x6) (h5 : x6 ≤ 5) (h6 : x7 ≤ x4) (h7 : x5 ≤ 2) (h8 : x4 + 1 ≤ x8) (h9 : x3 ≤ x7) (h10 : x9 ≤ 2) (h11 : Tri3 x0 x10 x5) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x8 x9 x7) (h14 : Tri3 x3 x1 x4) (h15 : Tri3 x5 x1 x6) (h16 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1197 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x3 = 3) (h3 : x15 = 4) (h4 : 1 ≤ x4) (h5 : 1 ≤ x6) (h6 : x1 ≤ 5) (h7 : x4 ≤ 5) (h8 : x8 ≤ x5) (h9 : x9 ≤ x10) (h10 : x11 ≤ 1) (h11 : x5 + 1 ≤ x12) (h12 : x10 + 1 ≤ x13) (h13 : x14 ≤ x8) (h14 : Tri3 x0 x15 x7) (h15 : Tri3 x12 x11 x1) (h16 : Tri3 x14 x13 x5) (h17 : Tri3 x8 x7 x10) (h18 : Tri3 x9 x10 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x1 x6 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1198 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x3 ≤ 5) (h3 : x4 ≤ x1) (h4 : x5 ≤ x6) (h5 : x7 ≤ 1) (h6 : x1 + 1 ≤ x3) (h7 : x6 + 1 ≤ x8) (h8 : x9 ≤ x4) (h9 : 3 ≤ x10) (h10 : Tri3 x10 x7 x5) (h11 : Tri3 x9 x8 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1199 (x0 x1 x2 : ℕ) (h0 : x0 = 5) (h1 : x2 = 3) (h2 : x1 ≤ 5) (h3 : 3 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1200 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x1 ≤ 5) (h3 : x3 ≤ x1) (h4 : x4 ≤ 1) (h5 : 3 ≤ x5) (h6 : Tri3 x5 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1201 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x1 ≤ 5) (h3 : x3 ≤ 1) (h4 : 3 ≤ x4) (h5 : Tri3 x4 x3 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1202 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 5) (h1 : x2 = 2) (h2 : 1 ≤ x3) (h3 : x1 ≤ 5) (h4 : x3 ≤ 5) (h5 : x4 ≤ 3) (h6 : 3 ≤ x4) (h7 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1203 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x9 = 5) (h3 : x3 ≤ 5) (h4 : x4 ≤ 5) (h5 : x1 ≤ 5) (h6 : x5 ≤ x6) (h7 : x7 ≤ 1) (h8 : x6 + 1 ≤ x1) (h9 : 3 ≤ x8) (h10 : Tri3 x9 x0 x3) (h11 : Tri3 x9 x2 x4) (h12 : Tri3 x8 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1204 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x9 = 3) (h3 : 1 ≤ x1) (h4 : x1 ≤ 5) (h5 : x5 ≤ x6) (h6 : 3 ≤ x3) (h7 : x7 ≤ 1) (h8 : x6 + 1 ≤ x4) (h9 : 3 ≤ x8) (h10 : Tri3 x0 x9 x4) (h11 : Tri3 x2 x9 x3) (h12 : Tri3 x8 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1205 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 5) (h1 : x2 = 1) (h2 : x5 = 3) (h3 : x1 ≤ 5) (h4 : x4 ≤ 5) (h5 : 3 ≤ x4) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1206 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x1 ≤ 5) (h3 : x3 ≤ x5) (h4 : x4 ≤ x6) (h5 : x7 ≤ 1) (h6 : x5 + 1 ≤ x8) (h7 : x6 + 1 ≤ x9) (h8 : x10 ≤ x3) (h9 : 3 ≤ x11) (h10 : Tri3 x8 x7 x1) (h11 : Tri3 x11 x7 x4) (h12 : Tri3 x10 x9 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1207 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x11 = 5) (h3 : x12 = 2) (h4 : 1 ≤ x6) (h5 : x3 ≤ 5) (h6 : x5 ≤ 5) (h7 : x4 ≤ 5) (h8 : x7 ≤ x8) (h9 : x9 ≤ 1) (h10 : x10 ≤ 2) (h11 : x8 + 1 ≤ x5) (h12 : x6 + 1 ≤ x4) (h13 : Tri3 x11 x0 x3) (h14 : Tri3 x11 x12 x5) (h15 : Tri3 x3 x9 x1) (h16 : Tri3 x10 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1208 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 1) (h1 : x6 = 2) (h2 : x7 = 3) (h3 : 1 ≤ x1) (h4 : 1 ≤ x3) (h5 : x1 ≤ 5) (h6 : x0 ≤ x2) (h7 : x4 ≤ 2) (h8 : x3 + 1 ≤ x0) (h9 : Tri3 x5 x6 x2) (h10 : Tri3 x5 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1209 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 5) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 2) (h4 : 1 ≤ x6) (h5 : x5 ≤ 5) (h6 : x1 ≤ 5) (h7 : x4 ≤ 5) (h8 : x7 ≤ x4) (h9 : x8 ≤ 2) (h10 : x6 + 1 ≤ x7) (h11 : Tri3 x0 x9 x3) (h12 : Tri3 x0 x10 x5) (h13 : Tri3 x3 x1 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1210 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x8 = 1) (h3 : x9 = 2) (h4 : x6 ≤ 2) (h5 : x7 + 1 ≤ x3) (h6 : Tri3 x8 x9 x3) (h7 : Tri3 x8 x2 x5) (h8 : Tri3 x9 x2 x4) (h9 : Tri3 x6 x5 x1) (h10 : Tri3 x7 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1211 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 5) (h3 : x10 = 2) (h4 : x11 = 1) (h5 : 1 ≤ x1) (h6 : x5 ≤ 5) (h7 : x4 ≤ 5) (h8 : x1 ≤ 5) (h9 : 2 ≤ x4) (h10 : x6 ≤ 3) (h11 : x8 + 1 ≤ x7) (h12 : Tri3 x9 x10 x3) (h13 : Tri3 x9 x0 x5) (h14 : Tri3 x11 x10 x7) (h15 : Tri3 x3 x6 x8) (h16 : Tri3 x5 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1212 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x11 = 5) (h3 : x12 = 4) (h4 : 1 ≤ x7) (h5 : 1 ≤ x6) (h6 : x3 ≤ 5) (h7 : x5 ≤ 5) (h8 : x6 ≤ 5) (h9 : x8 ≤ 2) (h10 : x10 + 1 ≤ x9) (h11 : x7 + 1 ≤ x1) (h12 : Tri3 x11 x0 x3) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x0 x12 x4) (h15 : Tri3 x9 x5 x6) (h16 : Tri3 x8 x4 x10) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1213 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x10 = 2) (h3 : x11 = 3) (h4 : 1 ≤ x1) (h5 : 1 ≤ x7) (h6 : x8 ≤ 5) (h7 : 3 ≤ x9) (h8 : x5 + 1 ≤ x8) (h9 : x7 + 1 ≤ x4) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x10 x4) (h12 : Tri3 x0 x11 x6) (h13 : Tri3 x2 x10 x3) (h14 : Tri3 x3 x9 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1214 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 5) (h1 : x2 = 2) (h2 : x3 = 1) (h3 : x5 = 2) (h4 : 1 ≤ x6) (h5 : x1 ≤ 5) (h6 : x4 ≤ 2) (h7 : x7 + 1 ≤ x1) (h8 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1215 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 5) (h1 : x2 = 1) (h2 : x4 = 1) (h3 : 1 ≤ x5) (h4 : x1 ≤ 5) (h5 : x3 ≤ 5) (h6 : x5 ≤ 5) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1216 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x4 = 2) (h3 : x5 = 4) (h4 : x1 ≤ 5) (h5 : x3 ≤ x1) (h6 : Tri3 x4 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1217 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x7 = 5) (h3 : x8 = 1) (h4 : x5 ≤ 5) (h5 : x4 ≤ 5) (h6 : x1 ≤ 5) (h7 : x3 ≤ x6) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x0 x5) (h10 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1218 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x6 = 4) (h3 : x7 = 2) (h4 : x8 = 4) (h5 : x3 ≤ 5) (h6 : 3 ≤ x1) (h7 : x5 ≤ x3) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x6 x4) (h10 : Tri3 x7 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1219 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x10 = 5) (h3 : x4 ≤ 5) (h4 : x6 ≤ 5) (h5 : x1 ≤ 2) (h6 : 3 ≤ x4) (h7 : x7 ≤ 1) (h8 : x3 ≤ x8) (h9 : x9 ≤ x6) (h10 : Tri3 x10 x0 x3) (h11 : Tri3 x5 x7 x6) (h12 : Tri3 x1 x8 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1220 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x7 = 5) (h3 : x8 = 1) (h4 : x5 ≤ 5) (h5 : x4 ≤ 5) (h6 : x1 ≤ 5) (h7 : x3 ≤ x6) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x0 x5) (h10 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1221 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : x10 = 5) (h4 : x11 = 4) (h5 : 1 ≤ x5) (h6 : x5 ≤ 5) (h7 : x6 ≤ 5) (h8 : 3 ≤ x1) (h9 : x8 ≤ x9) (h10 : Tri3 x10 x3 x8) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x11 x7) (h13 : Tri3 x3 x2 x4) (h14 : Tri3 x4 x9 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x1 x6 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1222 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 5) (h1 : x6 = 1) (h2 : x7 = 3) (h3 : 1 ≤ x4) (h4 : x2 ≤ 5) (h5 : x4 ≤ 5) (h6 : x1 ≤ 5) (h7 : x3 ≤ 5) (h8 : 3 ≤ x1) (h9 : x0 ≤ x3) (h10 : Tri3 x5 x6 x0) (h11 : Tri3 x5 x7 x2) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1223 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x4 = 4) (h3 : x9 = 5) (h4 : x10 = 3) (h5 : 1 ≤ x1) (h6 : x1 ≤ 5) (h7 : 3 ≤ x6) (h8 : x7 ≤ x3) (h9 : x8 ≤ 2) (h10 : Tri3 x9 x2 x7) (h11 : Tri3 x0 x10 x6) (h12 : Tri3 x2 x10 x5) (h13 : Tri3 x5 x3 x8) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1224 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 2) (h3 : x9 = 5) (h4 : x10 = 4) (h5 : 1 ≤ x4) (h6 : x5 ≤ 5) (h7 : x1 ≤ 2) (h8 : x7 ≤ x8) (h9 : Tri3 x9 x0 x7) (h10 : Tri3 x3 x2 x4) (h11 : Tri3 x3 x10 x6) (h12 : Tri3 x1 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1225 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x4 = 3) (h3 : x10 = 5) (h4 : 1 ≤ x5) (h5 : 1 ≤ x6) (h6 : x5 ≤ 5) (h7 : x6 ≤ 5) (h8 : 3 ≤ x3) (h9 : x8 ≤ x7) (h10 : x9 ≤ 2) (h11 : Tri3 x10 x0 x8) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x4 x3) (h14 : Tri3 x1 x7 x9) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 ∨ NumNC x3 x6 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1226 (x0 x1 x2 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x1 ≤ 5) (h3 : 3 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1227 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 1) (h1 : x4 = 4) (h2 : x0 ≤ 5) (h3 : x1 ≤ 5) (h4 : 3 ≤ x0) (h5 : 3 ≤ x1) (h6 : Tri3 x3 x4 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1228 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x8 = 5) (h3 : x9 = 1) (h4 : x10 = 3) (h5 : x1 ≤ 5) (h6 : x4 ≤ 5) (h7 : x6 ≤ 2) (h8 : x7 ≤ x5) (h9 : 3 ≤ x4) (h10 : Tri3 x8 x9 x7) (h11 : Tri3 x9 x10 x3) (h12 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1229 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x9 = 5) (h3 : x10 = 2) (h4 : 1 ≤ x6) (h5 : x3 ≤ 5) (h6 : x4 ≤ 5) (h7 : x1 ≤ 5) (h8 : 2 ≤ x4) (h9 : x6 ≤ 3) (h10 : x7 ≤ 1) (h11 : x8 ≤ 2) (h12 : Tri3 x9 x0 x3) (h13 : Tri3 x9 x10 x5) (h14 : Tri3 x3 x6 x1) (h15 : Tri3 x5 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1230 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x7 = 4) (h3 : x8 = 4) (h4 : 1 ≤ x1) (h5 : 1 ≤ x6) (h6 : x3 ≤ 5) (h7 : x6 ≤ 3) (h8 : x5 ≤ 2) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x7 x4) (h11 : Tri3 x2 x8 x5) (h12 : Tri3 x2 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x6 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1231 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x6 = 4) (h4 : x5 ≤ 5) (h5 : x7 ≤ 2) (h6 : 3 ≤ x1) (h7 : x8 ≤ 2) (h8 : Tri3 x7 x1 x4) (h9 : Tri3 x4 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x2 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1232 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x3 = 2) (h3 : x9 = 2) (h4 : 1 ≤ x6) (h5 : x4 ≤ 5) (h6 : x8 ≤ 2) (h7 : x7 ≤ 2) (h8 : Tri3 x0 x3 x5) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x3 x2 x4) (h11 : Tri3 x9 x2 x7) (h12 : Tri3 x5 x8 x6) (h13 : Tri3 x8 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x7 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1233 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x8 = 5) (h3 : x9 = 1) (h4 : 1 ≤ x6) (h5 : 1 ≤ x4) (h6 : x3 ≤ 5) (h7 : x4 ≤ 5) (h8 : x1 ≤ 5) (h9 : x7 ≤ 5) (h10 : x5 ≤ x7) (h11 : x6 ≤ 1) (h12 : Tri3 x8 x0 x3) (h13 : Tri3 x8 x9 x5) (h14 : Tri3 x3 x6 x1) (h15 : Tri3 x4 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 ∨ NumNC x4 x7 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1234 (x0 x1 x2 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x1 ≤ 5) (h3 : 3 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1235 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 2) (h2 : x8 = 2) (h3 : x5 ≤ 5) (h4 : 2 ≤ x4) (h5 : x7 ≤ 1) (h6 : x6 ≤ 4) (h7 : 3 ≤ x5) (h8 : Tri3 x0 x8 x3) (h9 : Tri3 x8 x2 x4) (h10 : Tri3 x3 x7 x6) (h11 : Tri3 x1 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1236 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 5) (h1 : x2 = 1) (h2 : x4 = 2) (h3 : x11 = 3) (h4 : x1 ≤ 5) (h5 : x3 ≤ 5) (h6 : x7 ≤ 5) (h7 : x5 ≤ 5) (h8 : x9 ≤ x8) (h9 : 3 ≤ x10) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x4 x3) (h12 : Tri3 x0 x11 x7) (h13 : Tri3 x2 x11 x6) (h14 : Tri3 x5 x10 x9) (h15 : Tri3 x5 x6 x8) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 ∨ NumNC x1 x6 x7 ∨ NumNC x3 x8 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1237 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 5) (h1 : x4 = 1) (h2 : x2 ≤ 5) (h3 : x1 ≤ 5) (h4 : x0 ≤ x1) (h5 : 2 ≤ x2) (h6 : Tri3 x3 x4 x0) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1238 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x3 = 2) (h3 : x7 = 5) (h4 : x4 ≤ 5) (h5 : x5 ≤ 2) (h6 : x6 ≤ x1) (h7 : Tri3 x7 x0 x6) (h8 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1239 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x9 = 5) (h1 : x10 = 1) (h2 : x11 = 3) (h3 : x4 ≤ 5) (h4 : x1 ≤ 5) (h5 : x5 ≤ x1) (h6 : x6 ≤ 1) (h7 : x7 ≤ x4) (h8 : 3 ≤ x1) (h9 : x8 ≤ 3) (h10 : 2 ≤ x2) (h11 : Tri3 x9 x10 x7) (h12 : Tri3 x10 x11 x3) (h13 : Tri3 x7 x0 x3) (h14 : Tri3 x0 x6 x5) (h15 : Tri3 x6 x2 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1240 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 4) (h2 : x5 = 4) (h3 : x1 ≤ 5) (h4 : 4 ≤ x1) (h5 : Tri3 x3 x4 x0) (h6 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1241 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 5) (h1 : x6 = 1) (h2 : x7 = 4) (h3 : x0 ≤ 5) (h4 : x3 ≤ 5) (h5 : x4 ≤ 1) (h6 : 4 ≤ x3) (h7 : Tri3 x5 x6 x0) (h8 : Tri3 x6 x7 x1) (h9 : Tri3 x4 x2 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1242 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x1 ≤ 5) (h3 : x3 ≤ x1) (h4 : 4 ≤ x4) (h5 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1243 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 5) (h1 : x2 = 4) (h2 : x3 ≤ 5) (h3 : x4 ≤ 1) (h4 : 4 ≤ x3) (h5 : Tri3 x4 x1 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1244 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x7 = 2) (h3 : x8 = 4) (h4 : x5 ≤ 5) (h5 : x1 ≤ 5) (h6 : x6 + 1 ≤ x5) (h7 : 4 ≤ x4) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1245 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x7 = 1) (h3 : x8 = 4) (h4 : x3 ≤ 5) (h5 : x1 ≤ 5) (h6 : x4 ≤ 5) (h7 : 3 ≤ x3) (h8 : 4 ≤ x6) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x1 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1246 (x0 x1 x2 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x1 ≤ 5) (h3 : 5 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1247 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 5) (h1 : x2 = 2) (h2 : x3 ≤ 5) (h3 : x4 ≤ 1) (h4 : 5 ≤ x3) (h5 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1248 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 5) (h1 : x2 = 4) (h2 : x3 = 2) (h3 : x4 ≤ 5) (h4 : x5 ≤ 5) (h5 : x6 ≤ 1) (h6 : 5 ≤ x7) (h7 : Tri3 x6 x1 x5) (h8 : Tri3 x7 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1249 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x7 = 5) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : x5 ≤ 5) (h6 : x1 ≤ 5) (h7 : x6 ≤ 2) (h8 : x3 ≤ x4) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1250 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x8 = 5) (h3 : x3 ≤ 5) (h4 : x5 ≤ 5) (h5 : x4 ≤ 5) (h6 : x1 ≤ 5) (h7 : x6 ≤ 1) (h8 : 5 ≤ x7) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x3 x6 x7) (h11 : Tri3 x4 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1251 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 2) (h2 : x8 = 2) (h3 : 1 ≤ x5) (h4 : x1 ≤ 5) (h5 : x4 ≤ 5) (h6 : x5 ≤ 5) (h7 : 2 ≤ x4) (h8 : x6 ≤ 3) (h9 : x7 ≤ 2) (h10 : Tri3 x0 x8 x3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1252 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x10 = 5) (h4 : x5 ≤ 5) (h5 : x6 ≤ 5) (h6 : x1 ≤ 5) (h7 : x7 ≤ x1) (h8 : 3 ≤ x8) (h9 : x9 ≤ 2) (h10 : Tri3 x10 x0 x5) (h11 : Tri3 x10 x2 x6) (h12 : Tri3 x7 x8 x9) (h13 : Tri3 x1 x8 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1253 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x3 = 2) (h3 : x10 = 4) (h4 : 1 ≤ x5) (h5 : x4 ≤ 5) (h6 : x5 ≤ 5) (h7 : x7 ≤ 2) (h8 : x8 ≤ 1) (h9 : x6 + 1 ≤ x9) (h10 : Tri3 x0 x10 x6) (h11 : Tri3 x9 x8 x1) (h12 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1254 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x8 = 2) (h4 : 1 ≤ x5) (h5 : x5 ≤ 5) (h6 : x1 ≤ x6) (h7 : 3 ≤ x7) (h8 : x3 ≤ 2) (h9 : Tri3 x0 x8 x6) (h10 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1255 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x8 = 2) (h3 : x9 = 4) (h4 : 1 ≤ x6) (h5 : 1 ≤ x4) (h6 : x1 ≤ 5) (h7 : x6 ≤ x1) (h8 : x7 ≤ 2) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x7 x3 x6) (h12 : Tri3 x7 x5 x1) (h13 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1256 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 5) (h1 : x2 = 1) (h2 : x4 = 3) (h3 : x9 = 2) (h4 : x1 ≤ 5) (h5 : x3 ≤ 5) (h6 : x8 ≤ 5) (h7 : 3 ≤ x8) (h8 : x7 ≤ 2) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x9 x6) (h11 : Tri3 x0 x4 x3) (h12 : Tri3 x6 x3 x7) (h13 : Tri3 x5 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x6 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1257 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 5) (h1 : x7 = 2) (h2 : x8 = 3) (h3 : x9 = 3) (h4 : 1 ≤ x5) (h5 : x0 ≤ 5) (h6 : x2 ≤ 5) (h7 : x3 ≤ 5) (h8 : x5 ≤ 5) (h9 : x1 ≤ x3) (h10 : 3 ≤ x1) (h11 : Tri3 x6 x7 x0) (h12 : Tri3 x6 x8 x2) (h13 : Tri3 x6 x9 x4) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1258 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x4 = 4) (h3 : x3 ≤ 5) (h4 : x5 ≤ 5) (h5 : x6 ≤ x1) (h6 : 3 ≤ x6) (h7 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1259 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x7 = 5) (h3 : x8 = 3) (h4 : 1 ≤ x6) (h5 : x3 ≤ 5) (h6 : x5 ≤ 5) (h7 : x4 ≤ 5) (h8 : x1 ≤ 5) (h9 : x6 ≤ 1) (h10 : 3 ≤ x4) (h11 : Tri3 x7 x0 x3) (h12 : Tri3 x7 x8 x5) (h13 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1260 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 2) (h3 : 1 ≤ x3) (h4 : x1 ≤ 5) (h5 : x6 ≤ 5) (h6 : x5 ≤ 5) (h7 : x7 ≤ x5) (h8 : x8 ≤ 2) (h9 : 3 ≤ x6) (h10 : 3 ≤ x7) (h11 : Tri3 x1 x8 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1261 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x9 = 3) (h4 : 1 ≤ x6) (h5 : x1 ≤ 5) (h6 : x8 ≤ 5) (h7 : x6 ≤ 5) (h8 : x4 ≤ x8) (h9 : 3 ≤ x1) (h10 : 3 ≤ x4) (h11 : Tri3 x0 x9 x7) (h12 : Tri3 x5 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x1 x6 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1262 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x9 = 4) (h3 : x10 = 3) (h4 : 1 ≤ x1) (h5 : 1 ≤ x7) (h6 : x8 ≤ 5) (h7 : x1 ≤ 5) (h8 : x4 ≤ 5) (h9 : x7 ≤ 5) (h10 : 3 ≤ x3) (h11 : x5 + 1 ≤ x8) (h12 : Tri3 x0 x9 x6) (h13 : Tri3 x2 x10 x3) (h14 : Tri3 x2 x9 x5) (h15 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1263 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 4) (h2 : x7 = 1) (h3 : x8 = 4) (h4 : x5 ≤ 5) (h5 : x1 ≤ 5) (h6 : 2 ≤ x5) (h7 : x6 ≤ 3) (h8 : Tri3 x0 x7 x3) (h9 : Tri3 x7 x8 x4) (h10 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1264 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x9 = 3) (h4 : x6 ≤ 5) (h5 : x7 ≤ 2) (h6 : 3 ≤ x1) (h7 : x8 ≤ 2) (h8 : Tri3 x0 x9 x5) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x7 x1 x4) (h11 : Tri3 x8 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1265 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 5) (h3 : x9 = 2) (h4 : 1 ≤ x1) (h5 : x3 ≤ 5) (h6 : x4 ≤ 5) (h7 : x1 ≤ 5) (h8 : 2 ≤ x4) (h9 : x6 ≤ 3) (h10 : x7 ≤ 2) (h11 : Tri3 x8 x0 x3) (h12 : Tri3 x8 x9 x5) (h13 : Tri3 x3 x6 x1) (h14 : Tri3 x5 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1266 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x8 = 5) (h3 : x9 = 3) (h4 : 1 ≤ x6) (h5 : 1 ≤ x7) (h6 : x3 ≤ 5) (h7 : x5 ≤ 5) (h8 : x6 ≤ 5) (h9 : x4 ≤ 5) (h10 : x7 ≤ 5) (h11 : 3 ≤ x4) (h12 : Tri3 x8 x0 x3) (h13 : Tri3 x8 x9 x5) (h14 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 ∨ NumNC x4 x7 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1267 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 2) (h3 : x8 = 4) (h4 : 1 ≤ x4) (h5 : 1 ≤ x5) (h6 : x5 ≤ 5) (h7 : x7 ≤ x1) (h8 : x6 ≤ 3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x6) (h11 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1268 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x3 = 2) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : x5 ≤ 5) (h6 : x4 ≤ 5) (h7 : x7 ≤ 2) (h8 : x6 ≤ 3) (h9 : Tri3 x8 x2 x6) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1269 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x6 = 3) (h4 : 1 ≤ x7) (h5 : x3 ≤ 5) (h6 : x5 ≤ 5) (h7 : x7 ≤ 5) (h8 : x1 ≤ 2) (h9 : 3 ≤ x8) (h10 : 3 ≤ x3) (h11 : Tri3 x1 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x2 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1270 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x8 = 3) (h3 : x9 = 4) (h4 : 1 ≤ x1) (h5 : x5 ≤ 5) (h6 : 3 ≤ x3) (h7 : 4 ≤ x7) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x8 x4) (h10 : Tri3 x2 x8 x3) (h11 : Tri3 x2 x9 x6) (h12 : Tri3 x4 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1271 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x7 = 5) (h3 : x8 = 4) (h4 : 1 ≤ x6) (h5 : x3 ≤ 5) (h6 : x5 ≤ 5) (h7 : x6 ≤ 5) (h8 : x1 ≤ 5) (h9 : 2 ≤ x5) (h10 : 4 ≤ x1) (h11 : Tri3 x7 x0 x3) (h12 : Tri3 x0 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1272 (x0 x1 x2 : ℕ) (h0 : x0 = 5) (h1 : x2 = 3) (h2 : x1 ≤ 5) (h3 : 4 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1273 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 5) (h1 : x4 = 1) (h2 : x5 = 3) (h3 : x0 ≤ 5) (h4 : x2 ≤ 5) (h5 : 4 ≤ x2) (h6 : Tri3 x3 x4 x0) (h7 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1274 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x7 = 5) (h3 : x8 = 1) (h4 : x3 ≤ 5) (h5 : x5 ≤ 5) (h6 : x1 ≤ 5) (h7 : 4 ≤ x6) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x8 x2 x4) (h10 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1275 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 5) (h1 : x2 = 4) (h2 : x3 = 3) (h3 : x1 ≤ 5) (h4 : x4 ≤ 5) (h5 : 4 ≤ x5) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1276 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x7 = 5) (h3 : x8 = 1) (h4 : 1 ≤ x1) (h5 : x3 ≤ 5) (h6 : x5 ≤ 5) (h7 : x1 ≤ 5) (h8 : x6 ≤ 1) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x2 x5) (h11 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1277 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x6 = 5) (h1 : x7 = 1) (h2 : x8 = 3) (h3 : x9 = 2) (h4 : x10 = 4) (h5 : 1 ≤ x4) (h6 : x0 ≤ 5) (h7 : x2 ≤ 5) (h8 : x4 ≤ 5) (h9 : 3 ≤ x3) (h10 : x5 ≤ x2) (h11 : Tri3 x6 x7 x0) (h12 : Tri3 x6 x8 x5) (h13 : Tri3 x7 x9 x3) (h14 : Tri3 x7 x10 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1278 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x8 = 2) (h4 : 1 ≤ x5) (h5 : x1 ≤ 5) (h6 : x3 ≤ 5) (h7 : x5 ≤ 5) (h8 : x7 ≤ 1) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x6) (h11 : Tri3 x6 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1279 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 2) (h4 : 1 ≤ x3) (h5 : 3 ≤ x4) (h6 : x7 ≤ 1) (h7 : x6 ≤ 2) (h8 : Tri3 x0 x8 x3) (h9 : Tri3 x0 x9 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x5 x1 x7) (h12 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1280 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x3 = 2) (h3 : x9 = 1) (h4 : 1 ≤ x7) (h5 : x1 ≤ 5) (h6 : x4 ≤ 5) (h7 : x8 ≤ 1) (h8 : Tri3 x9 x3 x5) (h9 : Tri3 x9 x2 x6) (h10 : Tri3 x3 x2 x4) (h11 : Tri3 x8 x5 x7) (h12 : Tri3 x8 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x6 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1281 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 5) (h1 : x2 = 1) (h2 : x9 = 1) (h3 : 1 ≤ x4) (h4 : x1 ≤ 5) (h5 : x4 ≤ 5) (h6 : x5 ≤ 1) (h7 : x7 + 1 ≤ x6) (h8 : x6 ≤ 2) (h9 : x8 ≤ 2) (h10 : Tri3 x0 x9 x3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x7 x10) (h13 : Tri3 x5 x10 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1282 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 5) (h1 : x2 = 3) (h2 : x10 = 2) (h3 : x11 = 2) (h4 : 1 ≤ x4) (h5 : x1 ≤ 5) (h6 : x4 ≤ 5) (h7 : x6 ≤ 1) (h8 : x8 + 1 ≤ x7) (h9 : x7 ≤ 2) (h10 : x9 ≤ 2) (h11 : Tri3 x0 x10 x3) (h12 : Tri3 x0 x11 x5) (h13 : Tri3 x3 x8 x9) (h14 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1283 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x9 = 5) (h1 : x10 = 1) (h2 : x11 = 3) (h3 : x12 = 1) (h4 : 1 ≤ x3) (h5 : x2 ≤ 5) (h6 : x5 ≤ 1) (h7 : x4 ≤ 2) (h8 : x7 + 1 ≤ x6) (h9 : x6 ≤ 2) (h10 : x8 ≤ 2) (h11 : Tri3 x9 x10 x0) (h12 : Tri3 x9 x11 x2) (h13 : Tri3 x10 x12 x3) (h14 : Tri3 x10 x11 x1) (h15 : Tri3 x12 x11 x4) (h16 : Tri3 x0 x7 x13) (h17 : Tri3 x5 x13 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1284 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 2) (h2 : x8 = 2) (h3 : x9 = 4) (h4 : 1 ≤ x1) (h5 : x1 ≤ 5) (h6 : x3 ≤ 5) (h7 : 3 ≤ x2) (h8 : x5 ≤ 2) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x6 x9 x4) (h12 : Tri3 x8 x9 x3) (h13 : Tri3 x0 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1285 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x8 = 1) (h3 : x9 = 4) (h4 : 1 ≤ x4) (h5 : x1 ≤ 5) (h6 : x4 ≤ 5) (h7 : x6 ≤ 1) (h8 : x7 ≤ 2) (h9 : Tri3 x8 x2 x3) (h10 : Tri3 x8 x9 x5) (h11 : Tri3 x6 x3 x1) (h12 : Tri3 x6 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1286 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x7 = 1) (h3 : x8 = 1) (h4 : 1 ≤ x3) (h5 : 1 ≤ x1) (h6 : x3 ≤ 5) (h7 : 3 ≤ x4) (h8 : x6 ≤ 1) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1287 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 1) (h1 : x9 = 3) (h2 : x10 = 4) (h3 : x11 = 1) (h4 : 1 ≤ x0) (h5 : x0 ≤ 5) (h6 : x4 ≤ 5) (h7 : x6 ≤ 1) (h8 : x5 ≤ 2) (h9 : x7 ≤ 2) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x8 x10 x2) (h12 : Tri3 x11 x9 x5) (h13 : Tri3 x11 x10 x1) (h14 : Tri3 x6 x2 x7) (h15 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1288 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 4) (h3 : 1 ≤ x5) (h4 : x1 ≤ 5) (h5 : x3 ≤ 5) (h6 : x6 ≤ 2) (h7 : x8 + 1 ≤ x7) (h8 : x7 ≤ 2) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x4 x3) (h11 : Tri3 x6 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1289 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 1) (h4 : 1 ≤ x3) (h5 : x6 ≤ 1) (h6 : x4 ≤ 2) (h7 : x1 ≤ 2) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1290 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 4) (h2 : x8 = 1) (h3 : 1 ≤ x3) (h4 : x3 ≤ 5) (h5 : x1 ≤ 5) (h6 : x6 ≤ 2) (h7 : 3 ≤ x4) (h8 : x7 ≤ 2) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x6 x5 x1) (h11 : Tri3 x7 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1291 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x4) (h5 : x4 ≤ 5) (h6 : x6 ≤ x1) (h7 : x7 ≤ 1) (h8 : x6 ≤ 2) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x7 x3 x6) (h12 : Tri3 x7 x5 x1) (h13 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1292 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x3 = 3) (h3 : x9 = 2) (h4 : 1 ≤ x5) (h5 : x1 ≤ 5) (h6 : x4 ≤ 5) (h7 : x7 ≤ 1) (h8 : x8 ≤ 2) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x9 x2 x6) (h11 : Tri3 x5 x8 x7) (h12 : Tri3 x7 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1293 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x7 = 2) (h3 : x8 = 4) (h4 : x5 ≤ 5) (h5 : x6 ≤ 1) (h6 : 3 ≤ x5) (h7 : 3 ≤ x1) (h8 : Tri3 x0 x7 x3) (h9 : Tri3 x7 x8 x4) (h10 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1294 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 5) (h1 : x2 = 3) (h2 : x7 = 3) (h3 : 1 ≤ x3) (h4 : x1 ≤ 5) (h5 : x6 ≤ 5) (h6 : x3 ≤ 5) (h7 : x5 ≤ x6) (h8 : x4 ≤ 2) (h9 : 3 ≤ x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1295 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 5) (h1 : x2 = 4) (h2 : x3 = 3) (h3 : x1 ≤ 5) (h4 : x4 ≤ 5) (h5 : 3 ≤ x5) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1296 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x3 = 2) (h3 : 1 ≤ x5) (h4 : x1 ≤ 5) (h5 : x4 ≤ 5) (h6 : x6 ≤ 1) (h7 : x7 ≤ 2) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x3 x2 x4) (h10 : Tri3 x6 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1297 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x11 = 2) (h4 : 1 ≤ x5) (h5 : x5 ≤ 5) (h6 : 3 ≤ x6) (h7 : x7 ≤ 1) (h8 : x8 ≤ 1) (h9 : 3 ≤ x9) (h10 : x10 ≤ 2) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x11 x6) (h13 : Tri3 x7 x12 x3) (h14 : Tri3 x10 x12 x8) (h15 : Tri3 x1 x9 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1298 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x6) (h5 : 1 ≤ x1) (h6 : 1 ≤ x4) (h7 : x4 ≤ 5) (h8 : x6 ≤ 1) (h9 : x7 ≤ 2) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x8 x2 x5) (h12 : Tri3 x7 x3 x6) (h13 : Tri3 x7 x5 x1) (h14 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1299 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 2) (h2 : x5 = 1) (h3 : 1 ≤ x0) (h4 : x0 ≤ 5) (h5 : 3 ≤ x1) (h6 : 3 ≤ x2) (h7 : Tri3 x3 x4 x2) (h8 : Tri3 x5 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1300 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x7 = 1) (h3 : x8 = 2) (h4 : 1 ≤ x4) (h5 : x1 ≤ 5) (h6 : x4 ≤ 5) (h7 : x6 ≤ 1) (h8 : 3 ≤ x3) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x2 x5) (h11 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1301 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : 1 ≤ x1) (h4 : 1 ≤ x5) (h5 : x6 ≤ 5) (h6 : x5 ≤ 5) (h7 : x3 ≤ x6) (h8 : x7 ≤ 1) (h9 : Tri3 x1 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1302 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x3 = 1) (h3 : x10 = 3) (h4 : x11 = 3) (h5 : 1 ≤ x5) (h6 : x5 ≤ 5) (h7 : x7 ≤ 5) (h8 : x9 ≤ x7) (h9 : Tri3 x0 x10 x9) (h10 : Tri3 x0 x11 x6) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x11 x8) (h13 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x7 x1 ∨ NumNC x8 x7 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1303 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 1) (h1 : x9 = 4) (h2 : x10 = 4) (h3 : x11 = 2) (h4 : 1 ≤ x5) (h5 : x0 ≤ 5) (h6 : x1 ≤ 5) (h7 : x3 ≤ 5) (h8 : 3 ≤ x0) (h9 : x6 ≤ 2) (h10 : x7 ≤ 1) (h11 : Tri3 x8 x9 x2) (h12 : Tri3 x8 x10 x4) (h13 : Tri3 x11 x9 x1) (h14 : Tri3 x11 x10 x3) (h15 : Tri3 x6 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1304 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x3 = 2) (h3 : x6 = 4) (h4 : 1 ≤ x7) (h5 : x7 ≤ 5) (h6 : x1 ≤ 5) (h7 : x4 ≤ 5) (h8 : x5 ≤ 5) (h9 : x8 ≤ 1) (h10 : 2 ≤ x4) (h11 : x10 + 1 ≤ x9) (h12 : x11 ≤ 1) (h13 : Tri3 x8 x9 x1) (h14 : Tri3 x4 x12 x5) (h15 : Tri3 x11 x12 x10) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x2 x5 x6 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1305 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x6) (h5 : x4 ≤ 5) (h6 : x6 ≤ 5) (h7 : 2 ≤ x1) (h8 : x7 ≤ 2) (h9 : 2 ≤ x4) (h10 : Tri3 x8 x0 x3) (h11 : Tri3 x8 x9 x5) (h12 : Tri3 x3 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1306 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 2) (h2 : x5 = 3) (h3 : x1 ≤ 5) (h4 : 3 ≤ x0) (h5 : 2 ≤ x1) (h6 : 3 ≤ x2) (h7 : Tri3 x3 x4 x0) (h8 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1307 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x4) (h5 : x6 ≤ x1) (h6 : x7 ≤ 1) (h7 : x5 ≤ 3) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x7 x3 x6) (h11 : Tri3 x7 x5 x1) (h12 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1308 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x11 = 2) (h4 : 1 ≤ x5) (h5 : x5 ≤ 5) (h6 : x3 ≤ x7) (h7 : 3 ≤ x6) (h8 : x8 ≤ 1) (h9 : 3 ≤ x9) (h10 : x10 ≤ 3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x11 x6) (h13 : Tri3 x8 x10 x7) (h14 : Tri3 x1 x9 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1309 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : x8 = 5) (h4 : 1 ≤ x7) (h5 : x5 ≤ 5) (h6 : x6 ≤ 5) (h7 : x1 ≤ 3) (h8 : Tri3 x8 x3 x5) (h9 : Tri3 x8 x2 x6) (h10 : Tri3 x0 x3 x7) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x6 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1310 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 5) (h1 : x4 = 1) (h2 : x5 = 3) (h3 : x0 ≤ 5) (h4 : x2 ≤ 5) (h5 : x1 ≤ 5) (h6 : 4 ≤ x1) (h7 : Tri3 x3 x4 x0) (h8 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1311 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 3) (h2 : x4 = 4) (h3 : x3 ≤ 5) (h4 : x5 ≤ 5) (h5 : x6 ≤ 1) (h6 : 4 ≤ x7) (h7 : Tri3 x6 x7 x1) (h8 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1312 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 4) (h2 : x7 = 1) (h3 : x8 = 2) (h4 : x5 ≤ 5) (h5 : x1 ≤ 5) (h6 : x4 ≤ 5) (h7 : 2 ≤ x4) (h8 : x6 ≤ 3) (h9 : Tri3 x0 x7 x3) (h10 : Tri3 x0 x8 x5) (h11 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1313 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x5 = 2) (h3 : 1 ≤ x3) (h4 : x3 ≤ 5) (h5 : x1 ≤ x4) (h6 : 2 ≤ x1) (h7 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1314 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x6 = 1) (h3 : 1 ≤ x3) (h4 : x3 ≤ 5) (h5 : x5 ≤ x1) (h6 : 3 ≤ x4) (h7 : 2 ≤ x5) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x6 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1315 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x6 = 1) (h3 : x1 ≤ 5) (h4 : x5 ≤ x3) (h5 : 2 ≤ x5) (h6 : x4 ≤ 3) (h7 : Tri3 x6 x0 x3) (h8 : Tri3 x6 x2 x4) (h9 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1316 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x5 = 1) (h3 : x1 ≤ 5) (h4 : 2 ≤ x3) (h5 : x4 ≤ 3) (h6 : Tri3 x5 x0 x3) (h7 : Tri3 x5 x2 x4) (h8 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1317 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x9 = 2) (h3 : x10 = 1) (h4 : 1 ≤ x3) (h5 : x3 ≤ 5) (h6 : x8 ≤ x5) (h7 : 3 ≤ x7) (h8 : 2 ≤ x8) (h9 : Tri3 x0 x9 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x10 x9 x7) (h12 : Tri3 x10 x2 x4) (h13 : Tri3 x9 x2 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1318 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : x9 = 4) (h4 : 1 ≤ x1) (h5 : x3 ≤ 5) (h6 : x7 ≤ 5) (h7 : x5 ≤ 5) (h8 : 3 ≤ x4) (h9 : Tri3 x8 x2 x4) (h10 : Tri3 x8 x9 x6) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x2 x9 x5) (h13 : Tri3 x3 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x4 x5 x6 ∨ NumNC x1 x5 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1319 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x4 = 4) (h3 : x9 = 5) (h4 : x5 ≤ 5) (h5 : x6 ≤ 5) (h6 : x1 ≤ 5) (h7 : x3 ≤ 5) (h8 : x7 ≤ x3) (h9 : 4 ≤ x8) (h10 : Tri3 x9 x0 x5) (h11 : Tri3 x9 x2 x6) (h12 : Tri3 x1 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1320 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x7 = 5) (h3 : x8 = 2) (h4 : 1 ≤ x6) (h5 : x3 ≤ 5) (h6 : x5 ≤ 5) (h7 : x6 ≤ 5) (h8 : x4 ≤ 5) (h9 : x1 ≤ 5) (h10 : 2 ≤ x4) (h11 : 4 ≤ x1) (h12 : Tri3 x7 x0 x3) (h13 : Tri3 x7 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1321 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 2) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : 1 ≤ x4) (h6 : x5 ≤ 5) (h7 : x7 ≤ x1) (h8 : 3 ≤ x6) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1322 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 5) (h1 : x7 = 2) (h2 : x8 = 2) (h3 : x9 = 4) (h4 : 1 ≤ x1) (h5 : x0 ≤ 5) (h6 : x2 ≤ 5) (h7 : x4 ≤ 5) (h8 : x1 ≤ 5) (h9 : x3 ≤ 5) (h10 : x5 ≤ 5) (h11 : 3 ≤ x4) (h12 : Tri3 x6 x7 x0) (h13 : Tri3 x6 x8 x2) (h14 : Tri3 x7 x9 x3) (h15 : Tri3 x8 x9 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1323 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 5) (h1 : x2 = 2) (h2 : x4 = 3) (h3 : x6 = 3) (h4 : 1 ≤ x8) (h5 : x3 ≤ 5) (h6 : x5 ≤ 5) (h7 : x9 ≤ x7) (h8 : x7 ≤ 3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x6 x5) (h11 : Tri3 x1 x3 x9) (h12 : Tri3 x9 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x0 x5 x6 ∨ NumNC x1 x7 x5 ∨ NumNC x3 x8 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1324 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x3 = 3) (h3 : x1 ≤ 5) (h4 : x4 ≤ 5) (h5 : 4 ≤ x5) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1325 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 2) (h2 : x7 = 2) (h3 : x8 = 3) (h4 : 1 ≤ x4) (h5 : x3 ≤ 5) (h6 : x1 ≤ 5) (h7 : x6 ≤ 5) (h8 : x4 ≤ 5) (h9 : x5 ≤ 5) (h10 : 4 ≤ x5) (h11 : Tri3 x0 x7 x3) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1326 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 5) (h1 : x2 = 1) (h2 : x9 = 2) (h3 : x10 = 3) (h4 : x1 ≤ 5) (h5 : x4 ≤ 5) (h6 : x6 ≤ 5) (h7 : x3 ≤ 5) (h8 : x5 ≤ 5) (h9 : x7 ≤ x3) (h10 : 4 ≤ x8) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x9 x4) (h13 : Tri3 x0 x10 x6) (h14 : Tri3 x7 x5 x8) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1327 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x5 = 1) (h1 : x6 = 4) (h2 : x7 = 1) (h3 : x8 = 2) (h4 : 1 ≤ x0) (h5 : x3 ≤ 1) (h6 : x1 ≤ 3) (h7 : x4 ≤ 2) (h8 : Tri3 x5 x6 x2) (h9 : Tri3 x7 x8 x9) (h10 : Tri3 x7 x6 x1) (h11 : Tri3 x0 x3 x9) (h12 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1328 (x0 x1 x2 : ℕ) (h0 : x0 = 4) (h1 : x2 = 4) (h2 : 1 ≤ x1) (h3 : x1 ≤ 6) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1329 (x0 x1 x2 x3 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : 1 ≤ x1) (h3 : x1 ≤ x3) (h4 : x3 ≤ 1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1330 (x0 x1 x2 : ℕ) (h0 : x0 = 5) (h1 : x2 = 5) (h2 : 1 ≤ x1) (h3 : x1 ≤ 6) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1331 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : 1 ≤ x3) (h3 : 1 ≤ x1) (h4 : x3 ≤ x4) (h5 : x4 ≤ 1) (h6 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1332 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x7 = 6) (h3 : x8 = 1) (h4 : 1 ≤ x1) (h5 : x3 ≤ 6) (h6 : x5 ≤ 6) (h7 : x1 ≤ 6) (h8 : x6 ≤ 1) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x2 x5) (h11 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1333 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x5 = 2) (h3 : 1 ≤ x3) (h4 : x1 ≤ 6) (h5 : x4 ≤ 3) (h6 : Tri3 x0 x5 x3) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1334 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x8 = 1) (h3 : x9 = 4) (h4 : 1 ≤ x4) (h5 : x4 ≤ 6) (h6 : x6 ≤ 1) (h7 : x7 ≤ 2) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x6 x3 x7) (h11 : Tri3 x6 x5 x1) (h12 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1335 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x8 = 2) (h3 : x9 = 5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 6) (h6 : x6 ≤ x1) (h7 : x7 ≤ 2) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x7 x3 x6) (h11 : Tri3 x7 x5 x1) (h12 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1336 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 6) (h1 : x2 = 4) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : 1 ≤ x4) (h5 : x4 ≤ 6) (h6 : x6 ≤ 1) (h7 : x7 ≤ 3) (h8 : x8 ≤ 2) (h9 : Tri3 x0 x9 x3) (h10 : Tri3 x0 x10 x5) (h11 : Tri3 x3 x1 x11) (h12 : Tri3 x5 x1 x7) (h13 : Tri3 x6 x11 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1337 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : 1 ≤ x3) (h5 : x3 ≤ 6) (h6 : x6 ≤ 1) (h7 : x7 ≤ 3) (h8 : x8 ≤ 2) (h9 : Tri3 x9 x2 x5) (h10 : Tri3 x10 x2 x4) (h11 : Tri3 x6 x5 x11) (h12 : Tri3 x7 x4 x1) (h13 : Tri3 x8 x11 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1338 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x8 = 1) (h1 : x9 = 4) (h2 : x10 = 5) (h3 : x11 = 1) (h4 : 1 ≤ x0) (h5 : x0 ≤ 6) (h6 : x6 ≤ 1) (h7 : x5 ≤ 3) (h8 : x7 ≤ 2) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x8 x10 x2) (h11 : Tri3 x11 x9 x5) (h12 : Tri3 x11 x10 x1) (h13 : Tri3 x6 x2 x12) (h14 : Tri3 x5 x1 x4) (h15 : Tri3 x7 x12 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1339 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x4 = 5) (h3 : x8 = 2) (h4 : 1 ≤ x5) (h5 : x1 ≤ 6) (h6 : x3 ≤ 6) (h7 : x5 ≤ 6) (h8 : x7 ≤ 3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x6) (h11 : Tri3 x6 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1340 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x3 = 1) (h3 : 1 ≤ x5) (h4 : x5 ≤ x6) (h5 : x6 ≤ 1) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x3 x2 x4) (h8 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1341 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x8 = 1) (h1 : x9 = 4) (h2 : x10 = 1) (h3 : 1 ≤ x0) (h4 : x0 ≤ x6) (h5 : x6 ≤ 1) (h6 : x5 ≤ 3) (h7 : x7 ≤ 2) (h8 : Tri3 x8 x9 x4) (h9 : Tri3 x10 x9 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x6 x4 x7) (h12 : Tri3 x2 x4 x3) (h13 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1342 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x7 = 2) (h3 : x8 = 5) (h4 : 1 ≤ x3) (h5 : x3 ≤ 6) (h6 : x6 ≤ 6) (h7 : x5 ≤ 6) (h8 : x4 ≤ 2) (h9 : Tri3 x7 x2 x4) (h10 : Tri3 x7 x8 x6) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x8 x5) (h13 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1343 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ 3) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x0 x8 x6) (h11 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1344 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x3 ≤ x4) (h3 : x4 ≤ 1) (h4 : x5 ≤ 3) (h5 : 3 ≤ x1) (h6 : Tri3 x3 x6 x5) (h7 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1345 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x6 = 1) (h3 : 1 ≤ x3) (h4 : x3 ≤ x5) (h5 : x5 ≤ 1) (h6 : x4 ≤ 3) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x6 x2 x4) (h9 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1346 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x8 = 4) (h3 : x1 ≤ 6) (h4 : x4 ≤ 6) (h5 : x5 ≤ x6) (h6 : x6 ≤ 1) (h7 : x7 ≤ 3) (h8 : 3 ≤ x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x4) (h11 : Tri3 x5 x9 x7) (h12 : Tri3 x6 x9 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1347 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ x1) (h8 : x7 ≤ 3) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x7 x3 x6) (h12 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1348 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x8 = 6) (h3 : x9 = 1) (h4 : x3 ≤ 6) (h5 : x5 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ x1) (h8 : x7 ≤ 1) (h9 : 3 ≤ x6) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x8 x2 x5) (h12 : Tri3 x7 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1349 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 1) (h3 : 1 ≤ x5) (h4 : x5 ≤ x6) (h5 : x6 ≤ 1) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x3 x2 x4) (h8 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1350 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 6) (h1 : x2 = 1) (h2 : x8 = 1) (h3 : x9 = 4) (h4 : 1 ≤ x3) (h5 : x1 ≤ 6) (h6 : x6 ≤ 6) (h7 : x3 ≤ 6) (h8 : x7 ≤ 3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x4) (h11 : Tri3 x2 x9 x5) (h12 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1351 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 1) (h3 : 1 ≤ x5) (h4 : x5 ≤ x6) (h5 : x6 ≤ 1) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x3 x2 x4) (h8 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1352 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x9 = 6) (h3 : x10 = 4) (h4 : x11 = 1) (h5 : 1 ≤ x3) (h6 : x6 ≤ 6) (h7 : x3 ≤ x7) (h8 : x7 ≤ 1) (h9 : x8 ≤ x6) (h10 : Tri3 x9 x10 x8) (h11 : Tri3 x11 x10 x5) (h12 : Tri3 x11 x2 x4) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1353 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x8 = 6) (h3 : x9 = 4) (h4 : 1 ≤ x6) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : x3 ≤ x5) (h8 : x6 ≤ 1) (h9 : x7 ≤ x4) (h10 : 3 ≤ x3) (h11 : Tri3 x8 x9 x7) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1354 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : 1 ≤ x1) (h5 : x3 ≤ 6) (h6 : x6 ≤ x3) (h7 : x4 ≤ 3) (h8 : x5 ≤ 4) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x2 x8 x4) (h11 : Tri3 x6 x3 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1355 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 6) (h1 : x2 = 1) (h2 : x5 = 4) (h3 : x1 ≤ 6) (h4 : x4 ≤ 6) (h5 : x3 ≤ 6) (h6 : 4 ≤ x3) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1356 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x6 = 1) (h3 : 1 ≤ x3) (h4 : x3 ≤ x5) (h5 : x5 ≤ 1) (h6 : x4 ≤ 4) (h7 : Tri3 x6 x2 x4) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1357 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ 1) (h8 : x3 ≤ 4) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x2 x5) (h11 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1358 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x10 = 6) (h3 : x11 = 4) (h4 : x12 = 1) (h5 : x4 ≤ 6) (h6 : x6 ≤ x1) (h7 : x7 ≤ x8) (h8 : x8 ≤ 1) (h9 : x9 ≤ x4) (h10 : 4 ≤ x3) (h11 : Tri3 x10 x11 x9) (h12 : Tri3 x12 x11 x3) (h13 : Tri3 x12 x2 x5) (h14 : Tri3 x7 x13 x3) (h15 : Tri3 x7 x14 x5) (h16 : Tri3 x8 x13 x6) (h17 : Tri3 x8 x14 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1359 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x3) (h5 : 1 ≤ x5) (h6 : x5 ≤ 6) (h7 : x3 ≤ x7) (h8 : x7 ≤ 1) (h9 : x6 ≤ 4) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x8 x9 x6) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1360 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x3 = 2) (h3 : 1 ≤ x5) (h4 : x6 ≤ 6) (h5 : x5 ≤ 6) (h6 : x4 ≤ x6) (h7 : x7 ≤ x8) (h8 : x8 ≤ 1) (h9 : 4 ≤ x1) (h10 : Tri3 x7 x9 x1) (h11 : Tri3 x8 x9 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1361 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 6) (h1 : x2 = 1) (h2 : x8 = 4) (h3 : x9 = 4) (h4 : 1 ≤ x7) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ 6) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x8 x4) (h10 : Tri3 x0 x9 x6) (h11 : Tri3 x2 x8 x3) (h12 : Tri3 x2 x9 x5) (h13 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1362 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x1 ≤ 6) (h3 : x3 ≤ 1) (h4 : 5 ≤ x4) (h5 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1363 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 6) (h1 : x2 = 1) (h2 : x7 = 2) (h3 : x1 ≤ 6) (h4 : x4 ≤ 6) (h5 : x3 ≤ 6) (h6 : x5 ≤ 3) (h7 : 5 ≤ x6) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x3 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1364 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x5 = 5) (h3 : 1 ≤ x1) (h4 : x4 ≤ 6) (h5 : x3 ≤ 6) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x0 x5 x4) (h8 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1365 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x3 = 2) (h3 : 1 ≤ x5) (h4 : x1 ≤ 6) (h5 : x4 ≤ 6) (h6 : Tri3 x0 x3 x5) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1366 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x9 = 6) (h3 : x10 = 1) (h4 : x11 = 4) (h5 : 1 ≤ x3) (h6 : x5 ≤ 6) (h7 : x3 ≤ x7) (h8 : x7 ≤ 1) (h9 : x8 ≤ x5) (h10 : Tri3 x9 x2 x8) (h11 : Tri3 x10 x2 x4) (h12 : Tri3 x10 x11 x6) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1367 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x9 = 6) (h4 : x5 ≤ 6) (h5 : x6 ≤ 6) (h6 : x1 ≤ 6) (h7 : x3 ≤ 6) (h8 : x7 ≤ x3) (h9 : 5 ≤ x8) (h10 : Tri3 x9 x0 x5) (h11 : Tri3 x9 x2 x6) (h12 : Tri3 x1 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1368 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 6) (h1 : x7 = 4) (h2 : x8 = 1) (h3 : x9 = 4) (h4 : 1 ≤ x2) (h5 : x0 ≤ 6) (h6 : x4 ≤ 6) (h7 : x3 ≤ x4) (h8 : 4 ≤ x5) (h9 : Tri3 x6 x7 x3) (h10 : Tri3 x8 x7 x5) (h11 : Tri3 x8 x9 x1) (h12 : Tri3 x0 x3 x5) (h13 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1369 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : 1 ≤ x5) (h4 : x6 ≤ 6) (h5 : x5 ≤ 6) (h6 : x3 ≤ 6) (h7 : x1 ≤ x6) (h8 : x7 ≤ 1) (h9 : 5 ≤ x8) (h10 : Tri3 x7 x8 x9) (h11 : Tri3 x1 x9 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1370 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x4 = 2) (h3 : 1 ≤ x5) (h4 : x1 ≤ 6) (h5 : x3 ≤ 6) (h6 : x5 ≤ 6) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1371 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x3 = 2) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : x5 ≤ x7) (h6 : x7 ≤ 1) (h7 : Tri3 x8 x2 x6) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x5 x6 x1) (h10 : Tri3 x7 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1372 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x8 = 6) (h4 : x5 ≤ 6) (h5 : x6 ≤ 6) (h6 : x1 ≤ 6) (h7 : x3 ≤ 6) (h8 : 5 ≤ x7) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1373 (x0 x1 x2 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x1 ≤ 6) (h3 : 4 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1374 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : 1 ≤ x3) (h5 : x1 ≤ x6) (h6 : x7 ≤ 1) (h7 : x4 ≤ 3) (h8 : x8 ≤ 3) (h9 : Tri3 x9 x2 x5) (h10 : Tri3 x10 x0 x11) (h11 : Tri3 x10 x2 x4) (h12 : Tri3 x3 x7 x11) (h13 : Tri3 x7 x5 x1) (h14 : Tri3 x7 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1375 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x6 = 1) (h3 : 1 ≤ x3) (h4 : x3 ≤ x5) (h5 : x5 ≤ 1) (h6 : x4 ≤ 3) (h7 : Tri3 x6 x2 x4) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1376 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x9 = 1) (h3 : x10 = 5) (h4 : 1 ≤ x1) (h5 : x3 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ 1) (h8 : x7 ≤ 1) (h9 : x8 ≤ 3) (h10 : Tri3 x9 x10 x5) (h11 : Tri3 x2 x10 x4) (h12 : Tri3 x7 x3 x1) (h13 : Tri3 x8 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1377 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x9 = 1) (h1 : x10 = 4) (h2 : x11 = 5) (h3 : 1 ≤ x1) (h4 : 1 ≤ x3) (h5 : x3 ≤ 6) (h6 : x5 ≤ x6) (h7 : x7 ≤ 1) (h8 : x6 ≤ 1) (h9 : x8 ≤ 3) (h10 : x2 ≤ 3) (h11 : Tri3 x9 x10 x0) (h12 : Tri3 x9 x11 x4) (h13 : Tri3 x5 x0 x8) (h14 : Tri3 x2 x4 x7) (h15 : Tri3 x1 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1378 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ 1) (h8 : x7 ≤ 3) (h9 : Tri3 x8 x2 x3) (h10 : Tri3 x8 x9 x5) (h11 : Tri3 x7 x3 x1) (h12 : Tri3 x7 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1379 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : 1 ≤ x3) (h4 : x3 ≤ x5) (h5 : x6 ≤ 1) (h6 : x5 ≤ 1) (h7 : x7 ≤ 3) (h8 : Tri3 x8 x2 x4) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x3 x4 x1) (h11 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1380 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x11 = 6) (h3 : x12 = 4) (h4 : x13 = 1) (h5 : x6 ≤ x1) (h6 : x7 ≤ x8) (h7 : x8 ≤ 1) (h8 : x9 ≤ x4) (h9 : x10 ≤ 3) (h10 : Tri3 x11 x12 x9) (h11 : Tri3 x13 x12 x3) (h12 : Tri3 x13 x2 x5) (h13 : Tri3 x7 x14 x3) (h14 : Tri3 x7 x10 x5) (h15 : Tri3 x8 x14 x6) (h16 : Tri3 x8 x10 x1) (h17 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1381 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : 1 ≤ x1) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ 1) (h8 : 4 ≤ x4) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x6 x3 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1382 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 4) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : 1 ≤ x1) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : x3 ≤ x4) (h8 : 4 ≤ x6) (h9 : Tri3 x0 x7 x3) (h10 : Tri3 x8 x7 x5) (h11 : Tri3 x8 x2 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1383 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 2) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : x5 ≤ x7) (h6 : x7 ≤ 1) (h7 : Tri3 x8 x2 x6) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x5 x6 x1) (h10 : Tri3 x7 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1384 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x3 = 2) (h3 : x6 = 5) (h4 : 1 ≤ x7) (h5 : x7 ≤ 6) (h6 : x1 ≤ 6) (h7 : x4 ≤ 6) (h8 : x5 ≤ 6) (h9 : x8 ≤ 1) (h10 : 4 ≤ x9) (h11 : 4 ≤ x10) (h12 : Tri3 x8 x10 x1) (h13 : Tri3 x4 x9 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x2 x5 x6 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1385 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x7 = 6) (h3 : x8 = 1) (h4 : x5 ≤ 6) (h5 : x4 ≤ 6) (h6 : x1 ≤ 6) (h7 : x3 ≤ x6) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x0 x5) (h10 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1386 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x8 = 6) (h3 : x9 = 1) (h4 : 1 ≤ x5) (h5 : x5 ≤ 6) (h6 : x1 ≤ 6) (h7 : x6 ≤ x7) (h8 : x7 ≤ 1) (h9 : x3 ≤ x4) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x6 x10 x4) (h12 : Tri3 x7 x10 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1387 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x5 = 2) (h3 : 1 ≤ x3) (h4 : x1 ≤ 6) (h5 : x3 ≤ 6) (h6 : x4 ≤ 4) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1388 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 4) (h3 : 1 ≤ x5) (h4 : x6 ≤ 6) (h5 : x5 ≤ 6) (h6 : x3 ≤ x6) (h7 : x7 ≤ x8) (h8 : x8 ≤ 1) (h9 : 4 ≤ x9) (h10 : Tri3 x7 x8 x1) (h11 : Tri3 x1 x9 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1389 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 6) (h1 : x2 = 1) (h2 : x7 = 2) (h3 : 1 ≤ x5) (h4 : 1 ≤ x3) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : x3 ≤ 6) (h8 : x5 ≤ x6) (h9 : x6 ≤ 1) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1390 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x7 = 6) (h3 : x8 = 4) (h4 : 1 ≤ x6) (h5 : x3 ≤ 6) (h6 : x5 ≤ 6) (h7 : x4 ≤ 6) (h8 : x6 ≤ 6) (h9 : 4 ≤ x4) (h10 : x1 + 1 ≤ x3) (h11 : Tri3 x7 x8 x5) (h12 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1391 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x10 = 1) (h3 : 1 ≤ x3) (h4 : x5 ≤ 6) (h5 : x6 ≤ 6) (h6 : x3 ≤ x7) (h7 : x7 ≤ 1) (h8 : 4 ≤ x6) (h9 : x8 ≤ 4) (h10 : x4 + 1 ≤ x9) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x10 x2 x4) (h13 : Tri3 x9 x8 x5) (h14 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1392 (x0 x1 x2 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x1 ≤ 6) (h3 : 5 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1393 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 6) (h1 : x2 = 5) (h2 : x3 = 2) (h3 : x1 ≤ 6) (h4 : x4 ≤ 6) (h5 : 5 ≤ x5) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1394 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x10 = 6) (h3 : x11 = 1) (h4 : x12 = 4) (h5 : x4 ≤ 6) (h6 : x1 ≤ x6) (h7 : x7 ≤ x8) (h8 : x8 ≤ 1) (h9 : x9 ≤ x4) (h10 : 4 ≤ x3) (h11 : Tri3 x10 x2 x9) (h12 : Tri3 x11 x2 x3) (h13 : Tri3 x11 x12 x5) (h14 : Tri3 x7 x13 x3) (h15 : Tri3 x7 x14 x5) (h16 : Tri3 x8 x13 x1) (h17 : Tri3 x8 x14 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1395 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 6) (h1 : x7 = 1) (h2 : x8 = 1) (h3 : 1 ≤ x1) (h4 : 1 ≤ x3) (h5 : 1 ≤ x5) (h6 : x0 ≤ 6) (h7 : x2 ≤ 6) (h8 : x4 ≤ 6) (h9 : x1 ≤ 6) (h10 : x3 ≤ 6) (h11 : x5 ≤ 6) (h12 : 5 ≤ x4) (h13 : Tri3 x6 x7 x0) (h14 : Tri3 x6 x8 x2) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1396 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x9 = 6) (h4 : x5 ≤ 6) (h5 : x1 ≤ 6) (h6 : x3 ≤ 6) (h7 : x7 ≤ x3) (h8 : 4 ≤ x8) (h9 : 5 ≤ x5) (h10 : Tri3 x9 x2 x6) (h11 : Tri3 x1 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1397 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x8 = 6) (h4 : x5 ≤ 6) (h5 : x1 ≤ 6) (h6 : x3 ≤ 6) (h7 : 4 ≤ x7) (h8 : 5 ≤ x5) (h9 : Tri3 x8 x2 x6) (h10 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1398 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 6) (h1 : x4 = 1) (h2 : x5 = 5) (h3 : x2 ≤ 6) (h4 : 4 ≤ x2) (h5 : Tri3 x3 x4 x0) (h6 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1399 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 6) (h1 : x4 = 2) (h2 : x5 = 5) (h3 : x0 ≤ 6) (h4 : x2 ≤ 6) (h5 : 4 ≤ x2) (h6 : Tri3 x3 x4 x0) (h7 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1400 (x0 x1 x2 : ℕ) (h0 : x0 = 6) (h1 : x2 = 5) (h2 : x1 ≤ 6) (h3 : 4 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1401 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x1 ≤ 6) (h3 : x3 ≤ x1) (h4 : x4 ≤ 1) (h5 : x5 ≤ x6) (h6 : 4 ≤ x7) (h7 : Tri3 x5 x7 x3) (h8 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1402 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x12 = 1) (h3 : x13 = 4) (h4 : x1 ≤ 6) (h5 : x4 ≤ 6) (h6 : x6 ≤ x4) (h7 : x7 ≤ 1) (h8 : x8 ≤ 1) (h9 : x9 ≤ x10) (h10 : 4 ≤ x11) (h11 : Tri3 x12 x13 x3) (h12 : Tri3 x12 x2 x5) (h13 : Tri3 x9 x11 x6) (h14 : Tri3 x8 x5 x1) (h15 : Tri3 x10 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1403 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 6) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x5 ≤ 6) (h4 : x3 ≤ 6) (h5 : 4 ≤ x5) (h6 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1404 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x1 ≤ 6) (h5 : x4 ≤ 6) (h6 : 4 ≤ x6) (h7 : Tri3 x7 x8 x3) (h8 : Tri3 x7 x2 x5) (h9 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1405 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 6) (h1 : x2 = 4) (h2 : x4 = 4) (h3 : 1 ≤ x5) (h4 : x1 ≤ 6) (h5 : x3 ≤ 6) (h6 : x5 + 1 ≤ x1) (h7 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1406 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 6) (h1 : x2 = 5) (h2 : x3 = 4) (h3 : 1 ≤ x5) (h4 : 1 ≤ x6) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ 1) (h8 : x5 + 1 ≤ x7) (h9 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1407 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 5) (h2 : x3 = 4) (h3 : x5 = 4) (h4 : 1 ≤ x7) (h5 : 1 ≤ x6) (h6 : x1 ≤ 6) (h7 : x4 ≤ 6) (h8 : x6 ≤ 6) (h9 : x7 + 1 ≤ x8) (h10 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x2 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1408 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x8 = 6) (h3 : x9 = 1) (h4 : 1 ≤ x4) (h5 : x3 ≤ 6) (h6 : x1 ≤ 6) (h7 : x6 ≤ 2) (h8 : x7 ≤ 3) (h9 : Tri3 x8 x0 x3) (h10 : Tri3 x8 x9 x5) (h11 : Tri3 x3 x6 x1) (h12 : Tri3 x5 x6 x7) (h13 : Tri3 x4 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1409 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x7 = 6) (h3 : x8 = 4) (h4 : 1 ≤ x3) (h5 : x1 ≤ 6) (h6 : x6 ≤ 1) (h7 : x3 ≤ 2) (h8 : x5 ≤ x4) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1410 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x9 = 1) (h3 : x10 = 5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ 1) (h8 : x7 ≤ 3) (h9 : x8 ≤ 3) (h10 : Tri3 x9 x2 x3) (h11 : Tri3 x9 x10 x5) (h12 : Tri3 x7 x3 x1) (h13 : Tri3 x8 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1411 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x6 = 6) (h3 : x7 = 2) (h4 : x3 ≤ 6) (h5 : x5 ≤ 6) (h6 : x4 ≤ 6) (h7 : x1 ≤ x4) (h8 : 2 ≤ x1) (h9 : Tri3 x6 x0 x3) (h10 : Tri3 x6 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1412 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 6) (h1 : x2 = 1) (h2 : x5 = 2) (h3 : x1 ≤ 6) (h4 : x4 ≤ 6) (h5 : x3 ≤ 6) (h6 : 2 ≤ x3) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1413 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 5) (h2 : x8 = 2) (h3 : 1 ≤ x1) (h4 : x2 ≤ 6) (h5 : x3 ≤ 6) (h6 : x0 ≤ x2) (h7 : 2 ≤ x0) (h8 : x5 ≤ 3) (h9 : x1 ≤ 2) (h10 : Tri3 x6 x7 x4) (h11 : Tri3 x8 x7 x3) (h12 : Tri3 x0 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1414 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 4) (h2 : x8 = 5) (h3 : 1 ≤ x1) (h4 : x3 ≤ 6) (h5 : x5 ≤ 1) (h6 : x0 ≤ 3) (h7 : x2 ≤ 3) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x4) (h10 : Tri3 x2 x4 x5) (h11 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1415 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x5 = 2) (h3 : 1 ≤ x3) (h4 : x1 ≤ 6) (h5 : x4 ≤ 3) (h6 : Tri3 x5 x0 x3) (h7 : Tri3 x5 x2 x4) (h8 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1416 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x8 = 1) (h3 : x9 = 2) (h4 : 1 ≤ x6) (h5 : x7 ≤ x3) (h6 : 2 ≤ x7) (h7 : x6 ≤ 2) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x9 x2 x4) (h11 : Tri3 x7 x5 x1) (h12 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1417 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x4 = 5) (h3 : x8 = 2) (h4 : 1 ≤ x6) (h5 : x1 ≤ 6) (h6 : x3 ≤ 6) (h7 : x6 ≤ 6) (h8 : x7 ≤ 3) (h9 : Tri3 x0 x8 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x5 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1418 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x7 = 6) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : x3 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ 3) (h8 : Tri3 x7 x0 x3) (h9 : Tri3 x7 x2 x4) (h10 : Tri3 x0 x8 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x8 x2 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1419 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x3 = 2) (h3 : 1 ≤ x5) (h4 : x5 ≤ 2) (h5 : Tri3 x0 x2 x1) (h6 : Tri3 x3 x2 x4) (h7 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1420 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x7 = 6) (h3 : x8 = 4) (h4 : 1 ≤ x1) (h5 : x3 ≤ 6) (h6 : x5 ≤ 6) (h7 : x6 ≤ 3) (h8 : Tri3 x7 x0 x3) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x8 x4) (h12 : Tri3 x2 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1421 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 2) (h4 : 1 ≤ x6) (h5 : x3 ≤ 6) (h6 : x7 ≤ x3) (h7 : 2 ≤ x7) (h8 : x6 ≤ 2) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x9 x2 x4) (h11 : Tri3 x7 x5 x1) (h12 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1422 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 6) (h1 : x4 = 2) (h2 : x5 = 2) (h3 : x0 ≤ 6) (h4 : x2 ≤ 6) (h5 : x1 ≤ 6) (h6 : 3 ≤ x1) (h7 : Tri3 x3 x4 x0) (h8 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1423 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 6) (h1 : x7 = 1) (h2 : x8 = 4) (h3 : 1 ≤ x4) (h4 : x2 ≤ 6) (h5 : x5 ≤ 2) (h6 : x3 ≤ 3) (h7 : Tri3 x6 x7 x0) (h8 : Tri3 x6 x8 x2) (h9 : Tri3 x7 x8 x1) (h10 : Tri3 x0 x5 x3) (h11 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1424 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 6) (h1 : x9 = 1) (h2 : x10 = 2) (h3 : x11 = 2) (h4 : x2 ≤ 6) (h5 : x4 ≤ 6) (h6 : x3 ≤ 6) (h7 : x5 ≤ 6) (h8 : x6 ≤ 2) (h9 : x7 ≤ 3) (h10 : 3 ≤ x5) (h11 : Tri3 x8 x9 x0) (h12 : Tri3 x8 x10 x2) (h13 : Tri3 x8 x11 x4) (h14 : Tri3 x0 x6 x7) (h15 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1425 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x5 = 2) (h3 : x3 ≤ x1) (h4 : 2 ≤ x3) (h5 : 3 ≤ x4) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1426 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x9 = 6) (h3 : x10 = 1) (h4 : 1 ≤ x4) (h5 : x3 ≤ 6) (h6 : x5 ≤ 6) (h7 : x4 ≤ 6) (h8 : x7 ≤ 1) (h9 : x8 ≤ 3) (h10 : Tri3 x9 x0 x3) (h11 : Tri3 x9 x10 x5) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x10 x2 x6) (h14 : Tri3 x4 x1 x6) (h15 : Tri3 x8 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1427 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x8 = 2) (h3 : x9 = 2) (h4 : 1 ≤ x1) (h5 : x4 ≤ x6) (h6 : 2 ≤ x4) (h7 : 3 ≤ x7) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x8 x6) (h10 : Tri3 x2 x9 x3) (h11 : Tri3 x2 x8 x5) (h12 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1428 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 4) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : 1 ≤ x4) (h5 : x4 ≤ 6) (h6 : x3 ≤ 2) (h7 : Tri3 x0 x7 x3) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x8 x7 x5) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1429 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x3 = 4) (h3 : x8 = 5) (h4 : 1 ≤ x6) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : x7 ≤ x4) (h8 : x5 ≤ 3) (h9 : Tri3 x0 x8 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1430 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 6) (h1 : x6 = 1) (h2 : x7 = 4) (h3 : x2 ≤ 6) (h4 : x1 ≤ 6) (h5 : x3 ≤ 2) (h6 : x4 ≤ 3) (h7 : 4 ≤ x1) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x0 x3 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1431 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 5) (h2 : x5 = 2) (h3 : x0 ≤ 6) (h4 : 2 ≤ x0) (h5 : x1 ≤ 3) (h6 : x2 ≤ 4) (h7 : Tri3 x3 x4 x2) (h8 : Tri3 x5 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1432 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 6) (h1 : x7 = 2) (h2 : x8 = 2) (h3 : x9 = 5) (h4 : 1 ≤ x1) (h5 : x4 ≤ 6) (h6 : x1 ≤ 6) (h7 : x5 ≤ 3) (h8 : x2 ≤ 4) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x8 x9 x3) (h12 : Tri3 x0 x4 x5) (h13 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1433 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 4) (h2 : x8 = 5) (h3 : x9 = 1) (h4 : 1 ≤ x0) (h5 : x0 ≤ 6) (h6 : x4 ≤ 6) (h7 : x5 ≤ 3) (h8 : x2 ≤ 4) (h9 : Tri3 x6 x7 x3) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x9 x8 x1) (h12 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1434 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 6) (h1 : x6 = 4) (h2 : x7 = 1) (h3 : x8 = 4) (h4 : 1 ≤ x0) (h5 : x1 ≤ 6) (h6 : x0 ≤ 2) (h7 : x2 ≤ x1) (h8 : 4 ≤ x4) (h9 : Tri3 x5 x6 x2) (h10 : Tri3 x7 x8 x3) (h11 : Tri3 x7 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1435 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x5 = 2) (h3 : 1 ≤ x3) (h4 : x1 ≤ x4) (h5 : 2 ≤ x1) (h6 : Tri3 x0 x5 x4) (h7 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1436 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 6) (h1 : x2 = 1) (h2 : x7 = 1) (h3 : 1 ≤ x3) (h4 : x1 ≤ 6) (h5 : x3 ≤ 6) (h6 : x5 ≤ 2) (h7 : x6 ≤ 3) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x4 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1437 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 6) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 2) (h4 : x3 ≤ 6) (h5 : x4 ≤ 6) (h6 : x6 ≤ x3) (h7 : 2 ≤ x6) (h8 : x7 ≤ 4) (h9 : x5 ≤ 4) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x9 x2 x4) (h12 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1438 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 6) (h1 : x7 = 1) (h2 : x8 = 2) (h3 : x9 = 5) (h4 : x2 ≤ 6) (h5 : x4 ≤ 6) (h6 : x1 ≤ 6) (h7 : 2 ≤ x1) (h8 : x3 ≤ 3) (h9 : x5 ≤ 4) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x6 x8 x2) (h12 : Tri3 x8 x9 x3) (h13 : Tri3 x0 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1439 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x6 = 6) (h3 : x3 ≤ 6) (h4 : x4 ≤ 6) (h5 : x1 ≤ 6) (h6 : x5 ≤ x1) (h7 : 2 ≤ x5) (h8 : Tri3 x6 x0 x3) (h9 : Tri3 x6 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1440 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 5) (h2 : x8 = 5) (h3 : x9 = 2) (h4 : 1 ≤ x4) (h5 : x0 ≤ 6) (h6 : x1 ≤ 6) (h7 : x4 ≤ 6) (h8 : 2 ≤ x0) (h9 : x5 ≤ 3) (h10 : x3 ≤ 4) (h11 : Tri3 x6 x7 x3) (h12 : Tri3 x6 x8 x2) (h13 : Tri3 x9 x7 x5) (h14 : Tri3 x9 x8 x1) (h15 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1441 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x7 = 6) (h3 : x8 = 2) (h4 : x3 ≤ 6) (h5 : x5 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ 3) (h8 : 5 ≤ x1) (h9 : Tri3 x7 x0 x3) (h10 : Tri3 x7 x8 x5) (h11 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1442 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x7 = 2) (h3 : 1 ≤ x3) (h4 : x1 ≤ x4) (h5 : x5 ≤ 3) (h6 : 5 ≤ x6) (h7 : Tri3 x0 x7 x4) (h8 : Tri3 x2 x7 x3) (h9 : Tri3 x1 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1443 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 2) (h1 : x7 = 2) (h2 : x8 = 5) (h3 : 1 ≤ x3) (h4 : x0 ≤ 6) (h5 : x1 ≤ 6) (h6 : x5 ≤ x0) (h7 : x4 ≤ 3) (h8 : 5 ≤ x2) (h9 : Tri3 x6 x7 x3) (h10 : Tri3 x7 x8 x1) (h11 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1444 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 5) (h2 : x7 = 2) (h3 : x8 = 2) (h4 : 1 ≤ x4) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ 3) (h8 : x5 ≤ 4) (h9 : Tri3 x0 x7 x3) (h10 : Tri3 x0 x8 x5) (h11 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1445 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x8 = 6) (h3 : x3 ≤ 6) (h4 : x4 ≤ 6) (h5 : x1 ≤ 6) (h6 : x5 ≤ x1) (h7 : x6 ≤ 3) (h8 : 5 ≤ x7) (h9 : Tri3 x8 x0 x3) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x5 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1446 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 1) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ 3) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x2 x8 x5) (h11 : Tri3 x2 x7 x3) (h12 : Tri3 x8 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x6 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1447 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x8 = 4) (h3 : x9 = 5) (h4 : 1 ≤ x1) (h5 : x1 ≤ 6) (h6 : x5 ≤ 6) (h7 : 4 ≤ x3) (h8 : 5 ≤ x7) (h9 : Tri3 x0 x8 x4) (h10 : Tri3 x2 x8 x3) (h11 : Tri3 x2 x9 x6) (h12 : Tri3 x4 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1448 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x4 = 5) (h3 : x9 = 6) (h4 : 1 ≤ x8) (h5 : x6 ≤ 6) (h6 : x7 ≤ 6) (h7 : x1 ≤ 6) (h8 : x3 ≤ 6) (h9 : x5 ≤ 4) (h10 : Tri3 x9 x0 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x4 x3) (h13 : Tri3 x6 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x1 x6 ∨ NumNC x5 x3 x7 ∨ NumNC x1 x8 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1449 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x4 = 6) (h1 : x5 = 1) (h2 : x0 ≤ 6) (h3 : x2 ≤ 6) (h4 : x1 ≤ 6) (h5 : x3 ≤ x1) (h6 : 2 ≤ x3) (h7 : 5 ≤ x2) (h8 : Tri3 x4 x5 x0) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1450 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x5 = 6) (h3 : 1 ≤ x1) (h4 : x3 ≤ 6) (h5 : x4 ≤ 6) (h6 : x1 ≤ 6) (h7 : Tri3 x5 x0 x3) (h8 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1451 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x5 = 6) (h3 : x3 ≤ 6) (h4 : x1 ≤ 6) (h5 : x4 ≤ 2) (h6 : 5 ≤ x3) (h7 : Tri3 x5 x2 x4) (h8 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1452 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 5) (h2 : x8 = 2) (h3 : x9 = 2) (h4 : 1 ≤ x5) (h5 : x3 ≤ 6) (h6 : x4 ≤ 6) (h7 : x0 ≤ x3) (h8 : 2 ≤ x0) (h9 : x1 ≤ 3) (h10 : Tri3 x6 x7 x2) (h11 : Tri3 x8 x9 x5) (h12 : Tri3 x8 x7 x1) (h13 : Tri3 x9 x7 x4) (h14 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1453 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 6) (h1 : x7 = 1) (h2 : x8 = 4) (h3 : x9 = 4) (h4 : 1 ≤ x2) (h5 : x0 ≤ 6) (h6 : x5 ≤ 6) (h7 : x2 ≤ 2) (h8 : x4 ≤ x5) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x4) (h11 : Tri3 x7 x9 x1) (h12 : Tri3 x7 x8 x3) (h13 : Tri3 x0 x4 x3) (h14 : Tri3 x2 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1454 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 6) (h1 : x6 = 4) (h2 : x7 = 4) (h3 : x3 ≤ 1) (h4 : x0 ≤ 2) (h5 : x2 ≤ x1) (h6 : x4 ≤ 2) (h7 : Tri3 x5 x6 x0) (h8 : Tri3 x5 x7 x2) (h9 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1455 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x7 = 5) (h3 : 1 ≤ x4) (h4 : x1 ≤ 6) (h5 : x5 ≤ x6) (h6 : x3 ≤ 3) (h7 : x6 ≤ 2) (h8 : Tri3 x0 x7 x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x5 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1456 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 6) (h1 : x7 = 1) (h2 : x8 = 4) (h3 : x9 = 4) (h4 : 1 ≤ x2) (h5 : x2 ≤ 6) (h6 : x3 ≤ 6) (h7 : x5 ≤ x3) (h8 : 4 ≤ x1) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x5) (h11 : Tri3 x7 x9 x1) (h12 : Tri3 x7 x8 x4) (h13 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1457 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x5 = 6) (h3 : 1 ≤ x1) (h4 : x3 ≤ 6) (h5 : x4 ≤ 6) (h6 : x1 ≤ 6) (h7 : Tri3 x5 x0 x3) (h8 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1458 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x8 = 6) (h1 : x9 = 4) (h2 : x10 = 4) (h3 : x11 = 2) (h4 : x12 = 5) (h5 : x6 ≤ 1) (h6 : x2 ≤ 2) (h7 : x4 ≤ x5) (h8 : x7 ≤ 2) (h9 : Tri3 x8 x9 x2) (h10 : Tri3 x8 x10 x4) (h11 : Tri3 x11 x9 x1) (h12 : Tri3 x11 x12 x13) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x0 x4 x3) (h15 : Tri3 x1 x13 x7) (h16 : Tri3 x3 x13 x6) (h17 : Tri3 x5 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1459 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x10 = 4) (h4 : 1 ≤ x6) (h5 : x3 ≤ 6) (h6 : x5 ≤ x1) (h7 : x7 ≤ x8) (h8 : x9 ≤ 3) (h9 : x8 ≤ 2) (h10 : Tri3 x0 x10 x5) (h11 : Tri3 x1 x9 x3) (h12 : Tri3 x6 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1460 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 4) (h3 : x11 = 6) (h4 : x5 ≤ 6) (h5 : x6 ≤ 6) (h6 : x7 ≤ 6) (h7 : x8 ≤ x9) (h8 : x10 ≤ 3) (h9 : 4 ≤ x7) (h10 : x9 ≤ 2) (h11 : Tri3 x11 x0 x5) (h12 : Tri3 x11 x2 x6) (h13 : Tri3 x1 x7 x3) (h14 : Tri3 x3 x10 x8) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1461 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x9 = 5) (h4 : 1 ≤ x7) (h5 : x3 ≤ 6) (h6 : x8 ≤ x5) (h7 : x5 ≤ 2) (h8 : Tri3 x0 x9 x6) (h9 : Tri3 x0 x4 x3) (h10 : Tri3 x1 x6 x8) (h11 : Tri3 x1 x3 x5) (h12 : Tri3 x8 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 ∨ NumNC x6 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1462 (x0 x1 x2 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x1 ≤ 6) (h3 : 3 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1463 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 1) (h1 : x4 = 5) (h2 : x0 ≤ 6) (h3 : x1 ≤ 6) (h4 : 4 ≤ x0) (h5 : 3 ≤ x1) (h6 : Tri3 x3 x4 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1464 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 6) (h1 : x6 = 4) (h2 : x7 = 1) (h3 : x8 = 4) (h4 : 1 ≤ x0) (h5 : x1 ≤ 6) (h6 : x0 ≤ 2) (h7 : x2 ≤ x1) (h8 : 4 ≤ x3) (h9 : Tri3 x5 x6 x2) (h10 : Tri3 x7 x8 x3) (h11 : Tri3 x7 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1465 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x5 = 6) (h3 : x3 ≤ 6) (h4 : x4 ≤ 6) (h5 : x1 ≤ 6) (h6 : 4 ≤ x1) (h7 : Tri3 x5 x0 x3) (h8 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1466 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 1) (h1 : x9 = 2) (h2 : x10 = 4) (h3 : x11 = 5) (h4 : x5 ≤ 6) (h5 : x3 ≤ 6) (h6 : x1 ≤ x6) (h7 : x7 ≤ 1) (h8 : 2 ≤ x0) (h9 : 3 ≤ x3) (h10 : Tri3 x8 x9 x0) (h11 : Tri3 x8 x10 x2) (h12 : Tri3 x8 x11 x4) (h13 : Tri3 x9 x10 x1) (h14 : Tri3 x6 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1467 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 5) (h2 : x3 = 2) (h3 : x8 = 5) (h4 : 1 ≤ x6) (h5 : x4 ≤ 6) (h6 : x6 ≤ 6) (h7 : x5 ≤ 3) (h8 : x7 ≤ 4) (h9 : Tri3 x3 x8 x5) (h10 : Tri3 x3 x2 x4) (h11 : Tri3 x7 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1468 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x8 = 5) (h3 : x9 = 2) (h4 : 1 ≤ x7) (h5 : x3 ≤ 6) (h6 : x5 ≤ 6) (h7 : x7 ≤ 6) (h8 : 2 ≤ x3) (h9 : x4 ≤ 3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x8 x6) (h12 : Tri3 x9 x2 x4) (h13 : Tri3 x9 x8 x5) (h14 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x3 x5 x6 ∨ NumNC x1 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1469 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 6) (h1 : x4 = 1) (h2 : x5 = 5) (h3 : x2 ≤ 6) (h4 : 5 ≤ x2) (h5 : Tri3 x3 x4 x0) (h6 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1470 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 6) (h1 : x4 = 2) (h2 : x5 = 5) (h3 : x0 ≤ 6) (h4 : x2 ≤ 6) (h5 : 5 ≤ x2) (h6 : Tri3 x3 x4 x0) (h7 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1471 (x0 x1 x2 : ℕ) (h0 : x0 = 6) (h1 : x2 = 5) (h2 : x1 ≤ 6) (h3 : 5 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1472 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x5 = 1) (h1 : x6 = 5) (h2 : x0 ≤ 6) (h3 : x1 ≤ 6) (h4 : x3 ≤ 2) (h5 : 4 ≤ x0) (h6 : 5 ≤ x4) (h7 : Tri3 x5 x6 x2) (h8 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1473 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x1 ≤ 6) (h3 : x3 ≤ x1) (h4 : x4 ≤ 2) (h5 : 5 ≤ x5) (h6 : Tri3 x4 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1474 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x1 ≤ 6) (h3 : x3 ≤ 2) (h4 : 5 ≤ x4) (h5 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1475 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x6 = 1) (h1 : x7 = 5) (h2 : x0 ≤ 6) (h3 : x1 ≤ 6) (h4 : x3 ≤ x1) (h5 : x4 ≤ 2) (h6 : 4 ≤ x0) (h7 : 5 ≤ x5) (h8 : Tri3 x6 x7 x2) (h9 : Tri3 x4 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1476 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x7 = 6) (h3 : x8 = 1) (h4 : x3 ≤ 6) (h5 : x6 ≤ 6) (h6 : x1 ≤ 6) (h7 : 5 ≤ x6) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x8 x2 x9) (h10 : Tri3 x5 x6 x1) (h11 : Tri3 x4 x9 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1477 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 6) (h1 : x7 = 1) (h2 : x8 = 5) (h3 : x9 = 5) (h4 : x0 ≤ 6) (h5 : x2 ≤ 6) (h6 : x4 ≤ 6) (h7 : 5 ≤ x5) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x9 x1) (h11 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1478 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x8 = 2) (h3 : x9 = 5) (h4 : 1 ≤ x1) (h5 : 1 ≤ x6) (h6 : 1 ≤ x4) (h7 : x4 ≤ 6) (h8 : x6 ≤ 1) (h9 : x7 ≤ 3) (h10 : Tri3 x8 x2 x3) (h11 : Tri3 x8 x9 x5) (h12 : Tri3 x7 x3 x1) (h13 : Tri3 x7 x5 x6) (h14 : Tri3 x1 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1479 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x8 = 6) (h3 : x9 = 4) (h4 : x10 = 1) (h5 : 1 ≤ x6) (h6 : x4 ≤ 6) (h7 : x7 ≤ x4) (h8 : x6 ≤ 3) (h9 : Tri3 x8 x9 x7) (h10 : Tri3 x10 x2 x3) (h11 : Tri3 x10 x9 x5) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x1 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1480 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x8 = 6) (h3 : x9 = 2) (h4 : x3 ≤ 6) (h5 : x4 ≤ 6) (h6 : x7 ≤ x5) (h7 : 2 ≤ x7) (h8 : x6 ≤ 3) (h9 : Tri3 x8 x0 x3) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x0 x9 x5) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x9 x2 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1481 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : 1 ≤ x5) (h4 : x6 ≤ 6) (h5 : x5 ≤ 6) (h6 : x3 ≤ 6) (h7 : x1 ≤ x6) (h8 : 4 ≤ x7) (h9 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1482 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x7 = 6) (h3 : x8 = 2) (h4 : x3 ≤ 6) (h5 : x5 ≤ 6) (h6 : x4 ≤ 6) (h7 : x1 ≤ 6) (h8 : 2 ≤ x4) (h9 : x6 ≤ 2) (h10 : Tri3 x7 x0 x3) (h11 : Tri3 x7 x8 x5) (h12 : Tri3 x7 x2 x6) (h13 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1483 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x7 = 2) (h3 : x8 = 2) (h4 : 1 ≤ x1) (h5 : 1 ≤ x5) (h6 : x4 ≤ x6) (h7 : 2 ≤ x4) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x6) (h10 : Tri3 x2 x8 x3) (h11 : Tri3 x8 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1484 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 6) (h1 : x2 = 1) (h2 : x4 = 1) (h3 : 1 ≤ x5) (h4 : x1 ≤ 6) (h5 : x3 ≤ 6) (h6 : x5 ≤ 6) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1485 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : 1 ≤ x3) (h4 : 1 ≤ x7) (h5 : x3 ≤ 6) (h6 : x5 ≤ 6) (h7 : x7 ≤ 6) (h8 : x6 ≤ 6) (h9 : 2 ≤ x5) (h10 : 4 ≤ x6) (h11 : Tri3 x8 x2 x4) (h12 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 ∨ NumNC x7 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1486 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x3 ≤ 6) (h4 : x5 ≤ 6) (h5 : 4 ≤ x1) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1487 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 6) (h1 : x7 = 1) (h2 : x8 = 2) (h3 : 1 ≤ x3) (h4 : 1 ≤ x4) (h5 : x0 ≤ 6) (h6 : x3 ≤ 6) (h7 : x2 ≤ 6) (h8 : x1 ≤ 6) (h9 : x5 ≤ x1) (h10 : 2 ≤ x5) (h11 : Tri3 x6 x7 x0) (h12 : Tri3 x6 x8 x2) (h13 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1488 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x4 = 5) (h3 : 1 ≤ x6) (h4 : x1 ≤ 6) (h5 : x6 ≤ 6) (h6 : x3 ≤ 6) (h7 : x7 ≤ 1) (h8 : 4 ≤ x5) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x5 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1489 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x12 = 4) (h3 : x13 = 5) (h4 : x1 ≤ 6) (h5 : x5 ≤ 6) (h6 : x7 ≤ 6) (h7 : x3 ≤ x8) (h8 : x9 ≤ x7) (h9 : x10 ≤ 1) (h10 : 2 ≤ x1) (h11 : 4 ≤ x11) (h12 : Tri3 x0 x12 x4) (h13 : Tri3 x0 x13 x6) (h14 : Tri3 x2 x13 x5) (h15 : Tri3 x3 x11 x9) (h16 : Tri3 x8 x5 x10) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1490 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x9 = 5) (h3 : x10 = 5) (h4 : 1 ≤ x7) (h5 : x1 ≤ 6) (h6 : x3 ≤ 6) (h7 : x5 ≤ 6) (h8 : x7 ≤ 6) (h9 : x8 ≤ x1) (h10 : 2 ≤ x8) (h11 : Tri3 x0 x9 x4) (h12 : Tri3 x0 x10 x6) (h13 : Tri3 x2 x9 x3) (h14 : Tri3 x2 x10 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1491 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x4 = 5) (h3 : 1 ≤ x6) (h4 : x1 ≤ 6) (h5 : x7 ≤ 6) (h6 : x3 ≤ 6) (h7 : x5 ≤ x9) (h8 : x10 ≤ x8) (h9 : x11 ≤ 1) (h10 : x6 ≤ 2) (h11 : 4 ≤ x12) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x2 x4 x3) (h14 : Tri3 x6 x7 x8) (h15 : Tri3 x5 x12 x10) (h16 : Tri3 x9 x3 x11) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x1 x3 x7 ∨ NumNC x5 x8 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1492 (x0 x1 x2 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x1 ≤ 6) (h3 : 6 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1493 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x1 ≤ 6) (h5 : x4 ≤ 6) (h6 : 6 ≤ x6) (h7 : Tri3 x7 x8 x3) (h8 : Tri3 x7 x2 x5) (h9 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1494 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x4 = 5) (h3 : x3 ≤ 6) (h4 : x5 ≤ 6) (h5 : 6 ≤ x5) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1495 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 6) (h6 : x6 ≤ 6) (h7 : x4 ≤ 6) (h8 : 6 ≤ x6) (h9 : Tri3 x7 x2 x3) (h10 : Tri3 x7 x8 x5) (h11 : Tri3 x1 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1496 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 5) (h2 : x8 = 2) (h3 : 1 ≤ x5) (h4 : x3 ≤ 6) (h5 : x5 ≤ 6) (h6 : x1 ≤ 6) (h7 : x4 ≤ 6) (h8 : x0 ≤ x3) (h9 : 2 ≤ x0) (h10 : 6 ≤ x4) (h11 : Tri3 x6 x7 x2) (h12 : Tri3 x8 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1497 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x7 = 6) (h3 : x8 = 2) (h4 : 1 ≤ x1) (h5 : x3 ≤ 6) (h6 : x5 ≤ 6) (h7 : x4 ≤ 6) (h8 : x6 ≤ 6) (h9 : x1 ≤ 6) (h10 : 6 ≤ x6) (h11 : Tri3 x7 x8 x3) (h12 : Tri3 x7 x0 x5) (h13 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1498 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : 1 ≤ x3) (h3 : 1 ≤ x4) (h4 : x1 ≤ 6) (h5 : x3 ≤ x1) (h6 : x4 ≤ 1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold NumNC; omega

lemma nc_lem_1499 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 6) (h1 : x2 = 4) (h2 : x5 = 4) (h3 : 1 ≤ x4) (h4 : x1 ≤ 6) (h5 : x3 ≤ 2) (h6 : x4 + 1 ≤ x1) (h7 : Tri3 x0 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1500 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : 1 ≤ x1) (h3 : 1 ≤ x4) (h4 : 1 ≤ x3) (h5 : x1 ≤ 6) (h6 : x4 ≤ 1) (h7 : x3 ≤ 1) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold NumNC; omega

lemma nc_lem_1501 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x4 = 5) (h3 : 1 ≤ x5) (h4 : x5 ≤ 1) (h5 : Tri3 x0 x2 x1) (h6 : Tri3 x0 x4 x3) (h7 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1502 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x8 = 5) (h4 : 1 ≤ x5) (h5 : x3 ≤ 6) (h6 : x7 ≤ 1) (h7 : x5 ≤ 1) (h8 : Tri3 x0 x4 x3) (h9 : Tri3 x0 x8 x6) (h10 : Tri3 x1 x6 x7) (h11 : Tri3 x3 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1503 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 5) (h2 : x8 = 4) (h3 : 1 ≤ x5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 6) (h6 : x6 ≤ 1) (h7 : x3 ≤ 2) (h8 : x5 + 1 ≤ x7) (h9 : Tri3 x0 x8 x3) (h10 : Tri3 x7 x1 x6) (h11 : Tri3 x5 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1504 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 6) (h1 : x7 = 2) (h2 : x8 = 4) (h3 : 1 ≤ x5) (h4 : x3 ≤ 6) (h5 : x1 ≤ x3) (h6 : x2 ≤ 2) (h7 : x5 + 1 ≤ x4) (h8 : x4 ≤ 3) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1505 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x8 = 6) (h3 : x9 = 4) (h4 : 1 ≤ x6) (h5 : x3 ≤ 6) (h6 : x7 ≤ 2) (h7 : x6 + 1 ≤ x5) (h8 : x5 ≤ 3) (h9 : Tri3 x8 x0 x3) (h10 : Tri3 x0 x9 x4) (h11 : Tri3 x3 x7 x1) (h12 : Tri3 x1 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1506 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : x9 = 2) (h4 : 1 ≤ x6) (h5 : x1 ≤ 6) (h6 : x5 ≤ 6) (h7 : x4 ≤ 6) (h8 : x6 ≤ 6) (h9 : x7 ≤ x4) (h10 : 2 ≤ x7) (h11 : Tri3 x0 x8 x3) (h12 : Tri3 x0 x9 x5) (h13 : Tri3 x3 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1507 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 5) (h2 : x3 = 4) (h3 : x5 = 4) (h4 : 1 ≤ x7) (h5 : 1 ≤ x4) (h6 : x1 ≤ 6) (h7 : x4 ≤ 6) (h8 : x6 ≤ 6) (h9 : x7 + 1 ≤ x8) (h10 : Tri3 x8 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x2 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1508 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x10 = 4) (h3 : x11 = 4) (h4 : 1 ≤ x7) (h5 : x8 ≤ 6) (h6 : x9 ≤ x1) (h7 : 2 ≤ x9) (h8 : x7 + 1 ≤ x8) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x10 x4) (h11 : Tri3 x0 x11 x6) (h12 : Tri3 x2 x10 x3) (h13 : Tri3 x2 x11 x5) (h14 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1509 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x13 = 5) (h4 : 1 ≤ x1) (h5 : 1 ≤ x7) (h6 : x3 ≤ 6) (h7 : x1 ≤ x8) (h8 : x9 ≤ x5) (h9 : x10 ≤ 1) (h10 : x12 + 1 ≤ x11) (h11 : x11 ≤ 3) (h12 : Tri3 x0 x13 x6) (h13 : Tri3 x0 x4 x3) (h14 : Tri3 x1 x6 x9) (h15 : Tri3 x8 x3 x10) (h16 : Tri3 x12 x5 x10) (h17 : Tri3 x9 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 ∨ NumNC x6 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1510 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 2) (h4 : 1 ≤ x7) (h5 : x5 ≤ 6) (h6 : x1 ≤ 6) (h7 : x6 ≤ 6) (h8 : x3 ≤ x5) (h9 : 2 ≤ x3) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x0 x9 x7) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x9 x2 x6) (h14 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 ∨ NumNC x7 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1511 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x4 = 5) (h3 : x6 = 5) (h4 : 1 ≤ x8) (h5 : x1 ≤ 6) (h6 : x7 ≤ 6) (h7 : x3 ≤ 6) (h8 : x5 ≤ 6) (h9 : x9 ≤ x10) (h10 : x11 ≤ 1) (h11 : x13 + 1 ≤ x12) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x2 x4 x3) (h14 : Tri3 x2 x6 x5) (h15 : Tri3 x12 x7 x11) (h16 : Tri3 x13 x10 x11) (h17 : Tri3 x9 x10 x8) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x2 x5 x6 ∨ NumNC x1 x5 x7 ∨ NumNC x3 x8 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1512 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x3 = 1) (h3 : x9 = 6) (h4 : 1 ≤ x8) (h5 : x5 ≤ 6) (h6 : x7 ≤ 6) (h7 : Tri3 x9 x0 x5) (h8 : Tri3 x9 x3 x7) (h9 : Tri3 x0 x3 x8) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x3 x2 x4) (h12 : Tri3 x5 x6 x1) (h13 : Tri3 x7 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 ∨ NumNC x7 x4 x6 ∨ NumNC x8 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1513 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 6) (h1 : x6 = 1) (h2 : x7 = 5) (h3 : x0 ≤ 6) (h4 : x2 ≤ 6) (h5 : x3 ≤ 1) (h6 : 4 ≤ x4) (h7 : Tri3 x5 x6 x0) (h8 : Tri3 x6 x7 x1) (h9 : Tri3 x4 x2 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1514 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 6) (h1 : x4 = 1) (h2 : x5 = 4) (h3 : x0 ≤ 6) (h4 : x2 ≤ 6) (h5 : 4 ≤ x2) (h6 : Tri3 x3 x4 x0) (h7 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1515 (x0 x1 x2 : ℕ) (h0 : x0 = 6) (h1 : x2 = 4) (h2 : x1 ≤ 6) (h3 : 4 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1516 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 6) (h1 : x2 = 5) (h2 : x1 ≤ 6) (h3 : x3 ≤ 1) (h4 : 4 ≤ x4) (h5 : Tri3 x4 x1 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1517 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x7 = 5) (h3 : x1 ≤ 6) (h4 : x4 ≤ 6) (h5 : x3 ≤ 6) (h6 : x5 ≤ 1) (h7 : 4 ≤ x6) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x2 x7 x3) (h10 : Tri3 x6 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1518 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x7 = 6) (h3 : x8 = 1) (h4 : x3 ≤ 6) (h5 : x5 ≤ 6) (h6 : x1 ≤ 6) (h7 : 4 ≤ x6) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x8 x2 x4) (h10 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1519 (x0 x1 x2 : ℕ) (h0 : x0 = 6) (h1 : x2 = 4) (h2 : x1 ≤ 6) (h3 : 3 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1520 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x4 = 6) (h1 : x5 = 1) (h2 : x6 = 1) (h3 : x7 = 4) (h4 : x0 ≤ 6) (h5 : x2 ≤ 6) (h6 : x1 ≤ 6) (h7 : x3 ≤ x1) (h8 : Tri3 x4 x5 x0) (h9 : Tri3 x4 x6 x3) (h10 : Tri3 x4 x7 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1521 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x4 = 6) (h1 : x5 = 1) (h2 : x6 = 1) (h3 : x7 = 4) (h4 : x8 = 4) (h5 : x2 ≤ 6) (h6 : 3 ≤ x2) (h7 : x0 ≤ x3) (h8 : Tri3 x4 x5 x0) (h9 : Tri3 x6 x7 x3) (h10 : Tri3 x5 x8 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1522 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 6) (h1 : x2 = 1) (h2 : x6 = 2) (h3 : x1 ≤ 6) (h4 : x4 ≤ 6) (h5 : x3 ≤ 6) (h6 : x5 ≤ x3) (h7 : 2 ≤ x5) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1523 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 6) (h1 : x7 = 1) (h2 : x8 = 1) (h3 : x9 = 4) (h4 : x0 ≤ 6) (h5 : x4 ≤ 6) (h6 : x5 ≤ 6) (h7 : x3 ≤ 6) (h8 : x2 ≤ x5) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x6 x9 x4) (h12 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1524 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 6) (h1 : x2 = 5) (h2 : x3 = 4) (h3 : x1 ≤ 6) (h4 : x4 ≤ 6) (h5 : 3 ≤ x5) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1525 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 6) (h1 : x8 = 1) (h2 : x9 = 2) (h3 : x10 = 4) (h4 : x0 ≤ 6) (h5 : x3 ≤ 6) (h6 : x2 ≤ 6) (h7 : x6 ≤ x5) (h8 : 2 ≤ x6) (h9 : 3 ≤ x2) (h10 : Tri3 x7 x8 x0) (h11 : Tri3 x7 x9 x3) (h12 : Tri3 x8 x9 x5) (h13 : Tri3 x8 x10 x1) (h14 : Tri3 x9 x10 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1526 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x7 = 6) (h3 : x8 = 2) (h4 : 1 ≤ x1) (h5 : x3 ≤ 6) (h6 : x5 ≤ 6) (h7 : x4 ≤ 6) (h8 : 2 ≤ x4) (h9 : Tri3 x7 x0 x3) (h10 : Tri3 x7 x8 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x2 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1527 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x9 = 6) (h3 : x10 = 1) (h4 : x11 = 4) (h5 : x12 = 2) (h6 : 1 ≤ x7) (h7 : x3 ≤ 6) (h8 : x5 ≤ 6) (h9 : x7 ≤ 6) (h10 : x4 ≤ x5) (h11 : 2 ≤ x3) (h12 : x8 ≤ x6) (h13 : Tri3 x9 x10 x8) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x0 x11 x6) (h16 : Tri3 x12 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x3 x5 x6 ∨ NumNC x1 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1528 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 6) (h1 : x2 = 1) (h2 : x5 = 4) (h3 : x1 ≤ 6) (h4 : x4 ≤ 6) (h5 : 3 ≤ x4) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1529 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 6) (h1 : x7 = 1) (h2 : x8 = 2) (h3 : x9 = 4) (h4 : x0 ≤ 6) (h5 : x3 ≤ 6) (h6 : x2 ≤ 6) (h7 : 2 ≤ x5) (h8 : 3 ≤ x2) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x3) (h11 : Tri3 x7 x8 x5) (h12 : Tri3 x7 x9 x1) (h13 : Tri3 x8 x9 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1530 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x7 = 6) (h3 : x8 = 1) (h4 : 1 ≤ x4) (h5 : x3 ≤ 6) (h6 : x5 ≤ 6) (h7 : x6 ≤ 3) (h8 : Tri3 x7 x0 x3) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x8 x2 x6) (h12 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1531 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x8 = 5) (h3 : x9 = 5) (h4 : 1 ≤ x7) (h5 : x1 ≤ 6) (h6 : x3 ≤ 6) (h7 : x5 ≤ 6) (h8 : x7 ≤ 6) (h9 : 2 ≤ x1) (h10 : Tri3 x0 x8 x4) (h11 : Tri3 x0 x9 x6) (h12 : Tri3 x2 x8 x3) (h13 : Tri3 x2 x9 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1532 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 4) (h2 : x3 = 1) (h3 : x5 = 1) (h4 : 1 ≤ x8) (h5 : x7 ≤ 6) (h6 : x1 ≤ 6) (h7 : x4 + 1 ≤ x7) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x3 x5 x8) (h10 : Tri3 x3 x2 x4) (h11 : Tri3 x5 x2 x6) (h12 : Tri3 x7 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x2 ∨ NumNC x7 x6 x1 ∨ NumNC x8 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1533 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 1) (h3 : x14 = 2) (h4 : 1 ≤ x5) (h5 : 1 ≤ x8) (h6 : x5 ≤ 6) (h7 : x6 ≤ 6) (h8 : x8 ≤ 6) (h9 : x7 ≤ 6) (h10 : x9 ≤ x6) (h11 : x10 ≤ 1) (h12 : 2 ≤ x9) (h13 : x12 + 1 ≤ x11) (h14 : x13 ≤ x8) (h15 : Tri3 x0 x2 x1) (h16 : Tri3 x3 x2 x4) (h17 : Tri3 x14 x2 x7) (h18 : Tri3 x11 x13 x4) (h19 : Tri3 x12 x1 x10) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x7 x1 ∨ NumNC x8 x7 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1534 (x0 x1 x2 x3 : ℕ) (h0 : x0 = 6) (h1 : x2 = 5) (h2 : 1 ≤ x3) (h3 : x1 ≤ 6) (h4 : x3 + 1 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1535 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x5 = 6) (h1 : x6 = 1) (h2 : x8 = 1) (h3 : x9 = 4) (h4 : 1 ≤ x3) (h5 : x0 ≤ 6) (h6 : x2 ≤ 6) (h7 : 3 ≤ x2) (h8 : x4 ≤ 3) (h9 : Tri3 x5 x6 x7) (h10 : Tri3 x8 x6 x3) (h11 : Tri3 x8 x9 x1) (h12 : Tri3 x6 x9 x4) (h13 : Tri3 x0 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1536 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 6) (h1 : x2 = 4) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x7) (h5 : 1 ≤ x6) (h6 : x3 ≤ 6) (h7 : x1 ≤ 6) (h8 : x5 ≤ 6) (h9 : x6 ≤ 1) (h10 : x7 + 1 ≤ x5) (h11 : Tri3 x0 x8 x3) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x8 x9 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1537 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x4 = 5) (h3 : 1 ≤ x6) (h4 : x1 ≤ 6) (h5 : x5 ≤ 6) (h6 : x3 ≤ 6) (h7 : x6 + 1 ≤ x5) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x2 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1538 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x4 = 4) (h3 : x9 = 5) (h4 : 1 ≤ x8) (h5 : 1 ≤ x7) (h6 : x1 ≤ 6) (h7 : x6 ≤ 6) (h8 : x3 ≤ 6) (h9 : x5 ≤ 6) (h10 : x7 ≤ 1) (h11 : x8 + 1 ≤ x6) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x2 x9 x5) (h14 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1539 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 6) (h1 : x4 = 1) (h2 : x0 ≤ 6) (h3 : x2 ≤ 6) (h4 : x1 ≤ 6) (h5 : 3 ≤ x2) (h6 : 4 ≤ x1) (h7 : Tri3 x3 x4 x0) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1540 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x7 = 1) (h3 : x8 = 4) (h4 : x1 ≤ 6) (h5 : x5 ≤ 6) (h6 : 3 ≤ x5) (h7 : Tri3 x0 x7 x3) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x7 x8 x4) (h10 : Tri3 x2 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1541 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 6) (h1 : x2 = 1) (h2 : x4 = 4) (h3 : x9 = 5) (h4 : x1 ≤ 6) (h5 : x6 ≤ 6) (h6 : x7 ≤ 6) (h7 : 3 ≤ x8) (h8 : 4 ≤ x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x2 x4 x3) (h11 : Tri3 x2 x9 x5) (h12 : Tri3 x8 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1542 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x3 = 1) (h3 : x5 ≤ 6) (h4 : x1 ≤ 6) (h5 : x7 ≤ 6) (h6 : x8 ≤ 6) (h7 : x6 ≤ 6) (h8 : 3 ≤ x7) (h9 : 4 ≤ x8) (h10 : Tri3 x0 x3 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x4 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x1 x6 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1543 (x0 x1 x2 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x1 ≤ 6) (h3 : 2 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1544 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x5 = 4) (h3 : 1 ≤ x4) (h4 : x3 ≤ x1) (h5 : x1 ≤ 5) (h6 : x4 ≤ 1) (h7 : Tri3 x0 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1545 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x4 = 4) (h3 : 1 ≤ x5) (h4 : x5 ≤ 1) (h5 : Tri3 x0 x2 x1) (h6 : Tri3 x0 x4 x3) (h7 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1546 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x3 = 4) (h3 : 1 ≤ x5) (h4 : 1 ≤ x1) (h5 : 1 ≤ x4) (h6 : x1 ≤ 6) (h7 : x4 ≤ 6) (h8 : x5 ≤ 1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold NumNC; omega

lemma nc_lem_1547 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 4) (h3 : 1 ≤ x5) (h4 : x5 ≤ 1) (h5 : Tri3 x0 x2 x1) (h6 : Tri3 x0 x4 x3) (h7 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1548 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : 1 ≤ x3) (h3 : 1 ≤ x5) (h4 : 1 ≤ x4) (h5 : x6 ≤ 6) (h6 : x3 ≤ x1) (h7 : 2 ≤ x6) (h8 : x7 ≤ 1) (h9 : Tri3 x7 x3 x5) (h10 : Tri3 x7 x1 x6) (h11 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1549 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 6) (h1 : x2 = 4) (h2 : x8 = 2) (h3 : x9 = 4) (h4 : 1 ≤ x6) (h5 : x4 ≤ 6) (h6 : x7 ≤ x4) (h7 : x6 ≤ 1) (h8 : Tri3 x0 x8 x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x9 x5) (h11 : Tri3 x3 x1 x7) (h12 : Tri3 x1 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1550 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 1) (h3 : x9 = 6) (h4 : 1 ≤ x7) (h5 : 1 ≤ x4) (h6 : x5 ≤ 6) (h7 : x6 ≤ 6) (h8 : x1 ≤ 6) (h9 : x8 ≤ x1) (h10 : x7 ≤ x8) (h11 : Tri3 x9 x0 x5) (h12 : Tri3 x9 x2 x6) (h13 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1551 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 1) (h3 : x8 = 2) (h4 : 1 ≤ x5) (h5 : 1 ≤ x4) (h6 : 1 ≤ x6) (h7 : x1 ≤ x7) (h8 : x5 ≤ x1) (h9 : Tri3 x0 x8 x7) (h10 : Tri3 x2 x8 x6) (h11 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x1 x6 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1552 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 1) (h3 : x9 = 4) (h4 : 1 ≤ x5) (h5 : x5 ≤ 6) (h6 : x7 ≤ 6) (h7 : 2 ≤ x7) (h8 : Tri3 x0 x9 x6) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x3 x9 x8) (h11 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x7 x1 ∨ NumNC x8 x7 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1553 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x7 = 4) (h3 : x1 ≤ 6) (h4 : 2 ≤ x4) (h5 : x5 ≤ 3) (h6 : x3 ≤ 2) (h7 : x6 ≤ 1) (h8 : Tri3 x0 x7 x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x5 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1554 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x4 = 4) (h3 : x8 = 2) (h4 : 1 ≤ x5) (h5 : x1 ≤ 6) (h6 : x3 ≤ 6) (h7 : x5 ≤ 6) (h8 : x7 ≤ 2) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x6) (h11 : Tri3 x6 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1555 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x7 = 1) (h3 : x8 = 4) (h4 : 1 ≤ x4) (h5 : x6 ≤ x1) (h6 : x1 ≤ 5) (h7 : Tri3 x7 x8 x3) (h8 : Tri3 x7 x2 x5) (h9 : Tri3 x0 x8 x6) (h10 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1556 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x9 = 6) (h3 : x10 = 4) (h4 : x3 ≤ 6) (h5 : x5 ≤ 6) (h6 : x1 ≤ 6) (h7 : 2 ≤ x6) (h8 : x4 ≤ 5) (h9 : x7 ≤ 3) (h10 : x8 ≤ 1) (h11 : Tri3 x9 x0 x3) (h12 : Tri3 x9 x10 x5) (h13 : Tri3 x0 x10 x4) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x7 x6 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1557 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x8 = 2) (h3 : x9 = 4) (h4 : 1 ≤ x3) (h5 : x1 ≤ 6) (h6 : x6 ≤ 3) (h7 : x7 ≤ 2) (h8 : Tri3 x0 x8 x3) (h9 : Tri3 x0 x9 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x8 x2 x4) (h12 : Tri3 x3 x5 x7) (h13 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1558 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 6) (h1 : x2 = 5) (h2 : x4 = 5) (h3 : 1 ≤ x1) (h4 : 1 ≤ x3) (h5 : 1 ≤ x5) (h6 : x1 ≤ 6) (h7 : x3 ≤ 6) (h8 : x5 ≤ 1) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold NumNC; omega

lemma nc_lem_1559 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x7 = 1) (h3 : x8 = 4) (h4 : 1 ≤ x4) (h5 : x4 ≤ 6) (h6 : x6 ≤ 2) (h7 : Tri3 x7 x2 x3) (h8 : Tri3 x7 x8 x5) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x6) (h11 : Tri3 x1 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1560 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x4 = 5) (h3 : x8 = 5) (h4 : 1 ≤ x6) (h5 : 1 ≤ x7) (h6 : x1 ≤ 6) (h7 : x6 ≤ 6) (h8 : x3 ≤ 6) (h9 : x7 ≤ 1) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x2 x4 x3) (h12 : Tri3 x2 x8 x5) (h13 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1561 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 1) (h2 : x4 = 5) (h3 : x8 = 5) (h4 : 1 ≤ x6) (h5 : 1 ≤ x7) (h6 : x1 ≤ 6) (h7 : x6 ≤ 6) (h8 : x7 ≤ 1) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x2 x4 x3) (h11 : Tri3 x2 x8 x5) (h12 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1562 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 6) (h1 : x2 = 1) (h2 : x8 = 5) (h3 : x9 = 5) (h4 : 1 ≤ x4) (h5 : 1 ≤ x6) (h6 : 1 ≤ x7) (h7 : x1 ≤ 6) (h8 : x4 ≤ 6) (h9 : x6 ≤ 6) (h10 : x7 ≤ 1) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x2 x8 x3) (h13 : Tri3 x2 x9 x5) (h14 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1563 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 1) (h3 : 1 ≤ x5) (h4 : 1 ≤ x4) (h5 : x5 ≤ x1) (h6 : x1 ≤ 2) (h7 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1564 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 4) (h4 : x1 ≤ 6) (h5 : x4 ≤ 6) (h6 : 2 ≤ x4) (h7 : x6 ≤ 2) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x0 x8 x6) (h11 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1565 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x7 = 5) (h3 : x8 = 2) (h4 : 1 ≤ x3) (h5 : x3 ≤ 6) (h6 : x6 ≤ 6) (h7 : x5 ≤ 6) (h8 : x4 ≤ 2) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x7 x6) (h11 : Tri3 x8 x2 x4) (h12 : Tri3 x8 x7 x5) (h13 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1566 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x4 = 5) (h3 : x9 = 6) (h4 : 1 ≤ x7) (h5 : x6 ≤ 6) (h6 : x1 ≤ 6) (h7 : x3 ≤ 6) (h8 : x8 ≤ 1) (h9 : Tri3 x9 x0 x5) (h10 : Tri3 x0 x4 x3) (h11 : Tri3 x5 x8 x1) (h12 : Tri3 x8 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x3 x6 ∨ NumNC x1 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1567 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 1) (h3 : x9 = 2) (h4 : 1 ≤ x5) (h5 : 1 ≤ x8) (h6 : x8 ≤ 6) (h7 : x5 ≤ x6) (h8 : x6 ≤ 2) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x3 x2 x4) (h11 : Tri3 x9 x2 x7) (h12 : Tri3 x5 x1 x4) (h13 : Tri3 x6 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x7 x1 ∨ NumNC x8 x7 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1568 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x3 = 1) (h3 : x9 = 2) (h4 : 1 ≤ x5) (h5 : 1 ≤ x8) (h6 : x5 ≤ x6) (h7 : x6 ≤ 2) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x3 x2 x4) (h10 : Tri3 x9 x2 x7) (h11 : Tri3 x5 x6 x8) (h12 : Tri3 x5 x1 x4) (h13 : Tri3 x6 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x7 x1 ∨ NumNC x8 x7 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1569 (x0 x1 x2 : ℕ) (h0 : x0 = 6) (h1 : x2 = 5) (h2 : x1 ≤ 6) (h3 : 2 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1570 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 6) (h1 : x2 = 1) (h2 : x5 = 5) (h3 : x1 ≤ 6) (h4 : x4 ≤ 6) (h5 : 2 ≤ x4) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1571 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 6) (h1 : x2 = 4) (h2 : x8 = 2) (h3 : x9 = 5) (h4 : x1 ≤ 6) (h5 : x5 ≤ 6) (h6 : x6 ≤ 3) (h7 : x7 ≤ 2) (h8 : 2 ≤ x5) (h9 : Tri3 x0 x8 x3) (h10 : Tri3 x8 x9 x4) (h11 : Tri3 x3 x1 x7) (h12 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1572 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 6) (h1 : x7 = 1) (h2 : x8 = 5) (h3 : x9 = 5) (h4 : 1 ≤ x4) (h5 : x0 ≤ 6) (h6 : x2 ≤ 6) (h7 : x4 ≤ 6) (h8 : x5 ≤ 6) (h9 : 2 ≤ x5) (h10 : 2 ≤ x2) (h11 : Tri3 x6 x7 x0) (h12 : Tri3 x7 x8 x1) (h13 : Tri3 x7 x9 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1573 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 2) (h3 : x8 = 4) (h4 : x4 ≤ 6) (h5 : x6 ≤ 6) (h6 : 2 ≤ x6) (h7 : x7 ≤ 2) (h8 : Tri3 x0 x8 x5) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1574 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x8 = 4) (h3 : x9 = 5) (h4 : x1 ≤ 6) (h5 : x4 ≤ 6) (h6 : x6 ≤ 6) (h7 : x3 ≤ 5) (h8 : x7 ≤ 3) (h9 : 2 ≤ x6) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x8 x4) (h12 : Tri3 x2 x9 x5) (h13 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1575 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 2) (h2 : x5 = 2) (h3 : 1 ≤ x1) (h4 : x0 ≤ x2) (h5 : 3 ≤ x0) (h6 : Tri3 x3 x4 x2) (h7 : Tri3 x5 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1576 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x4 = 6) (h1 : x5 = 1) (h2 : x6 = 2) (h3 : x0 ≤ 6) (h4 : x2 ≤ 6) (h5 : x1 ≤ 6) (h6 : x3 ≤ x1) (h7 : 3 ≤ x3) (h8 : Tri3 x4 x5 x0) (h9 : Tri3 x4 x6 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1577 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 6) (h1 : x4 = 1) (h2 : x5 = 2) (h3 : x0 ≤ 6) (h4 : x2 ≤ 6) (h5 : x1 ≤ 6) (h6 : 3 ≤ x1) (h7 : Tri3 x3 x4 x0) (h8 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1578 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 6) (h1 : x6 = 1) (h2 : x7 = 4) (h3 : x8 = 2) (h4 : x0 ≤ 6) (h5 : x2 ≤ 6) (h6 : x4 ≤ 5) (h7 : 3 ≤ x3) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x6 x8 x3) (h11 : Tri3 x6 x7 x1) (h12 : Tri3 x8 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1579 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 6) (h1 : x7 = 1) (h2 : x8 = 4) (h3 : x9 = 2) (h4 : x0 ≤ 6) (h5 : x2 ≤ 6) (h6 : x4 ≤ x5) (h7 : x5 ≤ 5) (h8 : 3 ≤ x3) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x7 x9 x3) (h12 : Tri3 x7 x8 x1) (h13 : Tri3 x9 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1580 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 2) (h2 : x8 = 4) (h3 : x9 = 5) (h4 : x3 ≤ 6) (h5 : x5 ≤ x0) (h6 : 2 ≤ x3) (h7 : x1 ≤ 2) (h8 : 3 ≤ x5) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x6 x9 x4) (h12 : Tri3 x7 x8 x1) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1581 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 1) (h1 : x8 = 2) (h2 : x9 = 4) (h3 : x10 = 4) (h4 : 1 ≤ x3) (h5 : x3 ≤ 6) (h6 : x6 ≤ x0) (h7 : x5 ≤ 2) (h8 : 3 ≤ x6) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x7 x10 x4) (h12 : Tri3 x8 x9 x1) (h13 : Tri3 x8 x10 x5) (h14 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1582 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 5) (h2 : x8 = 5) (h3 : x9 = 2) (h4 : 1 ≤ x5) (h5 : x0 ≤ 6) (h6 : x1 ≤ 6) (h7 : x3 ≤ 6) (h8 : x5 ≤ 6) (h9 : 3 ≤ x0) (h10 : Tri3 x6 x7 x2) (h11 : Tri3 x6 x8 x4) (h12 : Tri3 x9 x7 x1) (h13 : Tri3 x9 x8 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1583 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 2) (h4 : 1 ≤ x6) (h5 : x3 ≤ 6) (h6 : x1 ≤ 6) (h7 : x4 ≤ 6) (h8 : x7 ≤ x3) (h9 : 3 ≤ x7) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x0 x9 x6) (h12 : Tri3 x9 x2 x4) (h13 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1584 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : 1 ≤ x1) (h3 : x3 ≤ 1) (h4 : x4 ≤ 1) (h5 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1585 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : 1 ≤ x0) (h1 : 1 ≤ x1) (h2 : 1 ≤ x3) (h3 : x2 ≤ x4) (h4 : x0 ≤ x2) (h5 : x1 ≤ 1) (h6 : x5 ≤ 1) (h7 : Tri3 x0 x4 x5) (h8 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1586 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x7 = 6) (h3 : x8 = 1) (h4 : x3 ≤ 6) (h5 : x5 ≤ 6) (h6 : x4 ≤ 6) (h7 : 3 ≤ x1) (h8 : x6 ≤ 1) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x2 x5) (h11 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1587 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x4 = 2) (h3 : x7 = 6) (h4 : 1 ≤ x1) (h5 : x5 ≤ 6) (h6 : x6 ≤ 6) (h7 : x3 ≤ 6) (h8 : x1 ≤ x3) (h9 : Tri3 x7 x0 x5) (h10 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1588 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x8 = 6) (h3 : 1 ≤ x5) (h4 : 1 ≤ x6) (h5 : x3 ≤ 6) (h6 : x4 ≤ 6) (h7 : x1 ≤ 6) (h8 : x7 ≤ x1) (h9 : x5 ≤ x7) (h10 : x6 ≤ 1) (h11 : Tri3 x8 x0 x3) (h12 : Tri3 x8 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1589 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 6) (h1 : x7 = 1) (h2 : x8 = 4) (h3 : x9 = 4) (h4 : 1 ≤ x4) (h5 : x0 ≤ 6) (h6 : x4 ≤ 6) (h7 : x1 ≤ 6) (h8 : 2 ≤ x5) (h9 : x2 ≤ 2) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x6 x8 x2) (h12 : Tri3 x7 x9 x3) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x2 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1590 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x3 = 2) (h3 : 1 ≤ x5) (h4 : x6 ≤ 1) (h5 : x7 ≤ 1) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x3 x2 x4) (h8 : Tri3 x6 x7 x5) (h9 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1591 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x9 = 4) (h3 : x10 = 2) (h4 : 1 ≤ x4) (h5 : x3 ≤ x1) (h6 : x1 ≤ 5) (h7 : 3 ≤ x6) (h8 : x7 ≤ 1) (h9 : x8 ≤ 1) (h10 : Tri3 x0 x9 x3) (h11 : Tri3 x10 x9 x5) (h12 : Tri3 x7 x11 x1) (h13 : Tri3 x8 x11 x6) (h14 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1592 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x3 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x5) (h5 : x6 ≤ 6) (h6 : 2 ≤ x6) (h7 : Tri3 x0 x3 x5) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x9 x7) (h10 : Tri3 x3 x2 x4) (h11 : Tri3 x3 x9 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x1 x6 x7 ∨ NumNC x4 x6 x8 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1593 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 4) (h4 : x1 ≤ 6) (h5 : x4 ≤ 6) (h6 : 2 ≤ x4) (h7 : x6 ≤ 1) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1594 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x6 = 2) (h3 : 1 ≤ x1) (h4 : x5 ≤ x4) (h5 : x1 ≤ x5) (h6 : 2 ≤ x3) (h7 : Tri3 x0 x6 x4) (h8 : Tri3 x2 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1595 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x8 = 1) (h3 : x9 = 4) (h4 : 1 ≤ x4) (h5 : x6 ≤ x1) (h6 : x1 ≤ 5) (h7 : x7 ≤ 1) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x7 x3 x6) (h11 : Tri3 x7 x5 x1) (h12 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1596 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x7 = 2) (h3 : 1 ≤ x3) (h4 : 1 ≤ x4) (h5 : 1 ≤ x5) (h6 : x1 ≤ x6) (h7 : x3 ≤ x1) (h8 : x4 ≤ 1) (h9 : Tri3 x0 x7 x6) (h10 : Tri3 x2 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1597 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 1) (h3 : x9 = 6) (h4 : x5 ≤ 6) (h5 : x6 ≤ 6) (h6 : x1 ≤ 6) (h7 : x7 ≤ x1) (h8 : x8 ≤ x7) (h9 : 2 ≤ x4) (h10 : Tri3 x9 x0 x5) (h11 : Tri3 x9 x2 x6) (h12 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1598 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 1) (h2 : x8 = 1) (h3 : 1 ≤ x3) (h4 : 1 ≤ x5) (h5 : 1 ≤ x7) (h6 : x1 ≤ 6) (h7 : x4 ≤ 6) (h8 : x6 ≤ 6) (h9 : x3 ≤ 6) (h10 : x5 ≤ 6) (h11 : x7 ≤ 1) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x8 x4) (h14 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1599 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 1) (h3 : x10 = 2) (h4 : 1 ≤ x5) (h5 : x6 ≤ 6) (h6 : x8 ≤ 6) (h7 : x9 ≤ x6) (h8 : x5 ≤ x9) (h9 : 2 ≤ x8) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x3 x2 x4) (h12 : Tri3 x10 x2 x7) (h13 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x7 x1 ∨ NumNC x8 x7 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1600 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x3 = 1) (h3 : x10 = 2) (h4 : 1 ≤ x5) (h5 : x9 ≤ x6) (h6 : x5 ≤ x9) (h7 : 2 ≤ x8) (h8 : Tri3 x0 x10 x6) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x3 x10 x8) (h11 : Tri3 x3 x2 x4) (h12 : Tri3 x5 x1 x4) (h13 : Tri3 x6 x1 x7) (h14 : Tri3 x8 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x7 x1 ∨ NumNC x8 x7 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1601 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x3 ≤ 6) (h4 : x5 ≤ 6) (h5 : 3 ≤ x1) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1602 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 1) (h3 : x8 = 2) (h4 : 1 ≤ x5) (h5 : x1 ≤ x6) (h6 : x7 ≤ x1) (h7 : 2 ≤ x4) (h8 : Tri3 x0 x8 x6) (h9 : Tri3 x2 x8 x5) (h10 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1603 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x3 = 2) (h3 : x8 = 6) (h4 : x5 ≤ 6) (h5 : x6 ≤ 6) (h6 : x4 ≤ 5) (h7 : 2 ≤ x7) (h8 : Tri3 x8 x0 x5) (h9 : Tri3 x8 x2 x6) (h10 : Tri3 x0 x3 x7) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1604 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x3 = 2) (h3 : x9 = 6) (h4 : x5 ≤ 6) (h5 : x6 ≤ 6) (h6 : x4 ≤ x8) (h7 : x8 ≤ 5) (h8 : 2 ≤ x7) (h9 : Tri3 x9 x0 x5) (h10 : Tri3 x9 x2 x6) (h11 : Tri3 x0 x3 x7) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1605 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 1) (h3 : x9 = 2) (h4 : 1 ≤ x5) (h5 : x6 ≤ 6) (h6 : x8 ≤ 6) (h7 : x5 ≤ x6) (h8 : 2 ≤ x8) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x3 x2 x4) (h11 : Tri3 x9 x2 x7) (h12 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x7 x1 ∨ NumNC x8 x7 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1606 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 1) (h3 : x8 = 6) (h4 : 1 ≤ x7) (h5 : 1 ≤ x4) (h6 : x5 ≤ 6) (h7 : x6 ≤ 6) (h8 : x1 ≤ 6) (h9 : x7 ≤ x1) (h10 : Tri3 x8 x0 x5) (h11 : Tri3 x8 x2 x6) (h12 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1607 (x0 x1 x2 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x1 ≤ 6) (h3 : 4 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1608 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 4) (h2 : x5 = 5) (h3 : x1 ≤ 6) (h4 : 4 ≤ x1) (h5 : Tri3 x3 x4 x0) (h6 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1609 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 6) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x3 ≤ 6) (h4 : x5 ≤ 6) (h5 : 4 ≤ x5) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1610 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 6) (h1 : x2 = 1) (h2 : x8 = 4) (h3 : x9 = 5) (h4 : x1 ≤ 6) (h5 : x6 ≤ 6) (h6 : x7 ≤ 6) (h7 : 4 ≤ x7) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x2 x8 x3) (h10 : Tri3 x2 x9 x5) (h11 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1611 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x7 = 6) (h3 : x3 ≤ 6) (h4 : x4 ≤ 6) (h5 : x1 ≤ 6) (h6 : 6 ≤ x5) (h7 : x6 ≤ 2) (h8 : Tri3 x7 x0 x3) (h9 : Tri3 x7 x2 x4) (h10 : Tri3 x6 x1 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1612 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x3 ≤ 6) (h4 : x1 ≤ 6) (h5 : x4 ≤ 6) (h6 : 6 ≤ x6) (h7 : x7 ≤ 2) (h8 : Tri3 x8 x2 x5) (h9 : Tri3 x7 x3 x6) (h10 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1613 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 = 2) (h3 : x8 = 6) (h4 : 1 ≤ x4) (h5 : x5 ≤ 6) (h6 : x6 ≤ 6) (h7 : x4 ≤ 6) (h8 : x7 ≤ 2) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1614 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x7 = 2) (h3 : x8 = 4) (h4 : 1 ≤ x4) (h5 : x3 ≤ 6) (h6 : x1 ≤ 6) (h7 : x4 ≤ 6) (h8 : x5 ≤ 6) (h9 : 6 ≤ x5) (h10 : Tri3 x0 x7 x3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1615 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x8 = 6) (h3 : x9 = 2) (h4 : 1 ≤ x1) (h5 : x3 ≤ 6) (h6 : x5 ≤ 6) (h7 : x4 ≤ 6) (h8 : x7 ≤ x4) (h9 : x1 ≤ x7) (h10 : Tri3 x8 x0 x3) (h11 : Tri3 x8 x9 x5) (h12 : Tri3 x2 x9 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1616 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x8 = 6) (h3 : x9 = 2) (h4 : x3 ≤ 6) (h5 : x5 ≤ 6) (h6 : x6 ≤ 6) (h7 : x4 ≤ 6) (h8 : x1 ≤ 6) (h9 : 6 ≤ x7) (h10 : Tri3 x8 x0 x3) (h11 : Tri3 x8 x9 x5) (h12 : Tri3 x8 x2 x6) (h13 : Tri3 x4 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1617 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x7 = 2) (h3 : x8 = 5) (h4 : 1 ≤ x3) (h5 : 1 ≤ x1) (h6 : x3 ≤ 6) (h7 : x4 ≤ 6) (h8 : x6 ≤ 6) (h9 : x1 ≤ 6) (h10 : x5 ≤ 6) (h11 : 6 ≤ x4) (h12 : Tri3 x7 x8 x6) (h13 : Tri3 x0 x8 x5) (h14 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1618 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x7 = 1) (h3 : x8 = 4) (h4 : 1 ≤ x1) (h5 : 1 ≤ x4) (h6 : x1 ≤ 6) (h7 : x6 ≤ 6) (h8 : x4 ≤ 6) (h9 : 6 ≤ x6) (h10 : Tri3 x7 x2 x3) (h11 : Tri3 x7 x8 x5) (h12 : Tri3 x1 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1619 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x10 = 4) (h3 : x11 = 1) (h4 : 1 ≤ x3) (h5 : x3 ≤ 6) (h6 : x6 ≤ 6) (h7 : 2 ≤ x6) (h8 : 6 ≤ x8) (h9 : x9 ≤ 2) (h10 : Tri3 x0 x10 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x11 x10 x7) (h13 : Tri3 x11 x2 x4) (h14 : Tri3 x9 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1620 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x3 = 4) (h3 : x1 ≤ 6) (h4 : x4 ≤ 6) (h5 : 6 ≤ x5) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1621 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x7 = 2) (h3 : 1 ≤ x3) (h4 : x1 ≤ x4) (h5 : x5 ≤ x1) (h6 : 3 ≤ x6) (h7 : Tri3 x0 x7 x4) (h8 : Tri3 x2 x7 x3) (h9 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1622 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 6) (h1 : x2 = 1) (h2 : x7 = 2) (h3 : x1 ≤ 6) (h4 : x4 ≤ 6) (h5 : x3 ≤ 6) (h6 : x5 ≤ x3) (h7 : 3 ≤ x6) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x5 x3 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1623 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x8 = 6) (h3 : x3 ≤ 6) (h4 : x4 ≤ 6) (h5 : x1 ≤ 6) (h6 : x5 ≤ x1) (h7 : x6 ≤ x5) (h8 : 3 ≤ x7) (h9 : Tri3 x8 x0 x3) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x6 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1624 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x7 = 1) (h3 : x8 = 2) (h4 : 1 ≤ x3) (h5 : x5 ≤ 6) (h6 : x6 ≤ 6) (h7 : x3 ≤ x5) (h8 : 6 ≤ x6) (h9 : 3 ≤ x4) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x7 x8 x4) (h12 : Tri3 x3 x5 x4) (h13 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1625 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 2) (h4 : 1 ≤ x3) (h5 : x5 ≤ 6) (h6 : x7 ≤ 6) (h7 : x3 ≤ x5) (h8 : 3 ≤ x7) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x9 x2 x6) (h12 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1626 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 6) (h1 : x4 = 1) (h2 : x5 = 4) (h3 : x2 ≤ 6) (h4 : 5 ≤ x2) (h5 : Tri3 x3 x4 x0) (h6 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1627 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 6) (h1 : x4 = 2) (h2 : x2 ≤ 6) (h3 : x1 ≤ 6) (h4 : 6 ≤ x1) (h5 : 5 ≤ x2) (h6 : Tri3 x3 x4 x0) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1628 (x0 x1 x2 : ℕ) (h0 : x0 = 6) (h1 : x2 = 4) (h2 : x1 ≤ 6) (h3 : 5 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1629 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x7 = 6) (h3 : x8 = 2) (h4 : x3 ≤ 6) (h5 : x5 ≤ 6) (h6 : x1 ≤ 6) (h7 : 5 ≤ x6) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x8 x2 x4) (h10 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1630 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 6) (h1 : x2 = 5) (h2 : x7 = 2) (h3 : x1 ≤ 6) (h4 : x3 ≤ 6) (h5 : x4 ≤ 6) (h6 : 6 ≤ x3) (h7 : 5 ≤ x6) (h8 : Tri3 x7 x2 x5) (h9 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1631 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 6) (h1 : x7 = 1) (h2 : x8 = 4) (h3 : x9 = 5) (h4 : x2 ≤ 6) (h5 : x4 ≤ 6) (h6 : 5 ≤ x5) (h7 : Tri3 x6 x7 x0) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x9 x1) (h10 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1632 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 4) (h2 : x7 = 1) (h3 : x8 = 4) (h4 : x4 ≤ 6) (h5 : x3 ≤ 6) (h6 : 5 ≤ x4) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x7 x2 x5) (h9 : Tri3 x7 x8 x6) (h10 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1633 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x10 = 6) (h1 : x11 = 1) (h2 : x12 = 1) (h3 : 1 ≤ x1) (h4 : x1 ≤ 6) (h5 : x3 ≤ x4) (h6 : x5 ≤ 1) (h7 : x6 ≤ 1) (h8 : x4 ≤ 1) (h9 : x7 ≤ 3) (h10 : x8 ≤ x9) (h11 : Tri3 x10 x11 x0) (h12 : Tri3 x10 x12 x2) (h13 : Tri3 x0 x8 x3) (h14 : Tri3 x2 x8 x5) (h15 : Tri3 x6 x7 x9) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1634 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x8 = 1) (h1 : x9 = 2) (h2 : x11 = 4) (h3 : x12 = 1) (h4 : 1 ≤ x3) (h5 : x3 + 1 ≤ x0) (h6 : x4 ≤ 1) (h7 : x2 ≤ x5) (h8 : x6 ≤ 3) (h9 : x7 ≤ 3) (h10 : Tri3 x8 x9 x10) (h11 : Tri3 x8 x11 x2) (h12 : Tri3 x12 x11 x1) (h13 : Tri3 x0 x10 x4) (h14 : Tri3 x4 x1 x6) (h15 : Tri3 x4 x7 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1635 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x6 = 6) (h3 : x7 = 2) (h4 : x3 ≤ 1) (h5 : x4 ≤ 3) (h6 : x5 ≤ x1) (h7 : Tri3 x6 x7 x5) (h8 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1636 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x8 = 2) (h3 : 1 ≤ x4) (h4 : x1 ≤ 6) (h5 : x4 ≤ 6) (h6 : x5 ≤ 1) (h7 : x6 ≤ 3) (h8 : x3 ≤ x7) (h9 : Tri3 x0 x8 x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x5 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1637 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x10 = 6) (h1 : x11 = 1) (h2 : x12 = 4) (h3 : 1 ≤ x3) (h4 : x2 ≤ 6) (h5 : x5 ≤ x6) (h6 : x7 ≤ 1) (h7 : x6 ≤ 1) (h8 : x4 ≤ 3) (h9 : x8 ≤ x9) (h10 : Tri3 x10 x11 x0) (h11 : Tri3 x10 x12 x2) (h12 : Tri3 x0 x8 x5) (h13 : Tri3 x3 x6 x7) (h14 : Tri3 x6 x1 x9) (h15 : Tri3 x7 x4 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1638 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x11 = 1) (h3 : x12 = 4) (h4 : 1 ≤ x4) (h5 : x6 ≤ x7) (h6 : x8 ≤ x1) (h7 : x9 ≤ 1) (h8 : x7 ≤ 1) (h9 : x10 ≤ 3) (h10 : Tri3 x11 x12 x3) (h11 : Tri3 x11 x2 x5) (h12 : Tri3 x6 x3 x8) (h13 : Tri3 x6 x5 x1) (h14 : Tri3 x9 x10 x1) (h15 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1639 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 6) (h1 : x2 = 4) (h2 : x10 = 2) (h3 : x11 = 2) (h4 : x12 = 4) (h5 : x1 ≤ 6) (h6 : x5 ≤ 6) (h7 : x6 ≤ 1) (h8 : x7 ≤ 3) (h9 : x8 ≤ 3) (h10 : x9 ≤ x4) (h11 : Tri3 x0 x10 x9) (h12 : Tri3 x0 x11 x3) (h13 : Tri3 x0 x12 x5) (h14 : Tri3 x3 x1 x7) (h15 : Tri3 x6 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1640 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x12 = 1) (h3 : x13 = 1) (h4 : 1 ≤ x6) (h5 : x3 ≤ 6) (h6 : x6 + 1 ≤ x3) (h7 : x7 ≤ 1) (h8 : x8 ≤ x9) (h9 : x10 ≤ 3) (h10 : x11 ≤ 3) (h11 : Tri3 x12 x2 x5) (h12 : Tri3 x13 x2 x4) (h13 : Tri3 x8 x5 x1) (h14 : Tri3 x7 x11 x9) (h15 : Tri3 x7 x4 x14) (h16 : Tri3 x10 x14 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1641 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x11 = 1) (h1 : x12 = 4) (h2 : x13 = 5) (h3 : x14 = 1) (h4 : 1 ≤ x6) (h5 : x0 ≤ 6) (h6 : x6 + 1 ≤ x0) (h7 : x7 ≤ 1) (h8 : x3 ≤ x8) (h9 : x9 ≤ 3) (h10 : x10 ≤ 3) (h11 : Tri3 x11 x12 x3) (h12 : Tri3 x11 x13 x2) (h13 : Tri3 x14 x12 x5) (h14 : Tri3 x14 x13 x1) (h15 : Tri3 x3 x2 x4) (h16 : Tri3 x7 x10 x8) (h17 : Tri3 x7 x1 x15) (h18 : Tri3 x9 x15 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1642 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x12 = 6) (h3 : x13 = 2) (h4 : 1 ≤ x6) (h5 : x5 ≤ 6) (h6 : x7 ≤ x8) (h7 : x9 ≤ 1) (h8 : x8 ≤ 1) (h9 : x10 ≤ 3) (h10 : x3 ≤ x11) (h11 : Tri3 x12 x13 x3) (h12 : Tri3 x12 x2 x5) (h13 : Tri3 x13 x2 x4) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x7 x8 x6) (h16 : Tri3 x9 x10 x11) (h17 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1643 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x8 = 2) (h3 : x9 = 5) (h4 : 1 ≤ x6) (h5 : 1 ≤ x4) (h6 : x1 ≤ 6) (h7 : x6 ≤ x1) (h8 : x7 ≤ 3) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x7 x3 x6) (h12 : Tri3 x7 x5 x1) (h13 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1644 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x10 = 6) (h1 : x11 = 1) (h2 : x12 = 4) (h3 : 1 ≤ x5) (h4 : x2 ≤ 6) (h5 : x4 ≤ 6) (h6 : x6 ≤ 1) (h7 : x7 ≤ 1) (h8 : x3 ≤ 3) (h9 : x8 ≤ x9) (h10 : Tri3 x10 x11 x0) (h11 : Tri3 x10 x12 x2) (h12 : Tri3 x11 x12 x1) (h13 : Tri3 x0 x8 x6) (h14 : Tri3 x2 x4 x5) (h15 : Tri3 x7 x3 x9) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1645 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x4 = 6) (h1 : x5 = 1) (h2 : x6 = 1) (h3 : 1 ≤ x3) (h4 : x0 ≤ 6) (h5 : x2 ≤ 6) (h6 : x1 ≤ 6) (h7 : x3 + 1 ≤ x1) (h8 : Tri3 x4 x5 x0) (h9 : Tri3 x4 x6 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1646 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x5 = 1) (h3 : x6 = 4) (h4 : x3 ≤ 6) (h5 : x4 ≤ x1) (h6 : x1 + 1 ≤ x3) (h7 : Tri3 x5 x6 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1647 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 6) (h1 : x7 = 1) (h2 : x8 = 4) (h3 : x9 = 1) (h4 : 1 ≤ x5) (h5 : x0 ≤ 6) (h6 : x2 ≤ 6) (h7 : x5 + 1 ≤ x3) (h8 : x4 ≤ 3) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x7 x9 x3) (h12 : Tri3 x7 x8 x1) (h13 : Tri3 x9 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1648 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 x17 x18 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x13 = 1) (h3 : x14 = 2) (h4 : x15 = 4) (h5 : x16 = 5) (h6 : x6 ≤ x3) (h7 : x7 ≤ 1) (h8 : x8 ≤ 1) (h9 : x9 ≤ x4) (h10 : x10 ≤ 3) (h11 : x4 + 1 ≤ x11) (h12 : x12 ≤ 1) (h13 : Tri3 x13 x14 x3) (h14 : Tri3 x13 x15 x9) (h15 : Tri3 x13 x16 x17) (h16 : Tri3 x11 x8 x18) (h17 : Tri3 x6 x5 x1) (h18 : Tri3 x5 x17 x12) (h19 : Tri3 x7 x10 x1) (h20 : Tri3 x1 x18 x12) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1649 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 6) (h1 : x9 = 1) (h2 : x10 = 4) (h3 : 1 ≤ x3) (h4 : x5 ≤ 6) (h5 : x6 ≤ 1) (h6 : x4 ≤ 3) (h7 : x7 ≤ 1) (h8 : Tri3 x8 x9 x0) (h9 : Tri3 x8 x10 x2) (h10 : Tri3 x9 x10 x1) (h11 : Tri3 x0 x6 x11) (h12 : Tri3 x2 x6 x5) (h13 : Tri3 x4 x11 x7) (h14 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1650 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : x9 = 4) (h5 : x5 ≤ 6) (h6 : x1 ≤ 6) (h7 : x4 ≤ 6) (h8 : x6 ≤ x3) (h9 : x3 + 1 ≤ x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x7 x4) (h12 : Tri3 x8 x9 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1651 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x8 = 6) (h3 : x9 = 4) (h4 : 1 ≤ x4) (h5 : x1 ≤ 6) (h6 : x6 ≤ 1) (h7 : x7 ≤ 1) (h8 : Tri3 x8 x0 x3) (h9 : Tri3 x8 x9 x5) (h10 : Tri3 x3 x6 x1) (h11 : Tri3 x5 x6 x7) (h12 : Tri3 x4 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1652 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : 1 ≤ x3) (h5 : x3 ≤ 6) (h6 : x6 ≤ x7) (h7 : x8 ≤ 1) (h8 : x7 ≤ 1) (h9 : Tri3 x9 x2 x5) (h10 : Tri3 x10 x2 x4) (h11 : Tri3 x6 x5 x1) (h12 : Tri3 x8 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1653 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x11 = 1) (h1 : x12 = 4) (h2 : 1 ≤ x0) (h3 : 1 ≤ x1) (h4 : x0 ≤ x2) (h5 : x5 ≤ 1) (h6 : x2 ≤ 1) (h7 : x6 ≤ 1) (h8 : x7 ≤ x3) (h9 : x8 ≤ 3) (h10 : x3 + 1 ≤ x9) (h11 : x10 ≤ 1) (h12 : Tri3 x11 x12 x7) (h13 : Tri3 x9 x6 x13) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x5 x8 x4) (h16 : Tri3 x4 x13 x10) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1654 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x10 = 1) (h1 : x11 = 5) (h2 : x12 = 1) (h3 : x13 = 4) (h4 : 1 ≤ x5) (h5 : x0 ≤ 6) (h6 : x4 ≤ 6) (h7 : x5 + 1 ≤ x0) (h8 : x6 ≤ 1) (h9 : x7 ≤ 3) (h10 : x8 ≤ 3) (h11 : x9 ≤ 1) (h12 : Tri3 x10 x11 x2) (h13 : Tri3 x12 x13 x3) (h14 : Tri3 x12 x11 x1) (h15 : Tri3 x6 x2 x14) (h16 : Tri3 x8 x1 x9) (h17 : Tri3 x7 x14 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1655 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ 3) (h8 : x7 ≤ 1) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x6 x3 x7) (h12 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1656 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x10 = 2) (h3 : 1 ≤ x5) (h4 : 1 ≤ x6) (h5 : 1 ≤ x3) (h6 : x1 ≤ 6) (h7 : x3 ≤ 6) (h8 : x5 ≤ 1) (h9 : x6 ≤ 1) (h10 : x7 ≤ 1) (h11 : x8 + 1 ≤ x1) (h12 : x9 ≤ 1) (h13 : Tri3 x0 x10 x4) (h14 : Tri3 x4 x7 x11) (h15 : Tri3 x8 x11 x9) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1657 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x12 = 1) (h3 : x13 = 2) (h4 : 1 ≤ x3) (h5 : 1 ≤ x6) (h6 : x3 ≤ 6) (h7 : x1 ≤ 6) (h8 : x7 ≤ 1) (h9 : x8 ≤ 3) (h10 : x10 + 1 ≤ x9) (h11 : x11 ≤ 1) (h12 : Tri3 x12 x2 x5) (h13 : Tri3 x0 x13 x6) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x13 x2 x4) (h16 : Tri3 x9 x7 x1) (h17 : Tri3 x8 x5 x11) (h18 : Tri3 x10 x4 x11) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1658 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 1) (h2 : x8 = 4) (h3 : x9 = 5) (h4 : 1 ≤ x5) (h5 : x3 ≤ 6) (h6 : x5 + 1 ≤ x0) (h7 : x1 ≤ 3) (h8 : 2 ≤ x3) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x6 x9 x4) (h12 : Tri3 x7 x8 x1) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1659 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x9 = 6) (h3 : x10 = 4) (h4 : x11 = 1) (h5 : x12 = 4) (h6 : x6 ≤ 6) (h7 : x5 ≤ 6) (h8 : x1 ≤ 6) (h9 : x7 ≤ x4) (h10 : x8 ≤ 1) (h11 : x4 + 1 ≤ x6) (h12 : Tri3 x9 x0 x3) (h13 : Tri3 x9 x10 x5) (h14 : Tri3 x11 x12 x7) (h15 : Tri3 x3 x8 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1660 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : 1 ≤ x3) (h3 : 1 ≤ x4) (h4 : 1 ≤ x6) (h5 : x3 ≤ x5) (h6 : x5 ≤ 1) (h7 : x6 ≤ 3) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x3 x5 x4) (h10 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1661 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x4 = 5) (h3 : 1 ≤ x5) (h4 : x1 ≤ 6) (h5 : x3 ≤ 6) (h6 : x6 ≤ 1) (h7 : x7 ≤ 1) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x4 x3) (h10 : Tri3 x6 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1662 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 4) (h4 : x10 = 1) (h5 : x11 = 4) (h6 : 1 ≤ x3) (h7 : x1 ≤ 6) (h8 : x6 ≤ 6) (h9 : x3 ≤ 1) (h10 : x7 ≤ x4) (h11 : x5 ≤ 3) (h12 : 2 ≤ x6) (h13 : Tri3 x8 x9 x7) (h14 : Tri3 x10 x11 x5) (h15 : Tri3 x0 x2 x1) (h16 : Tri3 x3 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1663 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 4) (h3 : x9 = 4) (h4 : x4 ≤ 6) (h5 : x6 ≤ 6) (h6 : x7 ≤ 1) (h7 : x8 ≤ 3) (h8 : 2 ≤ x6) (h9 : Tri3 x0 x9 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x7 x1 x10) (h12 : Tri3 x8 x10 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1664 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x6 = 1) (h3 : x7 = 4) (h4 : x3 ≤ 1) (h5 : x4 ≤ x1) (h6 : x5 ≤ 3) (h7 : Tri3 x6 x7 x4) (h8 : Tri3 x3 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1665 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 4) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x1 ≤ 6) (h5 : x5 ≤ 6) (h6 : x6 ≤ 3) (h7 : 2 ≤ x5) (h8 : Tri3 x0 x7 x3) (h9 : Tri3 x7 x8 x4) (h10 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1666 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : 1 ≤ x3) (h5 : x3 ≤ 6) (h6 : x6 ≤ 1) (h7 : x7 ≤ 1) (h8 : Tri3 x8 x2 x5) (h9 : Tri3 x9 x2 x4) (h10 : Tri3 x7 x5 x1) (h11 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1667 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x8 = 4) (h3 : x9 = 1) (h4 : x10 = 4) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : x5 ≤ 1) (h8 : x6 ≤ x3) (h9 : x7 ≤ 3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x8 x4) (h12 : Tri3 x9 x10 x6) (h13 : Tri3 x5 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1668 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x9 = 1) (h3 : x10 = 5) (h4 : 1 ≤ x6) (h5 : 1 ≤ x4) (h6 : x1 ≤ 6) (h7 : x4 ≤ 6) (h8 : x6 ≤ x1) (h9 : x7 ≤ 1) (h10 : x8 ≤ 3) (h11 : Tri3 x9 x10 x3) (h12 : Tri3 x9 x2 x5) (h13 : Tri3 x7 x3 x11) (h14 : Tri3 x7 x5 x12) (h15 : Tri3 x8 x11 x6) (h16 : Tri3 x8 x12 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1669 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 1) (h1 : x8 = 4) (h2 : x9 = 1) (h3 : 1 ≤ x3) (h4 : x3 + 1 ≤ x0) (h5 : x4 ≤ 1) (h6 : x5 ≤ 1) (h7 : x6 ≤ 3) (h8 : Tri3 x7 x8 x2) (h9 : Tri3 x9 x8 x1) (h10 : Tri3 x0 x5 x4) (h11 : Tri3 x5 x2 x6) (h12 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1670 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x4 = 6) (h3 : x5 = 2) (h4 : x1 ≤ 6) (h5 : x3 ≤ x1) (h6 : Tri3 x4 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1671 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x8 = 1) (h3 : x9 = 4) (h4 : x10 = 1) (h5 : x4 ≤ 6) (h6 : x6 ≤ x1) (h7 : x7 ≤ 3) (h8 : 4 ≤ x5) (h9 : Tri3 x8 x9 x6) (h10 : Tri3 x10 x9 x3) (h11 : Tri3 x10 x2 x5) (h12 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1672 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x7 = 6) (h1 : x8 = 2) (h2 : x9 = 1) (h3 : x10 = 4) (h4 : x11 = 5) (h5 : 1 ≤ x0) (h6 : x3 ≤ 6) (h7 : x0 ≤ 1) (h8 : x1 ≤ 3) (h9 : x5 ≤ x6) (h10 : x4 ≤ 4) (h11 : Tri3 x7 x8 x5) (h12 : Tri3 x9 x10 x2) (h13 : Tri3 x9 x11 x4) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x1 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1673 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : 1 ≤ x3) (h5 : x6 ≤ x7) (h6 : x8 ≤ 1) (h7 : x7 ≤ 1) (h8 : Tri3 x9 x2 x5) (h9 : Tri3 x10 x2 x4) (h10 : Tri3 x3 x7 x11) (h11 : Tri3 x6 x7 x12) (h12 : Tri3 x6 x5 x1) (h13 : Tri3 x8 x11 x12) (h14 : Tri3 x8 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1674 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x7 = 6) (h4 : x8 = 2) (h5 : x3 ≤ 6) (h6 : x1 ≤ 3) (h7 : x5 ≤ x6) (h8 : Tri3 x7 x8 x5) (h9 : Tri3 x1 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1675 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 1) (h4 : 1 ≤ x3) (h5 : x3 ≤ 6) (h6 : x1 ≤ 6) (h7 : x6 ≤ 1) (h8 : x5 ≤ 4) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1676 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x11 = 1) (h3 : x12 = 2) (h4 : 1 ≤ x4) (h5 : 1 ≤ x6) (h6 : x1 ≤ 6) (h7 : x4 ≤ 6) (h8 : x6 ≤ 6) (h9 : x7 ≤ 1) (h10 : x8 ≤ 1) (h11 : x5 ≤ x9) (h12 : x10 ≤ 4) (h13 : Tri3 x0 x11 x3) (h14 : Tri3 x0 x12 x5) (h15 : Tri3 x3 x1 x7) (h16 : Tri3 x8 x10 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1677 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x11 = 1) (h3 : x12 = 4) (h4 : x1 ≤ 6) (h5 : x5 ≤ 6) (h6 : x4 ≤ 6) (h7 : x7 ≤ x8) (h8 : x9 ≤ 1) (h9 : x8 ≤ 1) (h10 : 4 ≤ x10) (h11 : Tri3 x0 x11 x3) (h12 : Tri3 x0 x12 x5) (h13 : Tri3 x3 x1 x7) (h14 : Tri3 x7 x4 x6) (h15 : Tri3 x9 x10 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1678 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x10 = 1) (h3 : x11 = 2) (h4 : 1 ≤ x3) (h5 : 1 ≤ x6) (h6 : x7 ≤ x8) (h7 : x9 ≤ 1) (h8 : x8 ≤ 1) (h9 : x4 ≤ 3) (h10 : Tri3 x10 x2 x5) (h11 : Tri3 x11 x2 x4) (h12 : Tri3 x7 x8 x6) (h13 : Tri3 x9 x3 x6) (h14 : Tri3 x9 x5 x1) (h15 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1679 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x10 = 1) (h1 : x11 = 4) (h2 : x12 = 5) (h3 : x13 = 1) (h4 : 1 ≤ x6) (h5 : x0 ≤ 6) (h6 : x6 + 1 ≤ x0) (h7 : x7 ≤ 1) (h8 : x8 ≤ 1) (h9 : x9 ≤ 3) (h10 : Tri3 x10 x11 x3) (h11 : Tri3 x10 x12 x2) (h12 : Tri3 x13 x11 x5) (h13 : Tri3 x13 x12 x1) (h14 : Tri3 x8 x2 x14) (h15 : Tri3 x7 x1 x14) (h16 : Tri3 x9 x14 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1680 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x1 ≤ 6) (h3 : x3 ≤ x4) (h4 : x4 ≤ 1) (h5 : 5 ≤ x5) (h6 : Tri3 x3 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1681 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 1) (h1 : x8 = 4) (h2 : x9 = 1) (h3 : x10 = 5) (h4 : 1 ≤ x5) (h5 : x0 ≤ 6) (h6 : x3 ≤ 6) (h7 : x5 + 1 ≤ x0) (h8 : 4 ≤ x1) (h9 : 5 ≤ x6) (h10 : Tri3 x7 x8 x2) (h11 : Tri3 x9 x8 x1) (h12 : Tri3 x9 x10 x4) (h13 : Tri3 x2 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1682 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x8 = 1) (h3 : x9 = 4) (h4 : x4 ≤ 6) (h5 : x6 ≤ 1) (h6 : x3 ≤ x1) (h7 : x7 ≤ 3) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x6 x5 x1) (h11 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1683 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x10 = 1) (h3 : x11 = 1) (h4 : 1 ≤ x6) (h5 : x3 ≤ 6) (h6 : x6 + 1 ≤ x3) (h7 : x7 ≤ 1) (h8 : x8 ≤ 1) (h9 : x9 ≤ 3) (h10 : Tri3 x10 x2 x5) (h11 : Tri3 x11 x2 x4) (h12 : Tri3 x8 x5 x12) (h13 : Tri3 x7 x4 x12) (h14 : Tri3 x9 x12 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1684 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x10 = 6) (h3 : x11 = 1) (h4 : x3 ≤ 6) (h5 : x5 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ x7) (h8 : x8 ≤ 1) (h9 : x7 ≤ 1) (h10 : 4 ≤ x9) (h11 : Tri3 x10 x11 x3) (h12 : Tri3 x10 x2 x5) (h13 : Tri3 x6 x4 x1) (h14 : Tri3 x8 x9 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1685 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 1) (h1 : x9 = 4) (h2 : x10 = 5) (h3 : 1 ≤ x5) (h4 : x0 ≤ 6) (h5 : x4 ≤ 6) (h6 : x5 + 1 ≤ x0) (h7 : x6 ≤ 1) (h8 : x7 ≤ 3) (h9 : 5 ≤ x2) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x8 x10 x1) (h12 : Tri3 x6 x2 x11) (h13 : Tri3 x7 x11 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1686 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x11 = 1) (h3 : x12 = 5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ 1) (h8 : x7 ≤ 1) (h9 : x8 ≤ 1) (h10 : x10 + 1 ≤ x9) (h11 : Tri3 x11 x2 x3) (h12 : Tri3 x11 x12 x5) (h13 : Tri3 x9 x8 x1) (h14 : Tri3 x6 x3 x1) (h15 : Tri3 x7 x5 x10) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1687 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 5) (h2 : x3 = 2) (h3 : x8 = 2) (h4 : 1 ≤ x5) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 + 1 ≤ x7) (h8 : Tri3 x3 x8 x5) (h9 : Tri3 x8 x2 x6) (h10 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1688 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x9 = 1) (h3 : x10 = 4) (h4 : x11 = 4) (h5 : x1 ≤ 6) (h6 : x5 ≤ 6) (h7 : x4 ≤ 6) (h8 : x7 ≤ 1) (h9 : x8 ≤ x6) (h10 : Tri3 x0 x9 x3) (h11 : Tri3 x0 x10 x5) (h12 : Tri3 x9 x11 x8) (h13 : Tri3 x3 x1 x7) (h14 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1689 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x8 = 2) (h3 : x9 = 5) (h4 : 1 ≤ x3) (h5 : x1 ≤ 6) (h6 : x6 ≤ 6) (h7 : x3 ≤ 6) (h8 : x7 + 1 ≤ x1) (h9 : Tri3 x0 x8 x4) (h10 : Tri3 x2 x9 x5) (h11 : Tri3 x8 x9 x7) (h12 : Tri3 x4 x6 x7) (h13 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1690 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x8 = 6) (h1 : x9 = 2) (h2 : x10 = 4) (h3 : x11 = 1) (h4 : x12 = 4) (h5 : x2 ≤ 6) (h6 : x3 ≤ 1) (h7 : x4 ≤ 1) (h8 : x5 ≤ x1) (h9 : x6 ≤ 4) (h10 : x7 ≤ 3) (h11 : Tri3 x8 x9 x0) (h12 : Tri3 x8 x10 x2) (h13 : Tri3 x11 x12 x5) (h14 : Tri3 x0 x4 x7) (h15 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1691 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x7 = 6) (h1 : x8 = 1) (h2 : x9 = 1) (h3 : 1 ≤ x1) (h4 : x1 ≤ 6) (h5 : x3 ≤ 1) (h6 : x4 ≤ 1) (h7 : x5 ≤ 1) (h8 : x6 ≤ 3) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x0 x5 x10) (h12 : Tri3 x2 x5 x11) (h13 : Tri3 x4 x10 x6) (h14 : Tri3 x3 x11 x6) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1692 (x0 x1 x2 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : 4 ≤ x1) (h3 : x1 ≤ 4) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1693 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x6 = 1) (h3 : x7 = 4) (h4 : x3 ≤ 1) (h5 : x4 ≤ x1) (h6 : x5 ≤ 4) (h7 : Tri3 x6 x7 x4) (h8 : Tri3 x3 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1694 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x5 = 6) (h1 : x6 = 2) (h2 : 1 ≤ x2) (h3 : x2 ≤ 6) (h4 : x3 ≤ 1) (h5 : 4 ≤ x1) (h6 : x1 ≤ 4) (h7 : x4 ≤ 3) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x0 x3 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1695 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 5) (h2 : x8 = 1) (h3 : 1 ≤ x0) (h4 : x0 ≤ 6) (h5 : x3 ≤ 1) (h6 : x4 ≤ 1) (h7 : x5 ≤ 3) (h8 : Tri3 x6 x7 x2) (h9 : Tri3 x8 x7 x1) (h10 : Tri3 x4 x2 x5) (h11 : Tri3 x3 x1 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1696 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ 1) (h8 : x7 ≤ 3) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x6 x3 x7) (h12 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1697 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x7 = 2) (h3 : 1 ≤ x3) (h4 : x1 ≤ 6) (h5 : x3 ≤ 6) (h6 : x5 ≤ 1) (h7 : x6 ≤ 3) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x4 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1698 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 6) (h1 : x7 = 1) (h2 : x8 = 4) (h3 : x9 = 1) (h4 : 1 ≤ x5) (h5 : x0 ≤ 6) (h6 : x2 ≤ 6) (h7 : x5 + 1 ≤ x3) (h8 : x4 ≤ 4) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x9 x7 x3) (h12 : Tri3 x9 x8 x4) (h13 : Tri3 x7 x8 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1699 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x11 = 1) (h3 : x12 = 4) (h4 : 1 ≤ x4) (h5 : x6 ≤ x7) (h6 : x8 ≤ x1) (h7 : x9 ≤ 1) (h8 : x7 ≤ 1) (h9 : x10 ≤ 4) (h10 : Tri3 x11 x12 x3) (h11 : Tri3 x11 x2 x5) (h12 : Tri3 x6 x10 x1) (h13 : Tri3 x9 x3 x8) (h14 : Tri3 x9 x5 x1) (h15 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1700 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : 1 ≤ x3) (h3 : 1 ≤ x6) (h4 : x6 ≤ 6) (h5 : x3 ≤ 1) (h6 : x7 ≤ 1) (h7 : x8 ≤ x4) (h8 : 4 ≤ x5) (h9 : x5 ≤ 4) (h10 : x9 ≤ 4) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x7 x8 x5) (h13 : Tri3 x7 x9 x4) (h14 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1701 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 1) (h1 : x8 = 5) (h2 : x9 = 1) (h3 : 1 ≤ x0) (h4 : x0 ≤ 6) (h5 : x3 ≤ x4) (h6 : x5 ≤ 1) (h7 : x4 ≤ 1) (h8 : x6 ≤ 3) (h9 : Tri3 x7 x8 x2) (h10 : Tri3 x9 x8 x1) (h11 : Tri3 x3 x2 x6) (h12 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1702 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : 1 ≤ x4) (h3 : x1 ≤ 6) (h4 : x4 ≤ 6) (h5 : 4 ≤ x3) (h6 : x3 ≤ 4) (h7 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1703 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x10 = 1) (h1 : x11 = 4) (h2 : x12 = 4) (h3 : x13 = 5) (h4 : 1 ≤ x1) (h5 : 1 ≤ x3) (h6 : 1 ≤ x5) (h7 : x3 ≤ 6) (h8 : x5 ≤ 6) (h9 : x6 ≤ x7) (h10 : x7 ≤ 1) (h11 : x0 ≤ x8) (h12 : x2 ≤ 4) (h13 : x9 ≤ 3) (h14 : Tri3 x10 x11 x0) (h15 : Tri3 x10 x12 x2) (h16 : Tri3 x10 x13 x4) (h17 : Tri3 x6 x4 x9) (h18 : Tri3 x7 x2 x8) (h19 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1704 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 4) (h3 : x11 = 5) (h4 : 1 ≤ x5) (h5 : x4 ≤ 6) (h6 : x5 ≤ 6) (h7 : x7 ≤ x8) (h8 : x8 ≤ 1) (h9 : x9 ≤ 4) (h10 : x10 ≤ 3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x11 x6) (h13 : Tri3 x7 x6 x10) (h14 : Tri3 x9 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1705 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 1) (h1 : x8 = 2) (h2 : x9 = 4) (h3 : x10 = 1) (h4 : x3 ≤ x4) (h5 : x5 + 1 ≤ x0) (h6 : x6 ≤ 1) (h7 : x4 ≤ 3) (h8 : Tri3 x7 x8 x5) (h9 : Tri3 x7 x9 x2) (h10 : Tri3 x10 x9 x1) (h11 : Tri3 x0 x5 x6) (h12 : Tri3 x5 x2 x3) (h13 : Tri3 x6 x1 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1706 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x7 = 1) (h3 : x8 = 4) (h4 : x3 ≤ x4) (h5 : x4 ≤ 1) (h6 : x5 ≤ x1) (h7 : x6 ≤ 3) (h8 : Tri3 x7 x8 x5) (h9 : Tri3 x3 x9 x6) (h10 : Tri3 x4 x9 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1707 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 2) (h2 : x8 = 4) (h3 : x9 = 1) (h4 : x3 + 1 ≤ x0) (h5 : x4 ≤ 1) (h6 : x5 ≤ 3) (h7 : Tri3 x6 x7 x3) (h8 : Tri3 x6 x8 x2) (h9 : Tri3 x9 x8 x1) (h10 : Tri3 x0 x3 x4) (h11 : Tri3 x3 x2 x5) (h12 : Tri3 x4 x1 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1708 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x3 ≤ 6) (h4 : x1 ≤ x5) (h5 : 4 ≤ x6) (h6 : x5 ≤ 3) (h7 : Tri3 x1 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1709 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x9 = 1) (h3 : x10 = 4) (h4 : 1 ≤ x4) (h5 : x6 ≤ x7) (h6 : x8 ≤ x1) (h7 : x7 ≤ 1) (h8 : x1 ≤ 3) (h9 : Tri3 x9 x10 x3) (h10 : Tri3 x9 x2 x5) (h11 : Tri3 x6 x3 x8) (h12 : Tri3 x6 x5 x1) (h13 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1710 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x8 = 4) (h3 : 1 ≤ x3) (h4 : 1 ≤ x6) (h5 : x7 ≤ x4) (h6 : x3 ≤ 1) (h7 : x4 ≤ 3) (h8 : Tri3 x0 x8 x5) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x3 x5 x7) (h11 : Tri3 x3 x1 x4) (h12 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1711 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 4) (h3 : 1 ≤ x5) (h4 : x5 ≤ 6) (h5 : x4 ≤ 6) (h6 : x7 ≤ 4) (h7 : 4 ≤ x6) (h8 : x8 ≤ 3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x7 x1 x4) (h11 : Tri3 x8 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1712 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x3 ≤ x4) (h3 : x4 ≤ 1) (h4 : x5 ≤ 4) (h5 : 4 ≤ x1) (h6 : Tri3 x3 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1713 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x3 ≤ 6) (h4 : x5 ≤ x6) (h5 : x1 ≤ x7) (h6 : x6 ≤ 1) (h7 : x8 ≤ 4) (h8 : 4 ≤ x9) (h9 : Tri3 x5 x8 x7) (h10 : Tri3 x1 x9 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1714 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x8 = 4) (h3 : x1 ≤ 6) (h4 : x4 ≤ 6) (h5 : x5 ≤ x6) (h6 : x6 ≤ 1) (h7 : x7 ≤ 4) (h8 : 4 ≤ x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x4) (h11 : Tri3 x5 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1715 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 6) (h1 : x8 = 1) (h2 : x9 = 1) (h3 : x10 = 4) (h4 : 1 ≤ x6) (h5 : x0 ≤ 6) (h6 : x3 ≤ 6) (h7 : x6 + 1 ≤ x5) (h8 : Tri3 x7 x8 x0) (h9 : Tri3 x7 x9 x3) (h10 : Tri3 x8 x9 x5) (h11 : Tri3 x8 x10 x1) (h12 : Tri3 x9 x10 x4) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1716 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 6) (h1 : x4 = 1) (h2 : x5 = 4) (h3 : x0 ≤ 6) (h4 : x2 ≤ 6) (h5 : x1 ≤ 6) (h6 : 5 ≤ x1) (h7 : Tri3 x3 x4 x0) (h8 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1717 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x9 = 6) (h3 : x10 = 2) (h4 : 1 ≤ x4) (h5 : x4 ≤ 6) (h6 : x1 ≤ 6) (h7 : x6 ≤ 1) (h8 : x7 ≤ 1) (h9 : x5 ≤ x8) (h10 : Tri3 x9 x0 x3) (h11 : Tri3 x9 x10 x5) (h12 : Tri3 x3 x6 x1) (h13 : Tri3 x8 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1718 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x9 = 6) (h3 : x10 = 2) (h4 : 1 ≤ x3) (h5 : x3 ≤ 6) (h6 : x1 ≤ 6) (h7 : x6 ≤ x7) (h8 : 4 ≤ x4) (h9 : x4 ≤ 4) (h10 : x7 ≤ 1) (h11 : x8 ≤ x5) (h12 : Tri3 x9 x10 x8) (h13 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1719 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x9 = 6) (h3 : x10 = 4) (h4 : 1 ≤ x4) (h5 : x1 ≤ 6) (h6 : x6 ≤ x7) (h7 : x8 ≤ 1) (h8 : x7 ≤ 1) (h9 : Tri3 x9 x10 x3) (h10 : Tri3 x9 x0 x5) (h11 : Tri3 x3 x8 x6) (h12 : Tri3 x5 x8 x1) (h13 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1720 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x9 = 6) (h3 : x10 = 2) (h4 : x11 = 1) (h5 : x12 = 1) (h6 : 1 ≤ x3) (h7 : x3 ≤ 6) (h8 : x6 ≤ x1) (h9 : x7 ≤ 1) (h10 : 5 ≤ x5) (h11 : x8 ≤ x6) (h12 : Tri3 x9 x10 x8) (h13 : Tri3 x11 x2 x5) (h14 : Tri3 x12 x2 x4) (h15 : Tri3 x7 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1721 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x10 = 6) (h3 : x11 = 2) (h4 : x12 = 1) (h5 : x13 = 4) (h6 : 1 ≤ x4) (h7 : x4 ≤ 6) (h8 : x6 ≤ x7) (h9 : x1 ≤ x8) (h10 : x7 ≤ 1) (h11 : x9 ≤ x1) (h12 : Tri3 x10 x11 x9) (h13 : Tri3 x12 x2 x3) (h14 : Tri3 x12 x13 x5) (h15 : Tri3 x6 x3 x1) (h16 : Tri3 x6 x5 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1722 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (hlb6 : 1 ≤ x6) (hlb8 : 1 ≤ x8) (hub0 : x0 ≤ 6) (hub1 : x1 ≤ 6) (hub2 : x2 ≤ 6) (hub3 : x3 ≤ 6) (h0 : x10 = 6) (h1 : x11 = 1) (h2 : x12 = 4) (h3 : x5 ≤ 6) (h4 : x4 ≤ 6) (h5 : x6 ≤ x7) (h6 : x8 ≤ 1) (h7 : x7 ≤ 1) (h8 : x9 ≤ x4) (h9 : x3 ≤ x5) (h10 : Tri3 x10 x11 x0) (h11 : Tri3 x10 x12 x2) (h12 : Tri3 x0 x3 x8) (h13 : Tri3 x6 x9 x5) (h14 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1723 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x7 = 6) (h1 : x8 = 2) (h2 : x9 = 2) (h3 : x10 = 4) (h4 : x11 = 4) (h5 : 1 ≤ x5) (h6 : x0 ≤ 6) (h7 : x2 ≤ 6) (h8 : x3 ≤ 6) (h9 : x5 ≤ 6) (h10 : x1 ≤ x3) (h11 : x6 ≤ x1) (h12 : Tri3 x7 x8 x0) (h13 : Tri3 x7 x9 x6) (h14 : Tri3 x7 x10 x2) (h15 : Tri3 x7 x11 x4) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1724 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x12 = 6) (h1 : x13 = 1) (h2 : x14 = 1) (h3 : x15 = 4) (h4 : 1 ≤ x5) (h5 : x2 ≤ 6) (h6 : x1 ≤ 6) (h7 : x4 ≤ 6) (h8 : x6 ≤ x7) (h9 : x8 ≤ 1) (h10 : x9 ≤ 1) (h11 : x7 ≤ 1) (h12 : x10 ≤ x11) (h13 : Tri3 x12 x13 x0) (h14 : Tri3 x12 x14 x3) (h15 : Tri3 x12 x15 x2) (h16 : Tri3 x0 x10 x7) (h17 : Tri3 x3 x10 x9) (h18 : Tri3 x5 x7 x9) (h19 : Tri3 x6 x1 x11) (h20 : Tri3 x8 x4 x11) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1725 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x9 = 5) (h3 : x10 = 5) (h4 : 1 ≤ x4) (h5 : x6 ≤ 6) (h6 : x7 ≤ x8) (h7 : x8 ≤ 1) (h8 : x1 + 1 ≤ x6) (h9 : Tri3 x0 x9 x3) (h10 : Tri3 x0 x10 x5) (h11 : Tri3 x1 x3 x7) (h12 : Tri3 x1 x5 x8) (h13 : Tri3 x7 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1726 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x10 = 2) (h3 : 1 ≤ x5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : x5 ≤ x6) (h8 : x6 ≤ 1) (h9 : x7 ≤ 1) (h10 : x8 ≤ 1) (h11 : x9 + 1 ≤ x1) (h12 : Tri3 x0 x10 x3) (h13 : Tri3 x3 x7 x11) (h14 : Tri3 x9 x11 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1727 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x8 = 6) (h1 : x9 = 2) (h2 : x10 = 4) (h3 : x11 = 4) (h4 : x12 = 1) (h5 : 1 ≤ x5) (h6 : x0 ≤ 6) (h7 : x2 ≤ 6) (h8 : x4 ≤ 6) (h9 : x1 ≤ 6) (h10 : x3 ≤ 6) (h11 : x5 ≤ 6) (h12 : x6 ≤ x3) (h13 : 4 ≤ x1) (h14 : 5 ≤ x7) (h15 : Tri3 x8 x9 x0) (h16 : Tri3 x8 x10 x2) (h17 : Tri3 x8 x11 x4) (h18 : Tri3 x12 x10 x6) (h19 : Tri3 x6 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1728 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x12 = 2) (h3 : 1 ≤ x3) (h4 : 1 ≤ x5) (h5 : 1 ≤ x4) (h6 : x1 ≤ 6) (h7 : x7 ≤ x8) (h8 : x3 ≤ 1) (h9 : x5 ≤ 1) (h10 : x9 ≤ 1) (h11 : x8 ≤ 1) (h12 : x11 + 1 ≤ x10) (h13 : Tri3 x12 x2 x6) (h14 : Tri3 x10 x9 x1) (h15 : Tri3 x3 x5 x4) (h16 : Tri3 x11 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1729 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x12 = 1) (h3 : x13 = 2) (h4 : 1 ≤ x3) (h5 : 1 ≤ x6) (h6 : x3 ≤ 6) (h7 : x1 ≤ 6) (h8 : x7 ≤ 1) (h9 : x8 ≤ 1) (h10 : x9 ≤ 1) (h11 : x11 + 1 ≤ x10) (h12 : Tri3 x12 x2 x5) (h13 : Tri3 x13 x2 x4) (h14 : Tri3 x10 x8 x1) (h15 : Tri3 x3 x7 x6) (h16 : Tri3 x7 x5 x1) (h17 : Tri3 x11 x4 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1730 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x11 = 1) (h3 : x12 = 4) (h4 : x1 ≤ 6) (h5 : x5 ≤ 6) (h6 : x4 ≤ 6) (h7 : x7 ≤ x8) (h8 : x9 ≤ 1) (h9 : x8 ≤ 1) (h10 : 5 ≤ x10) (h11 : Tri3 x0 x11 x3) (h12 : Tri3 x0 x12 x5) (h13 : Tri3 x3 x1 x9) (h14 : Tri3 x7 x10 x6) (h15 : Tri3 x9 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1731 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 4) (h4 : x1 ≤ 6) (h5 : x4 ≤ 6) (h6 : x6 ≤ 1) (h7 : 2 ≤ x4) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1732 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x7 = 1) (h4 : x8 = 4) (h5 : x3 ≤ 6) (h6 : x5 ≤ 6) (h7 : x6 ≤ x1) (h8 : Tri3 x7 x8 x6) (h9 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1733 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x7 = 2) (h3 : 1 ≤ x3) (h4 : x1 ≤ 6) (h5 : x4 ≤ 6) (h6 : x6 ≤ 6) (h7 : x3 ≤ 1) (h8 : 4 ≤ x5) (h9 : x5 ≤ 4) (h10 : 2 ≤ x6) (h11 : Tri3 x7 x2 x4) (h12 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1734 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x7 = 6) (h3 : x8 = 5) (h4 : 1 ≤ x4) (h5 : x3 ≤ 6) (h6 : x6 ≤ 6) (h7 : x1 ≤ 6) (h8 : x4 ≤ 1) (h9 : 2 ≤ x6) (h10 : Tri3 x7 x0 x3) (h11 : Tri3 x0 x8 x5) (h12 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1735 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x4 = 5) (h3 : x1 ≤ 6) (h4 : x5 ≤ 6) (h5 : x3 ≤ 6) (h6 : 2 ≤ x5) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x2 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1736 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 1) (h1 : x8 = 4) (h2 : x9 = 1) (h3 : 1 ≤ x3) (h4 : x0 ≤ 6) (h5 : x3 + 1 ≤ x0) (h6 : x4 ≤ 1) (h7 : x5 ≤ 1) (h8 : 5 ≤ x6) (h9 : Tri3 x7 x8 x2) (h10 : Tri3 x9 x8 x1) (h11 : Tri3 x5 x2 x6) (h12 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1737 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 4) (h4 : x1 ≤ 6) (h5 : x4 ≤ 6) (h6 : x6 ≤ 1) (h7 : 5 ≤ x7) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x6 x5 x1) (h11 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1738 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x11 = 4) (h3 : x12 = 1) (h4 : 1 ≤ x6) (h5 : x3 ≤ 6) (h6 : x6 + 1 ≤ x3) (h7 : x7 ≤ 1) (h8 : x8 ≤ 1) (h9 : x1 ≤ x9) (h10 : 5 ≤ x10) (h11 : Tri3 x0 x11 x5) (h12 : Tri3 x12 x11 x4) (h13 : Tri3 x8 x1 x10) (h14 : Tri3 x8 x5 x9) (h15 : Tri3 x7 x4 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1739 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 6) (h1 : x2 = 1) (h2 : x7 = 4) (h3 : x1 ≤ 6) (h4 : x4 ≤ 6) (h5 : x3 ≤ 6) (h6 : x5 ≤ 1) (h7 : 5 ≤ x6) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x5 x3 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1740 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x8 = 6) (h3 : x9 = 1) (h4 : x10 = 1) (h5 : x11 = 4) (h6 : x3 ≤ 6) (h7 : x5 ≤ 6) (h8 : x4 ≤ 6) (h9 : x6 ≤ 1) (h10 : x7 ≤ x1) (h11 : Tri3 x8 x9 x3) (h12 : Tri3 x8 x2 x5) (h13 : Tri3 x10 x11 x7) (h14 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1741 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 6) (h1 : x7 = 1) (h2 : x8 = 4) (h3 : x3 ≤ 6) (h4 : x2 ≤ 6) (h5 : x1 ≤ 6) (h6 : x5 ≤ 1) (h7 : 5 ≤ x4) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x2) (h10 : Tri3 x0 x3 x5) (h11 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1742 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x10 = 1) (h3 : x11 = 4) (h4 : 1 ≤ x4) (h5 : x4 ≤ 6) (h6 : x6 ≤ x7) (h7 : x1 ≤ x8) (h8 : x7 ≤ 1) (h9 : 5 ≤ x9) (h10 : Tri3 x10 x2 x3) (h11 : Tri3 x10 x11 x5) (h12 : Tri3 x6 x3 x1) (h13 : Tri3 x6 x5 x8) (h14 : Tri3 x7 x3 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1743 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x10 = 6) (h3 : x11 = 1) (h4 : x3 ≤ 6) (h5 : x5 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ x7) (h8 : x8 ≤ x1) (h9 : x7 ≤ 1) (h10 : 5 ≤ x9) (h11 : Tri3 x10 x11 x3) (h12 : Tri3 x10 x2 x5) (h13 : Tri3 x6 x12 x8) (h14 : Tri3 x6 x4 x1) (h15 : Tri3 x7 x12 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1744 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x10 = 4) (h3 : 1 ≤ x5) (h4 : x1 ≤ 6) (h5 : x4 ≤ 6) (h6 : x6 ≤ 6) (h7 : x5 ≤ 6) (h8 : x7 ≤ x8) (h9 : x3 ≤ x6) (h10 : x8 ≤ 1) (h11 : 5 ≤ x9) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x10 x4) (h14 : Tri3 x7 x11 x3) (h15 : Tri3 x8 x11 x9) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1745 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x9 = 6) (h3 : x10 = 4) (h4 : 1 ≤ x6) (h5 : x3 ≤ 6) (h6 : x5 ≤ 6) (h7 : x1 ≤ 6) (h8 : x4 ≤ 6) (h9 : x6 ≤ 6) (h10 : x7 ≤ 1) (h11 : x8 ≤ x4) (h12 : 5 ≤ x1) (h13 : Tri3 x9 x0 x3) (h14 : Tri3 x9 x10 x5) (h15 : Tri3 x7 x8 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1746 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x4 = 6) (h3 : x1 ≤ 6) (h4 : x3 ≤ x1) (h5 : Tri3 x4 x0 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1747 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x9 = 1) (h1 : x10 = 4) (h2 : x11 = 1) (h3 : x3 + 1 ≤ x0) (h4 : x4 ≤ 1) (h5 : x5 ≤ 1) (h6 : x7 + 1 ≤ x6) (h7 : x8 ≤ 3) (h8 : Tri3 x9 x10 x2) (h9 : Tri3 x11 x10 x1) (h10 : Tri3 x0 x5 x4) (h11 : Tri3 x3 x6 x8) (h12 : Tri3 x5 x2 x7) (h13 : Tri3 x4 x1 x7) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1748 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x7 = 6) (h4 : x3 ≤ 6) (h5 : x1 ≤ 3) (h6 : x5 ≤ x6) (h7 : Tri3 x7 x0 x5) (h8 : Tri3 x1 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1749 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x9 = 2) (h3 : 1 ≤ x3) (h4 : x5 ≤ x6) (h5 : x7 ≤ x1) (h6 : x6 ≤ 1) (h7 : x4 + 1 ≤ x8) (h8 : x7 ≤ 3) (h9 : Tri3 x9 x2 x4) (h10 : Tri3 x5 x6 x3) (h11 : Tri3 x5 x8 x7) (h12 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1750 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x12 = 1) (h3 : x13 = 1) (h4 : x3 ≤ 6) (h5 : x6 + 1 ≤ x3) (h6 : x7 ≤ 1) (h7 : x8 ≤ 1) (h8 : x10 + 1 ≤ x9) (h9 : x11 ≤ 3) (h10 : Tri3 x12 x2 x5) (h11 : Tri3 x13 x2 x4) (h12 : Tri3 x6 x9 x11) (h13 : Tri3 x8 x5 x14) (h14 : Tri3 x7 x4 x14) (h15 : Tri3 x10 x14 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1751 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x12 = 6) (h3 : x13 = 2) (h4 : x5 ≤ 6) (h5 : x1 ≤ 6) (h6 : x6 ≤ x7) (h7 : x7 ≤ 1) (h8 : x9 + 1 ≤ x8) (h9 : x10 ≤ 3) (h10 : x3 ≤ x11) (h11 : Tri3 x12 x13 x3) (h12 : Tri3 x12 x0 x5) (h13 : Tri3 x6 x8 x10) (h14 : Tri3 x6 x14 x4) (h15 : Tri3 x7 x14 x9) (h16 : Tri3 x4 x11 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1752 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x8 = 1) (h3 : 1 ≤ x3) (h4 : 1 ≤ x6) (h5 : x3 ≤ x7) (h6 : x7 ≤ 1) (h7 : x4 ≤ 3) (h8 : Tri3 x8 x2 x5) (h9 : Tri3 x3 x7 x6) (h10 : Tri3 x3 x5 x4) (h11 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1753 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : 1 ≤ x3) (h3 : 1 ≤ x4) (h4 : 1 ≤ x6) (h5 : x3 ≤ x5) (h6 : x5 ≤ 1) (h7 : x6 ≤ 3) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x3 x5 x4) (h10 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1754 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x10 = 2) (h3 : 1 ≤ x6) (h4 : x1 ≤ 6) (h5 : x7 ≤ x1) (h6 : x8 ≤ 1) (h7 : x3 ≤ 3) (h8 : x4 + 1 ≤ x9) (h9 : Tri3 x10 x2 x4) (h10 : Tri3 x9 x8 x5) (h11 : Tri3 x3 x5 x7) (h12 : Tri3 x7 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1755 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x4 = 5) (h3 : x15 = 4) (h4 : 1 ≤ x8) (h5 : x7 ≤ 6) (h6 : x8 ≤ 6) (h7 : x9 ≤ x10) (h8 : x6 ≤ x7) (h9 : x10 ≤ 1) (h10 : x11 ≤ 1) (h11 : x12 ≤ 3) (h12 : x14 + 1 ≤ x13) (h13 : Tri3 x0 x15 x5) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x0 x4 x3) (h16 : Tri3 x13 x11 x16) (h17 : Tri3 x9 x1 x16) (h18 : Tri3 x9 x3 x14) (h19 : Tri3 x12 x16 x6) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x6 x1 ∨ NumNC x5 x7 x3 ∨ NumNC x1 x8 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1756 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x3 ≤ x4) (h3 : x5 ≤ x1) (h4 : x4 ≤ 1) (h5 : 4 ≤ x5) (h6 : x6 ≤ 4) (h7 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1757 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x3 ≤ x4) (h3 : x4 ≤ 1) (h4 : 4 ≤ x1) (h5 : x5 ≤ 4) (h6 : Tri3 x3 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1758 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x7 = 1) (h1 : x8 = 2) (h2 : x10 = 4) (h3 : x11 = 1) (h4 : 1 ≤ x3) (h5 : x3 + 1 ≤ x0) (h6 : x4 ≤ 1) (h7 : x6 + 1 ≤ x5) (h8 : x2 ≤ 4) (h9 : x5 ≤ 4) (h10 : Tri3 x7 x8 x9) (h11 : Tri3 x7 x10 x2) (h12 : Tri3 x11 x10 x1) (h13 : Tri3 x0 x9 x4) (h14 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1759 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : 1 ≤ x4) (h3 : x4 ≤ 6) (h4 : x6 ≤ x7) (h5 : x3 ≤ x5) (h6 : x7 ≤ 1) (h7 : x8 + 1 ≤ x1) (h8 : 4 ≤ x3) (h9 : x1 ≤ 4) (h10 : Tri3 x6 x9 x5) (h11 : Tri3 x7 x9 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1760 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x11 = 6) (h3 : x12 = 4) (h4 : x5 ≤ 6) (h5 : x1 ≤ 6) (h6 : x6 ≤ x7) (h7 : x8 ≤ x4) (h8 : x7 ≤ 1) (h9 : x9 ≤ 1) (h10 : 4 ≤ x8) (h11 : x10 ≤ 4) (h12 : Tri3 x11 x0 x3) (h13 : Tri3 x11 x12 x5) (h14 : Tri3 x3 x9 x1) (h15 : Tri3 x6 x10 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1761 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x11 = 1) (h3 : x12 = 1) (h4 : 1 ≤ x6) (h5 : x3 ≤ 6) (h6 : x6 + 1 ≤ x3) (h7 : x7 ≤ 1) (h8 : x9 + 1 ≤ x8) (h9 : x10 ≤ 4) (h10 : x8 ≤ 4) (h11 : Tri3 x11 x2 x5) (h12 : Tri3 x12 x2 x4) (h13 : Tri3 x10 x5 x1) (h14 : Tri3 x7 x4 x13) (h15 : Tri3 x9 x13 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1762 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x8 = 4) (h3 : x1 ≤ 6) (h4 : x4 ≤ 6) (h5 : x5 ≤ x6) (h6 : x6 ≤ 1) (h7 : 4 ≤ x3) (h8 : x7 ≤ 4) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x4) (h11 : Tri3 x5 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1763 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x10 = 1) (h3 : x11 = 4) (h4 : 1 ≤ x4) (h5 : x6 ≤ 1) (h6 : x7 ≤ 1) (h7 : x9 + 1 ≤ x8) (h8 : x8 ≤ 4) (h9 : Tri3 x10 x2 x3) (h10 : Tri3 x10 x11 x5) (h11 : Tri3 x7 x8 x1) (h12 : Tri3 x6 x3 x1) (h13 : Tri3 x6 x5 x9) (h14 : Tri3 x1 x9 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1764 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x6) (h5 : 1 ≤ x4) (h6 : x1 ≤ 6) (h7 : x4 ≤ 6) (h8 : x6 ≤ x1) (h9 : x7 ≤ 4) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x8 x2 x5) (h12 : Tri3 x7 x3 x6) (h13 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1765 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x3 ≤ x4) (h3 : x5 ≤ x1) (h4 : x4 ≤ 1) (h5 : x6 ≤ 4) (h6 : 5 ≤ x7) (h7 : Tri3 x3 x7 x5) (h8 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1766 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x3 ≤ x4) (h3 : x1 ≤ x5) (h4 : x4 ≤ 1) (h5 : x6 ≤ 4) (h6 : 5 ≤ x7) (h7 : Tri3 x3 x7 x1) (h8 : Tri3 x3 x6 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1767 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x12 = 6) (h3 : x13 = 4) (h4 : x5 ≤ 6) (h5 : x1 ≤ 6) (h6 : x6 ≤ x7) (h7 : x8 ≤ x4) (h8 : x7 ≤ 1) (h9 : x9 ≤ 1) (h10 : x10 ≤ 4) (h11 : 5 ≤ x11) (h12 : Tri3 x12 x0 x3) (h13 : Tri3 x12 x13 x5) (h14 : Tri3 x3 x9 x1) (h15 : Tri3 x6 x11 x8) (h16 : Tri3 x6 x10 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1768 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : 1 ≤ x3) (h5 : x6 ≤ 1) (h6 : x7 ≤ 1) (h7 : Tri3 x8 x2 x5) (h8 : Tri3 x9 x2 x4) (h9 : Tri3 x3 x7 x6) (h10 : Tri3 x7 x5 x1) (h11 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1769 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x10 = 4) (h3 : x1 ≤ 6) (h4 : x4 ≤ 6) (h5 : x5 ≤ x6) (h6 : x3 ≤ x7) (h7 : x6 ≤ 1) (h8 : x8 ≤ 4) (h9 : 5 ≤ x9) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x10 x4) (h12 : Tri3 x5 x9 x3) (h13 : Tri3 x5 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1770 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x4 = 5) (h3 : x10 = 4) (h4 : x1 ≤ 6) (h5 : x6 ≤ 6) (h6 : x3 ≤ 6) (h7 : x7 ≤ 1) (h8 : 5 ≤ x8) (h9 : x9 ≤ 2) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x10 x6) (h12 : Tri3 x7 x8 x5) (h13 : Tri3 x5 x3 x9) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1771 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : 1 ≤ x3) (h3 : 1 ≤ x6) (h4 : x6 ≤ 6) (h5 : x7 ≤ x8) (h6 : x5 ≤ x4) (h7 : x3 ≤ 1) (h8 : x8 ≤ 1) (h9 : x9 ≤ 4) (h10 : 5 ≤ x10) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x7 x10 x5) (h13 : Tri3 x7 x9 x4) (h14 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1772 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x11 = 6) (h3 : x12 = 4) (h4 : x13 = 5) (h5 : 1 ≤ x6) (h6 : x3 ≤ 6) (h7 : x6 ≤ 6) (h8 : x8 ≤ x9) (h9 : x10 ≤ 1) (h10 : 5 ≤ x7) (h11 : x9 ≤ 2) (h12 : Tri3 x11 x12 x5) (h13 : Tri3 x11 x2 x4) (h14 : Tri3 x0 x12 x7) (h15 : Tri3 x0 x2 x1) (h16 : Tri3 x0 x13 x14) (h17 : Tri3 x3 x10 x14) (h18 : Tri3 x5 x10 x8) (h19 : Tri3 x4 x10 x15) (h20 : Tri3 x7 x1 x6) (h21 : Tri3 x6 x8 x15) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 ∨ NumNC x7 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1773 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 1) (h1 : x4 = 5) (h2 : x0 ≤ 6) (h3 : x1 ≤ 6) (h4 : 5 ≤ x0) (h5 : 3 ≤ x1) (h6 : Tri3 x3 x4 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1774 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x8 = 2) (h1 : x9 = 5) (h2 : x2 ≤ 6) (h3 : x1 ≤ 6) (h4 : x3 ≤ x4) (h5 : x0 ≤ x5) (h6 : x4 ≤ 1) (h7 : x6 ≤ 4) (h8 : 5 ≤ x7) (h9 : 3 ≤ x1) (h10 : Tri3 x8 x9 x2) (h11 : Tri3 x3 x7 x0) (h12 : Tri3 x3 x6 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1775 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 4) (h4 : x1 ≤ 6) (h5 : x4 ≤ 6) (h6 : x6 ≤ 1) (h7 : 3 ≤ x4) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1776 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : 1 ≤ x4) (h3 : x4 ≤ 6) (h4 : x6 ≤ x7) (h5 : x3 ≤ x5) (h6 : x7 ≤ 1) (h7 : x1 ≤ 4) (h8 : 5 ≤ x8) (h9 : Tri3 x6 x8 x3) (h10 : Tri3 x6 x1 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1777 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x5 = 1) (h1 : x6 = 4) (h2 : 1 ≤ x1) (h3 : x1 ≤ 6) (h4 : x3 ≤ 1) (h5 : x4 + 1 ≤ x0) (h6 : 5 ≤ x2) (h7 : Tri3 x5 x6 x0) (h8 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1778 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x3 ≤ 6) (h3 : x4 ≤ 1) (h4 : x1 + 1 ≤ x3) (h5 : 5 ≤ x5) (h6 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1779 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 6) (h1 : x7 = 1) (h2 : x8 = 4) (h3 : x0 ≤ 6) (h4 : x2 ≤ 6) (h5 : x1 ≤ 6) (h6 : x3 ≤ 1) (h7 : x4 + 1 ≤ x1) (h8 : 5 ≤ x5) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x3 x5 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1780 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x10 = 6) (h3 : x11 = 1) (h4 : x12 = 4) (h5 : 1 ≤ x5) (h6 : x5 ≤ 6) (h7 : x1 ≤ 6) (h8 : x6 ≤ 1) (h9 : x7 ≤ 1) (h10 : x4 + 1 ≤ x8) (h11 : 5 ≤ x9) (h12 : Tri3 x10 x0 x3) (h13 : Tri3 x11 x12 x8) (h14 : Tri3 x3 x7 x1) (h15 : Tri3 x6 x9 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1781 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : 1 ≤ x3) (h5 : x3 ≤ 6) (h6 : x6 ≤ x1) (h7 : x7 ≤ 1) (h8 : 4 ≤ x6) (h9 : 5 ≤ x5) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x9 x2 x4) (h12 : Tri3 x7 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1782 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 6) (h1 : x7 = 2) (h2 : x8 = 4) (h3 : x9 = 4) (h4 : 1 ≤ x5) (h5 : x0 ≤ 6) (h6 : x2 ≤ 6) (h7 : x3 ≤ 6) (h8 : x5 ≤ 6) (h9 : x1 ≤ x3) (h10 : 4 ≤ x1) (h11 : Tri3 x6 x7 x0) (h12 : Tri3 x6 x8 x2) (h13 : Tri3 x6 x9 x4) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1783 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x3 ≤ 6) (h4 : x5 ≤ 6) (h5 : x6 ≤ 1) (h6 : x8 + 1 ≤ x7) (h7 : 5 ≤ x9) (h8 : Tri3 x6 x7 x1) (h9 : Tri3 x6 x9 x8) (h10 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1784 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 6) (h1 : x7 = 1) (h2 : x8 = 4) (h3 : x9 = 1) (h4 : 1 ≤ x5) (h5 : x0 ≤ 6) (h6 : x2 ≤ 6) (h7 : x5 + 1 ≤ x3) (h8 : x4 ≤ 3) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x9 x7 x3) (h12 : Tri3 x9 x8 x4) (h13 : Tri3 x7 x8 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1785 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x3 = 2) (h3 : 1 ≤ x5) (h4 : x6 ≤ x7) (h5 : x7 ≤ 1) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x3 x2 x4) (h8 : Tri3 x6 x7 x5) (h9 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1786 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 4) (h2 : x7 = 4) (h3 : x8 = 1) (h4 : 1 ≤ x3) (h5 : x3 ≤ 6) (h6 : x4 ≤ 2) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x7 x4) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x8 x7 x6) (h11 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1787 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x8 = 6) (h3 : x9 = 4) (h4 : 1 ≤ x7) (h5 : x3 ≤ 6) (h6 : x5 ≤ 6) (h7 : x1 ≤ 6) (h8 : x6 ≤ 2) (h9 : Tri3 x8 x0 x3) (h10 : Tri3 x8 x9 x5) (h11 : Tri3 x8 x2 x6) (h12 : Tri3 x0 x9 x4) (h13 : Tri3 x3 x6 x1) (h14 : Tri3 x5 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 ∨ NumNC x4 x7 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1788 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x8 = 6) (h4 : 1 ≤ x5) (h5 : x5 ≤ 6) (h6 : x7 ≤ 6) (h7 : x3 ≤ 6) (h8 : 2 ≤ x7) (h9 : x6 ≤ 2) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x4 x3) (h13 : Tri3 x5 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x1 x6 ∨ NumNC x5 x3 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1789 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 4) (h2 : x7 = 1) (h3 : x8 = 4) (h4 : x1 ≤ 6) (h5 : x5 ≤ 6) (h6 : x6 ≤ 3) (h7 : 3 ≤ x5) (h8 : Tri3 x0 x7 x3) (h9 : Tri3 x7 x8 x4) (h10 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1790 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x9 = 1) (h3 : x10 = 4) (h4 : 1 ≤ x4) (h5 : x4 ≤ 6) (h6 : x6 ≤ x7) (h7 : x1 ≤ x8) (h8 : x7 ≤ 1) (h9 : 4 ≤ x3) (h10 : Tri3 x9 x2 x3) (h11 : Tri3 x9 x10 x5) (h12 : Tri3 x6 x3 x1) (h13 : Tri3 x6 x5 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1791 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x10 = 6) (h3 : x11 = 1) (h4 : x3 ≤ 6) (h5 : x5 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ x7) (h8 : x8 ≤ x1) (h9 : x7 ≤ 1) (h10 : 4 ≤ x9) (h11 : Tri3 x10 x11 x3) (h12 : Tri3 x10 x2 x5) (h13 : Tri3 x6 x9 x8) (h14 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1792 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x10 = 4) (h3 : 1 ≤ x5) (h4 : x1 ≤ 6) (h5 : x4 ≤ 6) (h6 : x6 ≤ 6) (h7 : x5 ≤ 6) (h8 : x7 ≤ x8) (h9 : x3 ≤ x6) (h10 : x8 ≤ 1) (h11 : 4 ≤ x9) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x10 x4) (h14 : Tri3 x7 x9 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1793 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x8 = 6) (h3 : x9 = 5) (h4 : 1 ≤ x6) (h5 : 1 ≤ x7) (h6 : x3 ≤ 6) (h7 : x5 ≤ 6) (h8 : x6 ≤ 6) (h9 : x7 ≤ 6) (h10 : 2 ≤ x5) (h11 : Tri3 x8 x0 x3) (h12 : Tri3 x0 x9 x4) (h13 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 ∨ NumNC x4 x7 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1794 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x8 = 1) (h1 : x9 = 1) (h2 : x10 = 5) (h3 : x11 = 2) (h4 : x0 ≤ 6) (h5 : x4 + 1 ≤ x3) (h6 : x5 ≤ 1) (h7 : x6 ≤ 1) (h8 : 2 ≤ x0) (h9 : x7 ≤ 3) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x8 x10 x2) (h12 : Tri3 x11 x10 x1) (h13 : Tri3 x4 x2 x7) (h14 : Tri3 x5 x12 x7) (h15 : Tri3 x6 x12 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1795 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 1) (h1 : x9 = 1) (h2 : x10 = 5) (h3 : x11 = 5) (h4 : 1 ≤ x1) (h5 : x1 ≤ 6) (h6 : x4 + 1 ≤ x3) (h7 : x5 ≤ 1) (h8 : x6 ≤ 3) (h9 : x7 ≤ 3) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x8 x10 x0) (h12 : Tri3 x8 x11 x2) (h13 : Tri3 x4 x0 x7) (h14 : Tri3 x6 x2 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1796 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 5) (h2 : x8 = 1) (h3 : x0 ≤ 6) (h4 : x3 + 1 ≤ x0) (h5 : x4 ≤ 1) (h6 : x5 ≤ 3) (h7 : Tri3 x6 x7 x2) (h8 : Tri3 x8 x7 x1) (h9 : Tri3 x3 x2 x5) (h10 : Tri3 x4 x1 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1797 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : x9 = 2) (h4 : x10 = 1) (h5 : x1 ≤ 6) (h6 : x5 ≤ 6) (h7 : x4 ≤ 6) (h8 : x7 + 1 ≤ x6) (h9 : 2 ≤ x4) (h10 : Tri3 x0 x8 x3) (h11 : Tri3 x0 x9 x5) (h12 : Tri3 x8 x10 x6) (h13 : Tri3 x3 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1798 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x7 = 5) (h3 : x1 ≤ 6) (h4 : x3 ≤ 6) (h5 : 2 ≤ x1) (h6 : x5 ≤ 1) (h7 : x6 ≤ 3) (h8 : Tri3 x0 x7 x4) (h9 : Tri3 x2 x7 x3) (h10 : Tri3 x6 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1799 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x11 = 1) (h3 : x12 = 1) (h4 : x13 = 4) (h5 : 1 ≤ x4) (h6 : x6 ≤ x1) (h7 : x8 + 1 ≤ x7) (h8 : x9 ≤ 1) (h9 : x10 ≤ 3) (h10 : Tri3 x11 x12 x7) (h11 : Tri3 x12 x13 x3) (h12 : Tri3 x12 x2 x5) (h13 : Tri3 x8 x10 x1) (h14 : Tri3 x9 x3 x6) (h15 : Tri3 x9 x5 x1) (h16 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1800 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x10 = 1) (h3 : x11 = 1) (h4 : x12 = 2) (h5 : x7 + 1 ≤ x6) (h6 : x8 ≤ 1) (h7 : x9 ≤ 1) (h8 : 2 ≤ x3) (h9 : Tri3 x10 x11 x6) (h10 : Tri3 x10 x2 x5) (h11 : Tri3 x12 x2 x4) (h12 : Tri3 x7 x3 x13) (h13 : Tri3 x7 x5 x1) (h14 : Tri3 x8 x9 x13) (h15 : Tri3 x13 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1801 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x1 ≤ 6) (h4 : 2 ≤ x3) (h5 : x6 ≤ 1) (h6 : x5 ≤ 3) (h7 : Tri3 x7 x0 x3) (h8 : Tri3 x7 x2 x8) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x5 x8 x6) (h11 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1802 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x6 = 6) (h3 : x7 = 2) (h4 : x3 ≤ 1) (h5 : x4 ≤ x1) (h6 : x5 ≤ 4) (h7 : Tri3 x6 x7 x4) (h8 : Tri3 x3 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1803 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 1) (h1 : x8 = 5) (h2 : x9 = 1) (h3 : 1 ≤ x3) (h4 : x0 ≤ 6) (h5 : x3 + 1 ≤ x0) (h6 : x4 ≤ 1) (h7 : x5 ≤ 3) (h8 : x6 ≤ 4) (h9 : Tri3 x7 x8 x2) (h10 : Tri3 x9 x8 x1) (h11 : Tri3 x5 x2 x4) (h12 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1804 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x4 = 1) (h1 : x5 = 1) (h2 : x6 = 4) (h3 : 1 ≤ x3) (h4 : x3 + 1 ≤ x0) (h5 : x2 ≤ 3) (h6 : x1 ≤ 4) (h7 : Tri3 x4 x5 x0) (h8 : Tri3 x4 x6 x2) (h9 : Tri3 x5 x6 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1805 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x10 = 6) (h3 : x11 = 4) (h4 : x12 = 1) (h5 : x13 = 5) (h6 : x1 ≤ 6) (h7 : x4 ≤ 6) (h8 : x6 ≤ 1) (h9 : x7 ≤ 1) (h10 : x8 ≤ x4) (h11 : x9 ≤ 4) (h12 : Tri3 x10 x11 x8) (h13 : Tri3 x12 x2 x3) (h14 : Tri3 x12 x13 x5) (h15 : Tri3 x6 x3 x1) (h16 : Tri3 x9 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1806 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x3 ≤ 6) (h4 : x1 ≤ x5) (h5 : x6 ≤ 1) (h6 : 4 ≤ x7) (h7 : x8 ≤ 4) (h8 : Tri3 x6 x8 x5) (h9 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1807 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 6) (h1 : x2 = 5) (h2 : x12 = 1) (h3 : x13 = 1) (h4 : x14 = 2) (h5 : x3 ≤ 6) (h6 : x4 ≤ 6) (h7 : x7 + 1 ≤ x6) (h8 : 2 ≤ x3) (h9 : x8 ≤ 1) (h10 : x9 ≤ 3) (h11 : x10 ≤ x11) (h12 : Tri3 x12 x13 x6) (h13 : Tri3 x12 x2 x5) (h14 : Tri3 x14 x2 x4) (h15 : Tri3 x10 x1 x4) (h16 : Tri3 x7 x9 x11) (h17 : Tri3 x9 x5 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1808 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 4) (h2 : x7 = 1) (h3 : x8 = 2) (h4 : x5 ≤ 6) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : 2 ≤ x4) (h8 : x6 ≤ 3) (h9 : Tri3 x0 x7 x3) (h10 : Tri3 x0 x8 x5) (h11 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1809 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x8 = 2) (h3 : x9 = 4) (h4 : x1 ≤ 6) (h5 : x4 ≤ 6) (h6 : x5 ≤ 1) (h7 : x6 ≤ x3) (h8 : x7 ≤ 4) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x6) (h11 : Tri3 x0 x9 x4) (h12 : Tri3 x5 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1810 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x7 = 1) (h3 : x8 = 2) (h4 : x6 ≤ 1) (h5 : 2 ≤ x3) (h6 : x5 ≤ 3) (h7 : x1 ≤ 4) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1811 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 1) (h1 : x8 = 4) (h2 : x9 = 5) (h3 : x10 = 1) (h4 : 1 ≤ x6) (h5 : x0 ≤ 6) (h6 : x6 + 1 ≤ x0) (h7 : x3 ≤ 3) (h8 : x5 ≤ 4) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x10 x8 x5) (h12 : Tri3 x10 x9 x1) (h13 : Tri3 x3 x2 x4) (h14 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1812 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 6) (h1 : x6 = 1) (h2 : x7 = 1) (h3 : x0 ≤ 6) (h4 : x2 ≤ 6) (h5 : x3 ≤ 6) (h6 : x4 ≤ 3) (h7 : 5 ≤ x3) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1813 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x7 = 6) (h3 : x8 = 2) (h4 : x9 = 1) (h5 : x10 = 1) (h6 : x4 + 1 ≤ x3) (h7 : x5 ≤ 3) (h8 : x6 ≤ x1) (h9 : Tri3 x7 x8 x6) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1814 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 6) (h1 : x6 = 1) (h2 : x7 = 2) (h3 : x2 ≤ 6) (h4 : x1 ≤ 6) (h5 : 2 ≤ x1) (h6 : x3 ≤ 3) (h7 : x4 ≤ 2) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1815 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x13 = 6) (h3 : x14 = 1) (h4 : x15 = 1) (h5 : 1 ≤ x5) (h6 : x5 ≤ 6) (h7 : x1 ≤ 6) (h8 : x7 + 1 ≤ x6) (h9 : x8 ≤ 1) (h10 : x9 ≤ 1) (h11 : x10 ≤ 3) (h12 : x3 ≤ x11) (h13 : 5 ≤ x12) (h14 : Tri3 x13 x0 x3) (h15 : Tri3 x14 x15 x6) (h16 : Tri3 x7 x10 x11) (h17 : Tri3 x8 x12 x4) (h18 : Tri3 x4 x1 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1816 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x9 = 6) (h3 : x10 = 4) (h4 : 1 ≤ x4) (h5 : x1 ≤ 6) (h6 : x6 ≤ x1) (h7 : x7 ≤ 1) (h8 : x3 ≤ x8) (h9 : x5 ≤ 2) (h10 : Tri3 x9 x0 x3) (h11 : Tri3 x9 x10 x5) (h12 : Tri3 x4 x1 x7) (h13 : Tri3 x6 x1 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1817 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x10 = 1) (h4 : x11 = 1) (h5 : x3 ≤ 6) (h6 : x1 ≤ x5) (h7 : x7 + 1 ≤ x6) (h8 : x8 ≤ 3) (h9 : 4 ≤ x9) (h10 : Tri3 x10 x11 x6) (h11 : Tri3 x7 x8 x5) (h12 : Tri3 x1 x9 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1818 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 6) (h1 : x7 = 1) (h2 : x8 = 4) (h3 : 1 ≤ x3) (h4 : x2 ≤ 6) (h5 : x4 ≤ 3) (h6 : x5 ≤ 2) (h7 : Tri3 x6 x7 x0) (h8 : Tri3 x6 x8 x2) (h9 : Tri3 x7 x8 x1) (h10 : Tri3 x0 x5 x4) (h11 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1819 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x9 = 2) (h3 : x10 = 1) (h4 : x11 = 1) (h5 : 1 ≤ x4) (h6 : x1 ≤ 6) (h7 : x4 ≤ 6) (h8 : x6 + 1 ≤ x5) (h9 : x7 ≤ 3) (h10 : x8 ≤ x3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x9 x8) (h13 : Tri3 x10 x11 x5) (h14 : Tri3 x6 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1820 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : x3 ≤ 6) (h5 : x4 ≤ 6) (h6 : 2 ≤ x3) (h7 : x6 ≤ 1) (h8 : x7 ≤ 3) (h9 : Tri3 x8 x9 x5) (h10 : Tri3 x0 x9 x4) (h11 : Tri3 x3 x7 x1) (h12 : Tri3 x7 x5 x6) (h13 : Tri3 x1 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1821 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : 1 ≤ x3) (h5 : x3 ≤ 6) (h6 : x1 ≤ 6) (h7 : x6 ≤ 1) (h8 : x7 ≤ 1) (h9 : x8 ≤ 3) (h10 : Tri3 x9 x2 x5) (h11 : Tri3 x10 x2 x4) (h12 : Tri3 x8 x5 x7) (h13 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1822 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x13 = 1) (h3 : x14 = 1) (h4 : x15 = 2) (h5 : 1 ≤ x3) (h6 : 1 ≤ x5) (h7 : x5 ≤ 6) (h8 : x4 ≤ x6) (h9 : x8 + 1 ≤ x7) (h10 : x9 ≤ 1) (h11 : x10 ≤ 1) (h12 : x11 ≤ 3) (h13 : 5 ≤ x12) (h14 : Tri3 x13 x14 x7) (h15 : Tri3 x15 x2 x4) (h16 : Tri3 x0 x2 x1) (h17 : Tri3 x8 x11 x6) (h18 : Tri3 x9 x10 x3) (h19 : Tri3 x9 x12 x6) (h20 : Tri3 x10 x12 x16) (h21 : Tri3 x3 x4 x1) (h22 : Tri3 x1 x16 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1823 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x5 = 6) (h1 : x6 = 2) (h2 : x0 ≤ 6) (h3 : x2 ≤ 6) (h4 : x1 ≤ 6) (h5 : x3 ≤ 1) (h6 : 5 ≤ x4) (h7 : 3 ≤ x2) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1824 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x11 = 6) (h1 : x12 = 1) (h2 : x13 = 1) (h3 : x14 = 5) (h4 : x2 ≤ 6) (h5 : x4 + 1 ≤ x3) (h6 : x5 ≤ 1) (h7 : x6 ≤ 1) (h8 : x7 ≤ 3) (h9 : x8 ≤ x9) (h10 : 3 ≤ x10) (h11 : Tri3 x11 x12 x0) (h12 : Tri3 x13 x12 x3) (h13 : Tri3 x12 x14 x1) (h14 : Tri3 x0 x8 x5) (h15 : Tri3 x10 x2 x6) (h16 : Tri3 x4 x7 x9) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1825 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x4 = 6) (h1 : x5 = 2) (h2 : x6 = 2) (h3 : x0 ≤ 6) (h4 : x2 ≤ 6) (h5 : x1 ≤ 6) (h6 : x3 ≤ x1) (h7 : 3 ≤ x2) (h8 : Tri3 x4 x5 x0) (h9 : Tri3 x4 x6 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1826 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 6) (h1 : x2 = 5) (h2 : x1 ≤ 6) (h3 : x3 ≤ 1) (h4 : 3 ≤ x4) (h5 : Tri3 x4 x1 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1827 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x12 = 6) (h1 : x13 = 1) (h2 : x14 = 1) (h3 : x15 = 5) (h4 : x2 ≤ 6) (h5 : x4 ≤ 6) (h6 : x6 + 1 ≤ x5) (h7 : x7 ≤ 1) (h8 : x8 ≤ 3) (h9 : x9 ≤ x10) (h10 : 5 ≤ x3) (h11 : 3 ≤ x11) (h12 : Tri3 x12 x13 x0) (h13 : Tri3 x14 x13 x5) (h14 : Tri3 x13 x15 x1) (h15 : Tri3 x0 x9 x7) (h16 : Tri3 x11 x2 x4) (h17 : Tri3 x5 x8 x3) (h18 : Tri3 x6 x8 x10) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1828 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x9 = 2) (h3 : x10 = 1) (h4 : x11 = 1) (h5 : 1 ≤ x3) (h6 : x1 ≤ 6) (h7 : x3 ≤ 6) (h8 : x6 + 1 ≤ x5) (h9 : x7 ≤ 3) (h10 : x4 ≤ x8) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x9 x4) (h13 : Tri3 x10 x11 x5) (h14 : Tri3 x6 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1829 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 6) (h1 : x7 = 1) (h2 : x8 = 2) (h3 : x9 = 1) (h4 : 1 ≤ x5) (h5 : x0 ≤ 6) (h6 : x2 ≤ 6) (h7 : x1 ≤ 6) (h8 : x5 + 1 ≤ x3) (h9 : 2 ≤ x1) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x6 x8 x2) (h12 : Tri3 x7 x9 x3) (h13 : Tri3 x9 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1830 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x12 = 1) (h3 : x13 = 1) (h4 : 1 ≤ x4) (h5 : 1 ≤ x6) (h6 : x1 ≤ 6) (h7 : x3 ≤ x5) (h8 : x7 ≤ x1) (h9 : x9 + 1 ≤ x8) (h10 : x6 ≤ 1) (h11 : x10 ≤ 3) (h12 : 4 ≤ x11) (h13 : Tri3 x12 x13 x8) (h14 : Tri3 x9 x10 x5) (h15 : Tri3 x3 x11 x7) (h16 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1831 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : 1 ≤ x6) (h4 : 1 ≤ x3) (h5 : 1 ≤ x5) (h6 : 1 ≤ x7) (h7 : x3 ≤ 6) (h8 : x8 ≤ 6) (h9 : x5 ≤ x8) (h10 : x7 + 1 ≤ x1) (h11 : Tri3 x1 x3 x8) (h12 : Tri3 x6 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x6 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1832 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 1) (h1 : x9 = 1) (h2 : x10 = 5) (h3 : x11 = 2) (h4 : 1 ≤ x5) (h5 : x2 ≤ 6) (h6 : x3 ≤ 6) (h7 : x5 + 1 ≤ x0) (h8 : 2 ≤ x2) (h9 : x6 ≤ 1) (h10 : x7 ≤ 3) (h11 : Tri3 x8 x9 x0) (h12 : Tri3 x8 x10 x4) (h13 : Tri3 x9 x11 x1) (h14 : Tri3 x11 x10 x3) (h15 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1833 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x5 ≤ 6) (h4 : x3 ≤ 6) (h5 : x1 ≤ x6) (h6 : 4 ≤ x7) (h7 : x6 + 1 ≤ x5) (h8 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1834 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x8 = 6) (h1 : x9 = 4) (h2 : x10 = 1) (h3 : x11 = 2) (h4 : x0 ≤ 6) (h5 : x2 ≤ 6) (h6 : x5 ≤ 1) (h7 : x6 ≤ 1) (h8 : 2 ≤ x3) (h9 : x4 ≤ 3) (h10 : x7 + 1 ≤ x0) (h11 : Tri3 x8 x9 x2) (h12 : Tri3 x10 x11 x3) (h13 : Tri3 x10 x9 x4) (h14 : Tri3 x11 x9 x1) (h15 : Tri3 x5 x12 x7) (h16 : Tri3 x6 x12 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1835 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x10 = 1) (h3 : x11 = 1) (h4 : x12 = 4) (h5 : 1 ≤ x4) (h6 : x6 ≤ 6) (h7 : x7 ≤ x1) (h8 : x9 + 1 ≤ x8) (h9 : x1 + 1 ≤ x6) (h10 : Tri3 x10 x11 x8) (h11 : Tri3 x10 x12 x3) (h12 : Tri3 x10 x2 x5) (h13 : Tri3 x9 x3 x7) (h14 : Tri3 x9 x5 x1) (h15 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1836 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x5 = 6) (h3 : x3 ≤ 6) (h4 : x4 ≤ 6) (h5 : x1 ≤ 6) (h6 : 2 ≤ x1) (h7 : Tri3 x5 x0 x3) (h8 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1837 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 : ℕ) (h0 : x0 = 6) (h1 : x2 = 4) (h2 : x3 = 1) (h3 : x5 = 2) (h4 : x15 = 1) (h5 : x7 ≤ 6) (h6 : x9 ≤ x10) (h7 : x12 + 1 ≤ x11) (h8 : x13 ≤ 1) (h9 : x14 ≤ 1) (h10 : 2 ≤ x8) (h11 : x10 + 1 ≤ x7) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x3 x15 x11) (h14 : Tri3 x3 x2 x4) (h15 : Tri3 x5 x2 x6) (h16 : Tri3 x7 x1 x6) (h17 : Tri3 x12 x8 x16) (h18 : Tri3 x12 x4 x9) (h19 : Tri3 x13 x14 x16) (h20 : Tri3 x16 x9 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x2 ∨ NumNC x7 x6 x1 ∨ NumNC x8 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1838 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x9 = 1) (h3 : x10 = 5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ 1) (h8 : x7 ≤ 1) (h9 : x8 ≤ 3) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x2 x5) (h12 : Tri3 x6 x3 x8) (h13 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1839 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x8 = 6) (h3 : x9 = 4) (h4 : 1 ≤ x4) (h5 : x1 ≤ 6) (h6 : x6 ≤ 1) (h7 : x7 ≤ 1) (h8 : Tri3 x8 x0 x3) (h9 : Tri3 x8 x9 x5) (h10 : Tri3 x3 x7 x1) (h11 : Tri3 x5 x7 x6) (h12 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1840 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : x6 + 1 ≤ x3) (h5 : x7 ≤ 1) (h6 : Tri3 x8 x0 x6) (h7 : Tri3 x8 x2 x5) (h8 : Tri3 x9 x2 x4) (h9 : Tri3 x3 x6 x7) (h10 : Tri3 x6 x5 x1) (h11 : Tri3 x7 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1841 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : x11 = 5) (h5 : 1 ≤ x4) (h6 : x1 ≤ 6) (h7 : x4 ≤ 6) (h8 : x7 + 1 ≤ x6) (h9 : x8 ≤ 3) (h10 : Tri3 x9 x10 x6) (h11 : Tri3 x9 x11 x3) (h12 : Tri3 x9 x2 x5) (h13 : Tri3 x7 x3 x8) (h14 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1842 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x8 = 6) (h1 : x9 = 1) (h2 : x10 = 4) (h3 : x11 = 1) (h4 : x12 = 5) (h5 : 1 ≤ x3) (h6 : x0 ≤ 6) (h7 : x2 ≤ 6) (h8 : x1 ≤ 6) (h9 : x3 ≤ 6) (h10 : x6 + 1 ≤ x5) (h11 : 4 ≤ x1) (h12 : x7 ≤ 3) (h13 : Tri3 x8 x9 x0) (h14 : Tri3 x8 x10 x2) (h15 : Tri3 x9 x11 x5) (h16 : Tri3 x9 x12 x4) (h17 : Tri3 x6 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1843 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x11 = 1) (h3 : x12 = 4) (h4 : x13 = 1) (h5 : x1 ≤ 6) (h6 : x5 ≤ 6) (h7 : x4 ≤ 6) (h8 : x8 + 1 ≤ x7) (h9 : x9 ≤ 1) (h10 : 4 ≤ x10) (h11 : Tri3 x0 x11 x3) (h12 : Tri3 x0 x12 x5) (h13 : Tri3 x13 x11 x7) (h14 : Tri3 x3 x1 x9) (h15 : Tri3 x8 x10 x6) (h16 : Tri3 x9 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1844 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x8 = 2) (h3 : x9 = 5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 6) (h6 : x6 ≤ 6) (h7 : x4 ≤ 6) (h8 : x7 ≤ 3) (h9 : Tri3 x0 x8 x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x2 x9 x5) (h12 : Tri3 x3 x6 x7) (h13 : Tri3 x4 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1845 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : x4 + 1 ≤ x3) (h5 : x5 ≤ 1) (h6 : 4 ≤ x6) (h7 : x7 ≤ 4) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x4 x6 x1) (h10 : Tri3 x5 x7 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1846 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : x3 ≤ 6) (h5 : x1 ≤ 6) (h6 : x6 + 1 ≤ x3) (h7 : x7 ≤ 1) (h8 : x8 ≤ 4) (h9 : Tri3 x9 x2 x5) (h10 : Tri3 x10 x2 x4) (h11 : Tri3 x6 x5 x1) (h12 : Tri3 x8 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1847 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 x17 x18 : ℕ) (h0 : x13 = 6) (h1 : x14 = 2) (h2 : x15 = 4) (h3 : x16 = 1) (h4 : x17 = 1) (h5 : 1 ≤ x5) (h6 : x2 ≤ 6) (h7 : x4 ≤ 6) (h8 : x1 ≤ x3) (h9 : x7 + 1 ≤ x6) (h10 : x8 ≤ 1) (h11 : x9 ≤ 1) (h12 : 4 ≤ x10) (h13 : x0 ≤ x11) (h14 : x12 ≤ 4) (h15 : Tri3 x13 x14 x0) (h16 : Tri3 x13 x15 x4) (h17 : Tri3 x16 x17 x6) (h18 : Tri3 x2 x4 x5) (h19 : Tri3 x7 x10 x3) (h20 : Tri3 x8 x18 x1) (h21 : Tri3 x8 x12 x3) (h22 : Tri3 x9 x18 x11) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1848 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x7 = 6) (h4 : x8 = 2) (h5 : x3 ≤ 6) (h6 : x5 ≤ 6) (h7 : x6 ≤ x1) (h8 : Tri3 x7 x8 x6) (h9 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1849 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x10 = 6) (h3 : x11 = 4) (h4 : 1 ≤ x6) (h5 : x7 ≤ 6) (h6 : x8 ≤ 1) (h7 : x9 ≤ 1) (h8 : x1 ≤ 4) (h9 : Tri3 x10 x0 x3) (h10 : Tri3 x10 x11 x5) (h11 : Tri3 x0 x11 x4) (h12 : Tri3 x3 x9 x12) (h13 : Tri3 x5 x9 x7) (h14 : Tri3 x1 x12 x8) (h15 : Tri3 x6 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1850 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x1) (h5 : 1 ≤ x6) (h6 : 1 ≤ x4) (h7 : x1 ≤ 6) (h8 : x4 ≤ 6) (h9 : x6 ≤ 1) (h10 : x7 ≤ 4) (h11 : Tri3 x8 x2 x3) (h12 : Tri3 x8 x9 x5) (h13 : Tri3 x7 x3 x1) (h14 : Tri3 x7 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1851 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x4 = 1) (h1 : x5 = 4) (h2 : 1 ≤ x3) (h3 : x0 ≤ 6) (h4 : x2 ≤ 6) (h5 : x3 + 1 ≤ x0) (h6 : 4 ≤ x2) (h7 : 5 ≤ x1) (h8 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1852 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x8 = 6) (h3 : x9 = 1) (h4 : x10 = 2) (h5 : x3 ≤ 6) (h6 : x5 ≤ 6) (h7 : x4 ≤ 6) (h8 : x6 ≤ 1) (h9 : x7 ≤ x1) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x8 x10 x7) (h12 : Tri3 x8 x2 x5) (h13 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1853 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x3 ≤ 6) (h3 : x4 ≤ 6) (h4 : x5 ≤ 1) (h5 : 2 ≤ x3) (h6 : 4 ≤ x1) (h7 : 5 ≤ x6) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x5 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1854 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : x3 ≤ 6) (h5 : x6 + 1 ≤ x3) (h6 : x7 ≤ 1) (h7 : Tri3 x8 x2 x5) (h8 : Tri3 x9 x2 x4) (h9 : Tri3 x6 x5 x1) (h10 : Tri3 x7 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1855 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x9 = 6) (h1 : x10 = 2) (h2 : x11 = 2) (h3 : x12 = 4) (h4 : x13 = 4) (h5 : 1 ≤ x5) (h6 : x0 ≤ 6) (h7 : x2 ≤ 6) (h8 : x4 ≤ 6) (h9 : x1 ≤ 6) (h10 : x3 ≤ 6) (h11 : x5 ≤ 6) (h12 : x6 ≤ 1) (h13 : x7 ≤ x1) (h14 : 5 ≤ x8) (h15 : Tri3 x9 x10 x7) (h16 : Tri3 x9 x11 x0) (h17 : Tri3 x9 x12 x2) (h18 : Tri3 x9 x13 x4) (h19 : Tri3 x6 x8 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1856 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 1) (h1 : x8 = 1) (h2 : x9 = 4) (h3 : x10 = 4) (h4 : 1 ≤ x6) (h5 : 1 ≤ x3) (h6 : x4 ≤ 6) (h7 : x3 ≤ 6) (h8 : x6 + 1 ≤ x0) (h9 : 4 ≤ x4) (h10 : 5 ≤ x5) (h11 : Tri3 x7 x8 x0) (h12 : Tri3 x7 x9 x2) (h13 : Tri3 x8 x9 x1) (h14 : Tri3 x8 x10 x5) (h15 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1857 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x1 ≤ 6) (h3 : x3 ≤ x1) (h4 : 2 ≤ x4) (h5 : x4 ≤ x3) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1858 (x0 x1 x2 x3 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x1 ≤ 6) (h3 : 2 ≤ x3) (h4 : x3 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1859 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x11 = 6) (h3 : x12 = 4) (h4 : x13 = 1) (h5 : x14 = 1) (h6 : x5 ≤ 6) (h7 : x1 ≤ 6) (h8 : x7 + 1 ≤ x6) (h9 : x8 ≤ 1) (h10 : 4 ≤ x9) (h11 : x10 ≤ 1) (h12 : Tri3 x11 x0 x3) (h13 : Tri3 x11 x12 x5) (h14 : Tri3 x13 x14 x6) (h15 : Tri3 x3 x10 x1) (h16 : Tri3 x7 x9 x4) (h17 : Tri3 x4 x1 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1860 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x8 = 6) (h3 : x9 = 4) (h4 : x3 ≤ 6) (h5 : x5 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ 1) (h8 : 4 ≤ x4) (h9 : x7 ≤ 1) (h10 : Tri3 x8 x0 x3) (h11 : Tri3 x8 x9 x5) (h12 : Tri3 x3 x7 x1) (h13 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1861 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 1) (h1 : x10 = 4) (h2 : x11 = 5) (h3 : x12 = 1) (h4 : 1 ≤ x6) (h5 : x0 ≤ 6) (h6 : x4 ≤ 6) (h7 : x7 ≤ x4) (h8 : x6 + 1 ≤ x0) (h9 : 2 ≤ x8) (h10 : x8 ≤ x7) (h11 : Tri3 x9 x10 x3) (h12 : Tri3 x9 x11 x2) (h13 : Tri3 x12 x10 x5) (h14 : Tri3 x12 x11 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1862 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 6) (h1 : x2 = 4) (h2 : x10 = 4) (h3 : x11 = 1) (h4 : x12 = 5) (h5 : 1 ≤ x3) (h6 : x6 ≤ 6) (h7 : x7 ≤ 6) (h8 : x8 ≤ 1) (h9 : x9 ≤ 1) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x10 x4) (h12 : Tri3 x11 x2 x5) (h13 : Tri3 x11 x12 x13) (h14 : Tri3 x1 x9 x7) (h15 : Tri3 x4 x9 x8) (h16 : Tri3 x6 x13 x8) (h17 : Tri3 x3 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1863 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 1) (h1 : x9 = 4) (h2 : x10 = 5) (h3 : x11 = 1) (h4 : 1 ≤ x6) (h5 : x0 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 + 1 ≤ x0) (h8 : 2 ≤ x7) (h9 : x7 ≤ x4) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x8 x10 x2) (h12 : Tri3 x11 x9 x5) (h13 : Tri3 x11 x10 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1864 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 6) (h1 : x2 = 1) (h2 : x6 = 2) (h3 : 1 ≤ x5) (h4 : x1 ≤ 6) (h5 : x4 ≤ 6) (h6 : x3 ≤ 6) (h7 : x5 + 1 ≤ x3) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1865 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 6) (h1 : x7 = 1) (h2 : x8 = 4) (h3 : x9 = 1) (h4 : 1 ≤ x5) (h5 : x0 ≤ 6) (h6 : x2 ≤ 6) (h7 : x3 ≤ 6) (h8 : x1 ≤ 6) (h9 : x5 + 1 ≤ x3) (h10 : 4 ≤ x1) (h11 : Tri3 x6 x7 x0) (h12 : Tri3 x6 x8 x2) (h13 : Tri3 x9 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1866 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x11 = 1) (h3 : x12 = 1) (h4 : x13 = 2) (h5 : 1 ≤ x6) (h6 : x8 + 1 ≤ x7) (h7 : x9 ≤ 1) (h8 : x10 ≤ 1) (h9 : x6 + 1 ≤ x3) (h10 : Tri3 x11 x12 x7) (h11 : Tri3 x11 x2 x5) (h12 : Tri3 x13 x2 x4) (h13 : Tri3 x8 x3 x14) (h14 : Tri3 x8 x5 x1) (h15 : Tri3 x9 x10 x14) (h16 : Tri3 x14 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1867 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x3 ≤ 6) (h4 : 4 ≤ x5) (h5 : x1 ≤ 3) (h6 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1868 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 1) (h1 : x10 = 1) (h2 : x11 = 2) (h3 : x12 = 4) (h4 : 1 ≤ x5) (h5 : 1 ≤ x6) (h6 : x7 ≤ 6) (h7 : x5 + 1 ≤ x0) (h8 : x3 + 1 ≤ x7) (h9 : x6 + 1 ≤ x2) (h10 : x8 ≤ 3) (h11 : Tri3 x9 x10 x0) (h12 : Tri3 x9 x11 x2) (h13 : Tri3 x9 x12 x4) (h14 : Tri3 x10 x11 x1) (h15 : Tri3 x11 x12 x3) (h16 : Tri3 x5 x4 x8) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1869 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x9 = 1) (h1 : x10 = 4) (h2 : x11 = 5) (h3 : x12 = 1) (h4 : 1 ≤ x6) (h5 : x0 ≤ 6) (h6 : x6 + 1 ≤ x0) (h7 : x7 ≤ 1) (h8 : x8 ≤ 3) (h9 : Tri3 x9 x10 x3) (h10 : Tri3 x9 x11 x2) (h11 : Tri3 x12 x10 x5) (h12 : Tri3 x12 x11 x1) (h13 : Tri3 x6 x2 x13) (h14 : Tri3 x7 x1 x13) (h15 : Tri3 x8 x13 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1870 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x8 = 2) (h3 : 1 ≤ x6) (h4 : x1 ≤ 6) (h5 : x6 ≤ 6) (h6 : x7 ≤ x1) (h7 : 4 ≤ x5) (h8 : x3 ≤ 3) (h9 : Tri3 x8 x2 x4) (h10 : Tri3 x3 x5 x7) (h11 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1871 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 6) (h1 : x8 = 1) (h2 : x9 = 2) (h3 : x10 = 1) (h4 : 1 ≤ x5) (h5 : 1 ≤ x6) (h6 : x0 ≤ 6) (h7 : x2 ≤ 6) (h8 : x1 ≤ 6) (h9 : x5 + 1 ≤ x3) (h10 : x6 + 1 ≤ x1) (h11 : Tri3 x7 x8 x0) (h12 : Tri3 x7 x9 x2) (h13 : Tri3 x8 x10 x3) (h14 : Tri3 x10 x9 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1872 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : x11 = 4) (h5 : 1 ≤ x4) (h6 : x4 ≤ 6) (h7 : x1 ≤ x6) (h8 : x8 + 1 ≤ x7) (h9 : 4 ≤ x1) (h10 : Tri3 x9 x10 x7) (h11 : Tri3 x9 x2 x3) (h12 : Tri3 x9 x11 x5) (h13 : Tri3 x8 x3 x1) (h14 : Tri3 x8 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1873 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x4 = 5) (h3 : x9 = 6) (h4 : 1 ≤ x7) (h5 : x6 ≤ 6) (h6 : x1 ≤ 6) (h7 : x3 ≤ 6) (h8 : x8 ≤ 1) (h9 : Tri3 x9 x0 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x5 x8 x3) (h12 : Tri3 x6 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x1 x6 ∨ NumNC x1 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1874 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x9 = 5) (h3 : x10 = 5) (h4 : 1 ≤ x8) (h5 : 1 ≤ x7) (h6 : x1 ≤ 6) (h7 : x3 ≤ 6) (h8 : x5 ≤ 6) (h9 : x7 ≤ 6) (h10 : x8 + 1 ≤ x1) (h11 : Tri3 x0 x9 x4) (h12 : Tri3 x0 x10 x6) (h13 : Tri3 x2 x9 x3) (h14 : Tri3 x2 x10 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1875 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x10 = 6) (h3 : x11 = 2) (h4 : x12 = 5) (h5 : x3 ≤ 6) (h6 : x8 ≤ 6) (h7 : x5 ≤ 6) (h8 : x4 ≤ 6) (h9 : x1 ≤ 6) (h10 : x6 + 1 ≤ x8) (h11 : x9 + 1 ≤ x7) (h12 : Tri3 x10 x0 x3) (h13 : Tri3 x10 x11 x5) (h14 : Tri3 x10 x2 x4) (h15 : Tri3 x0 x11 x7) (h16 : Tri3 x0 x12 x13) (h17 : Tri3 x11 x2 x6) (h18 : Tri3 x1 x13 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 ∨ NumNC x7 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1876 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x10 = 1) (h3 : x11 = 1) (h4 : x12 = 2) (h5 : x3 ≤ 6) (h6 : x7 + 1 ≤ x6) (h7 : x8 ≤ 1) (h8 : x9 ≤ 1) (h9 : 2 ≤ x3) (h10 : Tri3 x10 x11 x6) (h11 : Tri3 x10 x2 x5) (h12 : Tri3 x12 x2 x4) (h13 : Tri3 x7 x5 x1) (h14 : Tri3 x8 x13 x1) (h15 : Tri3 x9 x13 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1877 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x9 = 6) (h3 : x10 = 2) (h4 : 1 ≤ x6) (h5 : x5 ≤ 6) (h6 : x6 ≤ 6) (h7 : x4 ≤ 6) (h8 : x1 ≤ 6) (h9 : x7 ≤ 1) (h10 : x8 ≤ 1) (h11 : x3 ≤ x4) (h12 : Tri3 x9 x10 x3) (h13 : Tri3 x9 x2 x5) (h14 : Tri3 x7 x11 x4) (h15 : Tri3 x8 x11 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1878 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x10 = 6) (h3 : x11 = 2) (h4 : x12 = 1) (h5 : x13 = 4) (h6 : 1 ≤ x3) (h7 : x7 ≤ 6) (h8 : x4 ≤ 6) (h9 : x6 ≤ 6) (h10 : x3 + 1 ≤ x8) (h11 : 2 ≤ x6) (h12 : x9 ≤ x7) (h13 : Tri3 x10 x11 x9) (h14 : Tri3 x0 x12 x8) (h15 : Tri3 x0 x13 x5) (h16 : Tri3 x0 x2 x1) (h17 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1879 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 5) (h3 : x10 = 5) (h4 : 1 ≤ x7) (h5 : x1 ≤ 6) (h6 : x3 ≤ 6) (h7 : x5 ≤ 6) (h8 : x8 ≤ x9) (h9 : 2 ≤ x1) (h10 : x9 ≤ 2) (h11 : Tri3 x0 x10 x6) (h12 : Tri3 x2 x4 x3) (h13 : Tri3 x2 x10 x5) (h14 : Tri3 x8 x9 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1880 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x4 = 4) (h3 : x11 = 5) (h4 : 1 ≤ x5) (h5 : x6 ≤ 6) (h6 : x8 ≤ 1) (h7 : 2 ≤ x6) (h8 : x9 ≤ 2) (h9 : x1 ≤ x10) (h10 : Tri3 x0 x4 x3) (h11 : Tri3 x0 x11 x7) (h12 : Tri3 x8 x3 x10) (h13 : Tri3 x1 x7 x9) (h14 : Tri3 x5 x9 x6) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 ∨ NumNC x3 x6 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1881 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x10 = 2) (h3 : 1 ≤ x3) (h4 : x5 ≤ 6) (h5 : x6 ≤ x1) (h6 : x7 ≤ 1) (h7 : x8 ≤ 1) (h8 : x1 + 1 ≤ x5) (h9 : x4 + 1 ≤ x9) (h10 : Tri3 x10 x2 x4) (h11 : Tri3 x7 x8 x3) (h12 : Tri3 x7 x9 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1882 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x12 = 4) (h3 : 1 ≤ x3) (h4 : 1 ≤ x5) (h5 : x7 ≤ 6) (h6 : x5 ≤ 6) (h7 : x4 ≤ x6) (h8 : x8 ≤ 1) (h9 : x9 ≤ 1) (h10 : x6 + 1 ≤ x7) (h11 : x11 + 1 ≤ x10) (h12 : Tri3 x0 x12 x11) (h13 : Tri3 x8 x9 x3) (h14 : Tri3 x8 x10 x4) (h15 : Tri3 x9 x10 x1) (h16 : Tri3 x3 x6 x11) (h17 : Tri3 x1 x11 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1883 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x8 = 2) (h3 : x9 = 5) (h4 : x10 = 1) (h5 : x11 = 4) (h6 : x5 ≤ 6) (h7 : 2 ≤ x3) (h8 : 2 ≤ x5) (h9 : x4 + 1 ≤ x7) (h10 : Tri3 x0 x8 x3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x9 x6) (h13 : Tri3 x10 x11 x7) (h14 : Tri3 x8 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1884 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : x10 = 4) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : x7 + 1 ≤ x6) (h8 : 3 ≤ x4) (h9 : Tri3 x8 x9 x6) (h10 : Tri3 x8 x10 x3) (h11 : Tri3 x8 x2 x5) (h12 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1885 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 1) (h1 : x8 = 4) (h2 : x9 = 5) (h3 : x10 = 1) (h4 : 1 ≤ x6) (h5 : x0 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 + 1 ≤ x0) (h8 : 2 ≤ x4) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x10 x8 x5) (h12 : Tri3 x10 x9 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1886 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 5) (h2 : x8 = 2) (h3 : x0 ≤ 6) (h4 : x3 ≤ 1) (h5 : 2 ≤ x0) (h6 : x4 ≤ 3) (h7 : x5 ≤ 2) (h8 : Tri3 x6 x7 x2) (h9 : Tri3 x8 x7 x1) (h10 : Tri3 x3 x2 x4) (h11 : Tri3 x5 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1887 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x10 = 1) (h3 : x11 = 1) (h4 : x12 = 5) (h5 : 1 ≤ x4) (h6 : x1 ≤ 6) (h7 : x4 ≤ 6) (h8 : x7 + 1 ≤ x6) (h9 : x8 ≤ 3) (h10 : x9 ≤ 3) (h11 : Tri3 x10 x11 x6) (h12 : Tri3 x10 x2 x3) (h13 : Tri3 x10 x12 x5) (h14 : Tri3 x7 x5 x8) (h15 : Tri3 x9 x3 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1888 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x8 = 1) (h1 : x9 = 1) (h2 : x10 = 2) (h3 : x11 = 4) (h4 : x12 = 4) (h5 : 1 ≤ x5) (h6 : x5 + 1 ≤ x0) (h7 : 2 ≤ x1) (h8 : x6 ≤ 3) (h9 : x7 ≤ x3) (h10 : Tri3 x8 x9 x0) (h11 : Tri3 x8 x10 x2) (h12 : Tri3 x8 x11 x7) (h13 : Tri3 x9 x12 x4) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x2 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1889 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : x11 = 4) (h5 : 1 ≤ x4) (h6 : x6 ≤ x1) (h7 : x8 + 1 ≤ x7) (h8 : x5 ≤ 3) (h9 : Tri3 x9 x10 x7) (h10 : Tri3 x9 x11 x3) (h11 : Tri3 x9 x2 x5) (h12 : Tri3 x8 x3 x6) (h13 : Tri3 x8 x5 x1) (h14 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1890 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x11 = 1) (h3 : x12 = 1) (h4 : x13 = 4) (h5 : x14 = 5) (h6 : x3 ≤ 6) (h7 : x4 ≤ 6) (h8 : x7 + 1 ≤ x6) (h9 : x8 ≤ 3) (h10 : x9 ≤ 3) (h11 : x10 ≤ x1) (h12 : Tri3 x11 x12 x6) (h13 : Tri3 x11 x13 x10) (h14 : Tri3 x11 x14 x5) (h15 : Tri3 x0 x14 x4) (h16 : Tri3 x7 x5 x8) (h17 : Tri3 x3 x9 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1891 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 2) (h4 : x3 ≤ 6) (h5 : x6 ≤ 1) (h6 : 2 ≤ x3) (h7 : x7 ≤ 2) (h8 : Tri3 x8 x2 x5) (h9 : Tri3 x9 x2 x4) (h10 : Tri3 x6 x5 x1) (h11 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1892 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x8 = 1) (h3 : x9 = 2) (h4 : x6 ≤ 1) (h5 : 2 ≤ x3) (h6 : x7 ≤ 2) (h7 : Tri3 x8 x2 x5) (h8 : Tri3 x9 x2 x4) (h9 : Tri3 x6 x3 x7) (h10 : Tri3 x6 x5 x1) (h11 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1893 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x11 = 1) (h3 : x12 = 1) (h4 : x13 = 4) (h5 : 1 ≤ x4) (h6 : x4 ≤ 6) (h7 : x6 ≤ x1) (h8 : x8 + 1 ≤ x7) (h9 : x9 ≤ 2) (h10 : x10 + 1 ≤ x3) (h11 : Tri3 x11 x12 x7) (h12 : Tri3 x11 x13 x3) (h13 : Tri3 x11 x2 x5) (h14 : Tri3 x8 x3 x6) (h15 : Tri3 x8 x5 x1) (h16 : Tri3 x9 x1 x10) (h17 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1894 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x12 = 4) (h3 : x13 = 1) (h4 : x14 = 1) (h5 : x15 = 2) (h6 : 1 ≤ x5) (h7 : x1 ≤ 6) (h8 : x4 ≤ 6) (h9 : x7 ≤ x3) (h10 : x9 + 1 ≤ x8) (h11 : x10 ≤ 3) (h12 : x5 ≤ 2) (h13 : x6 + 1 ≤ x11) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x0 x12 x4) (h16 : Tri3 x13 x14 x8) (h17 : Tri3 x15 x12 x6) (h18 : Tri3 x9 x11 x7) (h19 : Tri3 x9 x10 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x6 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1895 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x9 = 4) (h3 : x10 = 4) (h4 : 1 ≤ x7) (h5 : x8 ≤ 6) (h6 : x7 ≤ 6) (h7 : 2 ≤ x1) (h8 : x5 + 1 ≤ x8) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x9 x4) (h11 : Tri3 x0 x10 x6) (h12 : Tri3 x2 x9 x3) (h13 : Tri3 x2 x10 x5) (h14 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1896 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 1) (h1 : x6 = 1) (h2 : x7 = 2) (h3 : 1 ≤ x3) (h4 : x3 + 1 ≤ x0) (h5 : 2 ≤ x1) (h6 : 3 ≤ x4) (h7 : Tri3 x5 x6 x0) (h8 : Tri3 x5 x7 x2) (h9 : Tri3 x6 x7 x1) (h10 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1897 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x8 = 5) (h3 : x1 ≤ 6) (h4 : x3 ≤ 6) (h5 : x5 ≤ 1) (h6 : x6 ≤ 3) (h7 : 3 ≤ x7) (h8 : Tri3 x0 x8 x4) (h9 : Tri3 x2 x8 x3) (h10 : Tri3 x5 x1 x7) (h11 : Tri3 x5 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1898 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ 1) (h8 : x7 ≤ 3) (h9 : Tri3 x8 x2 x3) (h10 : Tri3 x8 x9 x5) (h11 : Tri3 x6 x3 x1) (h12 : Tri3 x6 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1899 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x9 = 1) (h3 : x10 = 2) (h4 : x11 = 1) (h5 : x1 ≤ 6) (h6 : x5 ≤ 6) (h7 : x6 ≤ 6) (h8 : x8 + 1 ≤ x7) (h9 : 3 ≤ x6) (h10 : Tri3 x0 x9 x3) (h11 : Tri3 x0 x10 x5) (h12 : Tri3 x9 x11 x7) (h13 : Tri3 x3 x1 x8) (h14 : Tri3 x8 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1900 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x9 = 1) (h3 : x10 = 5) (h4 : x1 ≤ 6) (h5 : x3 ≤ 6) (h6 : x6 + 1 ≤ x5) (h7 : x7 ≤ 3) (h8 : 3 ≤ x8) (h9 : Tri3 x0 x9 x5) (h10 : Tri3 x0 x10 x4) (h11 : Tri3 x2 x10 x3) (h12 : Tri3 x6 x1 x8) (h13 : Tri3 x6 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1901 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : x10 = 5) (h5 : 1 ≤ x1) (h6 : x3 ≤ 6) (h7 : x4 ≤ 6) (h8 : x7 + 1 ≤ x6) (h9 : x5 ≤ 5) (h10 : Tri3 x8 x9 x6) (h11 : Tri3 x8 x10 x5) (h12 : Tri3 x2 x10 x4) (h13 : Tri3 x7 x3 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1902 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x9 = 1) (h1 : x10 = 1) (h2 : x11 = 4) (h3 : x12 = 5) (h4 : x13 = 5) (h5 : 1 ≤ x4) (h6 : x1 ≤ 6) (h7 : x4 ≤ 6) (h8 : x5 ≤ x1) (h9 : x7 + 1 ≤ x6) (h10 : x8 ≤ 3) (h11 : x0 ≤ 4) (h12 : Tri3 x9 x10 x6) (h13 : Tri3 x9 x11 x0) (h14 : Tri3 x9 x12 x3) (h15 : Tri3 x9 x13 x2) (h16 : Tri3 x7 x2 x8) (h17 : Tri3 x0 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1903 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x7 = 1) (h3 : x8 = 2) (h4 : x1 ≤ 6) (h5 : x5 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ 1) (h8 : 2 ≤ x4) (h9 : Tri3 x0 x7 x3) (h10 : Tri3 x0 x8 x5) (h11 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1904 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : x11 = 5) (h5 : x3 ≤ 6) (h6 : x4 ≤ 6) (h7 : x7 + 1 ≤ x6) (h8 : x8 ≤ 3) (h9 : 4 ≤ x3) (h10 : Tri3 x9 x10 x6) (h11 : Tri3 x9 x11 x5) (h12 : Tri3 x7 x3 x1) (h13 : Tri3 x1 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1905 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 1) (h1 : x9 = 1) (h2 : x10 = 2) (h3 : x11 = 5) (h4 : 1 ≤ x5) (h5 : x1 ≤ 6) (h6 : x3 ≤ 6) (h7 : x5 + 1 ≤ x0) (h8 : x6 ≤ 1) (h9 : 2 ≤ x1) (h10 : x7 ≤ 3) (h11 : Tri3 x8 x9 x0) (h12 : Tri3 x8 x10 x2) (h13 : Tri3 x9 x11 x4) (h14 : Tri3 x10 x11 x3) (h15 : Tri3 x6 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1906 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x11 = 6) (h3 : x12 = 2) (h4 : x13 = 1) (h5 : x14 = 1) (h6 : 1 ≤ x1) (h7 : x5 ≤ 6) (h8 : x1 ≤ 6) (h9 : x8 + 1 ≤ x7) (h10 : x9 ≤ 3) (h11 : 4 ≤ x10) (h12 : x6 ≤ 2) (h13 : Tri3 x11 x12 x3) (h14 : Tri3 x11 x0 x5) (h15 : Tri3 x13 x14 x7) (h16 : Tri3 x3 x6 x9) (h17 : Tri3 x8 x10 x4) (h18 : Tri3 x4 x9 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1907 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 1) (h1 : x8 = 4) (h2 : x9 = 5) (h3 : x10 = 1) (h4 : 1 ≤ x6) (h5 : 1 ≤ x5) (h6 : x0 ≤ 6) (h7 : x1 ≤ 6) (h8 : x5 ≤ 6) (h9 : x6 + 1 ≤ x0) (h10 : 4 ≤ x2) (h11 : x4 ≤ 5) (h12 : Tri3 x7 x8 x2) (h13 : Tri3 x7 x9 x4) (h14 : Tri3 x10 x9 x3) (h15 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1908 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 6) (h1 : x4 = 1) (h2 : x5 = 5) (h3 : x0 ≤ 6) (h4 : x2 ≤ 6) (h5 : 3 ≤ x2) (h6 : Tri3 x3 x4 x0) (h7 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1909 (x0 x1 x2 : ℕ) (h0 : x0 = 6) (h1 : x2 = 5) (h2 : x1 ≤ 6) (h3 : 3 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1910 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x5 = 5) (h3 : x1 ≤ 6) (h4 : x4 ≤ 6) (h5 : x3 ≤ 6) (h6 : 3 ≤ x4) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1911 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x11 = 1) (h3 : x12 = 1) (h4 : x13 = 5) (h5 : x3 ≤ 6) (h6 : x4 ≤ 6) (h7 : x7 + 1 ≤ x6) (h8 : x8 ≤ 1) (h9 : x9 ≤ 3) (h10 : 4 ≤ x10) (h11 : Tri3 x11 x12 x6) (h12 : Tri3 x12 x13 x5) (h13 : Tri3 x7 x10 x1) (h14 : Tri3 x8 x3 x1) (h15 : Tri3 x1 x9 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1912 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 6) (h1 : x2 = 5) (h2 : x10 = 1) (h3 : x11 = 1) (h4 : x12 = 5) (h5 : x6 ≤ 6) (h6 : x4 ≤ 6) (h7 : x8 + 1 ≤ x7) (h8 : x9 ≤ 3) (h9 : x3 ≤ 5) (h10 : 3 ≤ x6) (h11 : Tri3 x10 x11 x7) (h12 : Tri3 x10 x2 x3) (h13 : Tri3 x10 x12 x5) (h14 : Tri3 x1 x6 x4) (h15 : Tri3 x8 x5 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1913 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x12 = 1) (h3 : x13 = 1) (h4 : x14 = 5) (h5 : x3 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ x1) (h8 : x8 + 1 ≤ x7) (h9 : x9 ≤ 1) (h10 : x10 ≤ 3) (h11 : 5 ≤ x11) (h12 : Tri3 x12 x13 x7) (h13 : Tri3 x13 x14 x5) (h14 : Tri3 x8 x11 x6) (h15 : Tri3 x9 x3 x1) (h16 : Tri3 x1 x10 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1914 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x8 = 1) (h1 : x9 = 1) (h2 : x10 = 4) (h3 : x11 = 4) (h4 : x12 = 5) (h5 : 1 ≤ x1) (h6 : 1 ≤ x3) (h7 : x1 ≤ 6) (h8 : x3 ≤ 6) (h9 : x6 + 1 ≤ x5) (h10 : x7 ≤ 3) (h11 : 4 ≤ x2) (h12 : 5 ≤ x0) (h13 : Tri3 x8 x9 x5) (h14 : Tri3 x8 x10 x0) (h15 : Tri3 x8 x11 x2) (h16 : Tri3 x8 x12 x4) (h17 : Tri3 x6 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1915 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x9 = 1) (h4 : x10 = 1) (h5 : x3 ≤ 6) (h6 : x6 + 1 ≤ x5) (h7 : x7 ≤ 3) (h8 : 5 ≤ x8) (h9 : Tri3 x9 x10 x5) (h10 : Tri3 x6 x8 x1) (h11 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1916 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x3) (h5 : x3 ≤ 6) (h6 : x6 + 1 ≤ x5) (h7 : x7 ≤ 3) (h8 : x1 ≤ 5) (h9 : Tri3 x0 x8 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x9 x4) (h12 : Tri3 x6 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1917 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x10 = 1) (h3 : x11 = 1) (h4 : 1 ≤ x4) (h5 : x4 ≤ 6) (h6 : x1 ≤ 6) (h7 : x3 ≤ x5) (h8 : x7 + 1 ≤ x6) (h9 : x8 ≤ 3) (h10 : 5 ≤ x9) (h11 : Tri3 x10 x11 x6) (h12 : Tri3 x7 x9 x3) (h13 : Tri3 x5 x8 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1918 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x11 = 1) (h3 : x12 = 4) (h4 : x13 = 1) (h5 : x1 ≤ 6) (h6 : x5 ≤ 6) (h7 : x4 ≤ 6) (h8 : x8 + 1 ≤ x7) (h9 : x9 ≤ 1) (h10 : 5 ≤ x10) (h11 : Tri3 x0 x11 x3) (h12 : Tri3 x0 x12 x5) (h13 : Tri3 x13 x11 x7) (h14 : Tri3 x3 x1 x9) (h15 : Tri3 x8 x10 x6) (h16 : Tri3 x9 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1919 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 6) (h1 : x4 = 1) (h2 : x5 = 5) (h3 : x2 ≤ 6) (h4 : 6 ≤ x2) (h5 : Tri3 x3 x4 x0) (h6 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1920 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 6) (h1 : x4 = 2) (h2 : x5 = 5) (h3 : x2 ≤ 6) (h4 : 6 ≤ x2) (h5 : Tri3 x3 x4 x0) (h6 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1921 (x0 x1 x2 : ℕ) (h0 : x0 = 6) (h1 : x2 = 5) (h2 : x1 ≤ 6) (h3 : 6 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1922 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x7 = 6) (h3 : x8 = 1) (h4 : x6 ≤ 6) (h5 : x1 ≤ 6) (h6 : 6 ≤ x6) (h7 : Tri3 x7 x8 x3) (h8 : Tri3 x8 x2 x9) (h9 : Tri3 x5 x6 x1) (h10 : Tri3 x4 x9 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1923 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 4) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x6 ≤ 6) (h5 : x4 ≤ 6) (h6 : 6 ≤ x6) (h7 : Tri3 x7 x2 x3) (h8 : Tri3 x7 x8 x5) (h9 : Tri3 x1 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1924 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : x11 = 5) (h5 : 1 ≤ x1) (h6 : x3 ≤ 6) (h7 : x4 ≤ 6) (h8 : x7 + 1 ≤ x6) (h9 : x8 ≤ 3) (h10 : Tri3 x9 x10 x6) (h11 : Tri3 x9 x11 x5) (h12 : Tri3 x2 x11 x4) (h13 : Tri3 x7 x3 x1) (h14 : Tri3 x7 x5 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1925 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 x17 : ℕ) (h0 : x11 = 6) (h1 : x12 = 2) (h2 : x13 = 1) (h3 : x14 = 1) (h4 : x15 = 4) (h5 : x16 = 5) (h6 : x5 ≤ 6) (h7 : x2 ≤ 6) (h8 : x4 ≤ 6) (h9 : x6 ≤ x4) (h10 : x8 + 1 ≤ x7) (h11 : x9 ≤ 3) (h12 : 6 ≤ x10) (h13 : Tri3 x11 x12 x5) (h14 : Tri3 x13 x14 x7) (h15 : Tri3 x13 x15 x3) (h16 : Tri3 x13 x16 x1) (h17 : Tri3 x0 x5 x8) (h18 : Tri3 x10 x2 x17) (h19 : Tri3 x8 x1 x9) (h20 : Tri3 x6 x4 x17) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1926 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 6) (h1 : x7 = 1) (h2 : x8 = 5) (h3 : x9 = 5) (h4 : x2 ≤ 6) (h5 : x4 ≤ 6) (h6 : 6 ≤ x5) (h7 : Tri3 x6 x7 x0) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x9 x1) (h10 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1927 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x6 = 1) (h3 : x7 = 1) (h4 : x1 ≤ 6) (h5 : x4 + 1 ≤ x3) (h6 : 6 ≤ x5) (h7 : Tri3 x6 x7 x3) (h8 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

end IntervalIndex
