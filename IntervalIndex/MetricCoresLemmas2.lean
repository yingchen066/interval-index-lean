module

public import IntervalIndex.MetricCoresBase
/-!
# Auto-generated Pure-Arithmetic Metric Core Clauses (Part 2)
-/


@[expose] public section

set_option linter.unusedVariables false

namespace IntervalIndex

lemma nc_lem_1928 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 1) (h1 : x8 = 1) (h2 : x9 = 2) (h3 : 1 ≤ x5) (h4 : x1 ≤ 6) (h5 : x4 ≤ 6) (h6 : x3 ≤ 6) (h7 : x5 + 1 ≤ x0) (h8 : 2 ≤ x1) (h9 : 6 ≤ x6) (h10 : Tri3 x7 x8 x0) (h11 : Tri3 x7 x9 x2) (h12 : Tri3 x0 x6 x4) (h13 : Tri3 x2 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1929 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x7 = 5) (h3 : x1 ≤ 6) (h4 : x3 ≤ 6) (h5 : x5 ≤ 1) (h6 : 2 ≤ x1) (h7 : x6 ≤ 3) (h8 : Tri3 x0 x7 x4) (h9 : Tri3 x2 x7 x3) (h10 : Tri3 x5 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1930 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x7 = 6) (h3 : x8 = 1) (h4 : x3 ≤ 6) (h5 : x5 ≤ 6) (h6 : x4 ≤ 6) (h7 : x1 ≤ 6) (h8 : 6 ≤ x6) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x0 x5) (h11 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1931 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x8 = 1) (h1 : x9 = 5) (h2 : x10 = 5) (h3 : 1 ≤ x5) (h4 : 1 ≤ x3) (h5 : x0 ≤ 6) (h6 : x2 ≤ 6) (h7 : x3 ≤ 6) (h8 : x5 + 1 ≤ x0) (h9 : x6 ≤ 1) (h10 : x7 ≤ 3) (h11 : 6 ≤ x2) (h12 : Tri3 x8 x9 x1) (h13 : Tri3 x8 x10 x4) (h14 : Tri3 x6 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1932 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x7 = 6) (h3 : x8 = 1) (h4 : x3 ≤ 6) (h5 : x5 ≤ 6) (h6 : x4 ≤ 6) (h7 : x1 ≤ 6) (h8 : 6 ≤ x6) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x0 x5) (h11 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1933 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x12 = 1) (h3 : x13 = 1) (h4 : x14 = 5) (h5 : x4 ≤ 6) (h6 : x6 ≤ x4) (h7 : x8 + 1 ≤ x7) (h8 : x9 ≤ 1) (h9 : x10 ≤ 3) (h10 : 6 ≤ x11) (h11 : Tri3 x12 x13 x7) (h12 : Tri3 x13 x2 x3) (h13 : Tri3 x13 x14 x5) (h14 : Tri3 x8 x11 x15) (h15 : Tri3 x9 x5 x10) (h16 : Tri3 x1 x15 x6) (h17 : Tri3 x1 x10 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1934 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x11 = 1) (h1 : x12 = 1) (h2 : x13 = 4) (h3 : x14 = 4) (h4 : x15 = 5) (h5 : 1 ≤ x1) (h6 : 1 ≤ x5) (h7 : x1 ≤ 6) (h8 : x3 ≤ 6) (h9 : x5 ≤ 6) (h10 : x6 ≤ x3) (h11 : x8 + 1 ≤ x7) (h12 : x9 ≤ 3) (h13 : 4 ≤ x2) (h14 : 6 ≤ x10) (h15 : Tri3 x11 x12 x7) (h16 : Tri3 x11 x13 x0) (h17 : Tri3 x11 x14 x2) (h18 : Tri3 x11 x15 x4) (h19 : Tri3 x8 x4 x9) (h20 : Tri3 x0 x10 x6) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1935 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 5) (h2 : x8 = 1) (h3 : 1 ≤ x3) (h4 : x0 ≤ 6) (h5 : x3 + 1 ≤ x0) (h6 : x4 ≤ 1) (h7 : x5 ≤ 4) (h8 : Tri3 x6 x7 x2) (h9 : Tri3 x8 x7 x1) (h10 : Tri3 x3 x2 x5) (h11 : Tri3 x4 x1 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1936 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x11 = 1) (h3 : x12 = 1) (h4 : x13 = 4) (h5 : 1 ≤ x4) (h6 : x6 ≤ x1) (h7 : x8 + 1 ≤ x7) (h8 : x9 ≤ 1) (h9 : x10 ≤ 3) (h10 : Tri3 x11 x12 x7) (h11 : Tri3 x11 x13 x3) (h12 : Tri3 x11 x2 x5) (h13 : Tri3 x8 x3 x6) (h14 : Tri3 x8 x5 x1) (h15 : Tri3 x9 x10 x1) (h16 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1937 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 1) (h1 : x9 = 1) (h2 : x10 = 2) (h3 : x11 = 5) (h4 : 1 ≤ x5) (h5 : x1 ≤ 6) (h6 : x3 ≤ 6) (h7 : x5 + 1 ≤ x0) (h8 : x6 ≤ 1) (h9 : 2 ≤ x1) (h10 : x7 ≤ 4) (h11 : Tri3 x8 x9 x0) (h12 : Tri3 x8 x10 x2) (h13 : Tri3 x9 x11 x4) (h14 : Tri3 x10 x11 x3) (h15 : Tri3 x6 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1938 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x9 = 1) (h3 : x10 = 2) (h4 : x1 ≤ x6) (h5 : x7 ≤ 1) (h6 : 2 ≤ x3) (h7 : x4 ≤ 2) (h8 : x8 ≤ 3) (h9 : Tri3 x9 x10 x3) (h10 : Tri3 x9 x2 x5) (h11 : Tri3 x10 x2 x4) (h12 : Tri3 x7 x5 x1) (h13 : Tri3 x7 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1939 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : 1 ≤ x3) (h3 : x3 ≤ 1) (h4 : 4 ≤ x4) (h5 : x4 ≤ 4) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1940 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x6 = 1) (h3 : 1 ≤ x3) (h4 : x3 + 1 ≤ x5) (h5 : 4 ≤ x4) (h6 : x4 ≤ 4) (h7 : Tri3 x0 x6 x5) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1941 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 5) (h3 : x8 = 2) (h4 : x3 ≤ 6) (h5 : x7 ≤ 1) (h6 : 2 ≤ x1) (h7 : x6 ≤ 4) (h8 : Tri3 x8 x2 x5) (h9 : Tri3 x8 x4 x6) (h10 : Tri3 x2 x4 x3) (h11 : Tri3 x7 x1 x5) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1942 (x0 x1 x2 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x1 ≤ 6) (h3 : 5 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1943 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x7 = 1) (h3 : x8 = 1) (h4 : 1 ≤ x1) (h5 : x6 + 1 ≤ x3) (h6 : 2 ≤ x4) (h7 : Tri3 x7 x8 x3) (h8 : Tri3 x7 x2 x5) (h9 : Tri3 x8 x2 x4) (h10 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1944 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x7 = 1) (h3 : x8 = 4) (h4 : 1 ≤ x4) (h5 : x4 ≤ 6) (h6 : x6 ≤ 2) (h7 : Tri3 x7 x8 x3) (h8 : Tri3 x7 x2 x5) (h9 : Tri3 x0 x8 x6) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1945 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 2) (h2 : x8 = 4) (h3 : x9 = 4) (h4 : x5 ≤ 6) (h5 : 2 ≤ x0) (h6 : x1 ≤ 2) (h7 : x4 ≤ 3) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x2) (h10 : Tri3 x6 x9 x4) (h11 : Tri3 x7 x8 x1) (h12 : Tri3 x7 x9 x3) (h13 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1946 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x10 = 4) (h3 : 1 ≤ x4) (h4 : x6 ≤ 6) (h5 : x5 ≤ 6) (h6 : x3 ≤ x1) (h7 : x7 ≤ 1) (h8 : x8 ≤ 3) (h9 : 5 ≤ x9) (h10 : Tri3 x0 x10 x3) (h11 : Tri3 x7 x8 x1) (h12 : Tri3 x3 x1 x4) (h13 : Tri3 x3 x9 x6) (h14 : Tri3 x1 x9 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1947 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x3 = 4) (h3 : x8 = 1) (h4 : x5 ≤ 6) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : 2 ≤ x5) (h8 : x7 ≤ 3) (h9 : Tri3 x8 x2 x6) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x7 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1948 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 6) (h1 : x6 = 1) (h2 : x7 = 4) (h3 : x2 ≤ 6) (h4 : x1 ≤ 6) (h5 : 4 ≤ x1) (h6 : x3 ≤ 2) (h7 : x4 ≤ 3) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x0 x3 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1949 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 6) (h1 : x6 = 1) (h2 : x7 = 2) (h3 : x2 ≤ 6) (h4 : x1 ≤ 6) (h5 : 2 ≤ x1) (h6 : x3 ≤ 2) (h7 : x4 ≤ 3) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x0 x3 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1950 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 2) (h2 : x5 = 4) (h3 : 2 ≤ x0) (h4 : x1 ≤ 2) (h5 : x2 ≤ 3) (h6 : Tri3 x3 x4 x0) (h7 : Tri3 x3 x5 x2) (h8 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1951 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 1) (h1 : x9 = 5) (h2 : x10 = 2) (h3 : x11 = 4) (h4 : x0 ≤ 6) (h5 : 2 ≤ x0) (h6 : x5 ≤ 1) (h7 : x3 ≤ 2) (h8 : x6 ≤ 2) (h9 : x7 ≤ 3) (h10 : Tri3 x8 x9 x2) (h11 : Tri3 x10 x11 x3) (h12 : Tri3 x10 x9 x1) (h13 : Tri3 x6 x5 x4) (h14 : Tri3 x7 x2 x4) (h15 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1952 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x7 = 2) (h3 : 1 ≤ x3) (h4 : x1 ≤ 6) (h5 : x3 ≤ 6) (h6 : x5 ≤ 2) (h7 : x6 ≤ 2) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x4 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1953 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x10 = 6) (h3 : x11 = 1) (h4 : x12 = 1) (h5 : x3 ≤ 6) (h6 : x5 ≤ 6) (h7 : x4 ≤ 6) (h8 : x7 + 1 ≤ x6) (h9 : x8 ≤ 1) (h10 : 4 ≤ x9) (h11 : Tri3 x10 x11 x3) (h12 : Tri3 x10 x2 x5) (h13 : Tri3 x11 x12 x6) (h14 : Tri3 x7 x4 x1) (h15 : Tri3 x8 x9 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1954 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 4) (h2 : x8 = 5) (h3 : x9 = 2) (h4 : x0 ≤ 6) (h5 : 2 ≤ x0) (h6 : x5 ≤ 2) (h7 : x3 ≤ 3) (h8 : Tri3 x6 x7 x3) (h9 : Tri3 x6 x8 x2) (h10 : Tri3 x9 x7 x5) (h11 : Tri3 x9 x8 x1) (h12 : Tri3 x3 x2 x4) (h13 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1955 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x11 = 1) (h3 : x12 = 1) (h4 : x13 = 2) (h5 : 1 ≤ x6) (h6 : x8 + 1 ≤ x7) (h7 : x9 ≤ 1) (h8 : x4 ≤ 2) (h9 : x10 ≤ 3) (h10 : Tri3 x11 x12 x7) (h11 : Tri3 x11 x13 x3) (h12 : Tri3 x11 x2 x5) (h13 : Tri3 x13 x2 x4) (h14 : Tri3 x8 x3 x6) (h15 : Tri3 x8 x5 x1) (h16 : Tri3 x9 x10 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1956 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 4) (h2 : x8 = 4) (h3 : x9 = 2) (h4 : 1 ≤ x4) (h5 : x0 ≤ 6) (h6 : 2 ≤ x0) (h7 : x5 ≤ 2) (h8 : x3 ≤ 3) (h9 : Tri3 x6 x7 x3) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x9 x7 x5) (h12 : Tri3 x9 x8 x1) (h13 : Tri3 x3 x2 x4) (h14 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1957 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 6) (h1 : x9 = 1) (h2 : x10 = 2) (h3 : x11 = 1) (h4 : 1 ≤ x5) (h5 : x0 ≤ 6) (h6 : x2 ≤ 6) (h7 : x6 ≤ 6) (h8 : x5 + 1 ≤ x3) (h9 : x7 ≤ 2) (h10 : 4 ≤ x6) (h11 : Tri3 x8 x9 x0) (h12 : Tri3 x8 x10 x2) (h13 : Tri3 x11 x9 x3) (h14 : Tri3 x11 x10 x4) (h15 : Tri3 x1 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1958 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x9 = 2) (h3 : x10 = 5) (h4 : x5 ≤ 6) (h5 : x4 ≤ 6) (h6 : x6 ≤ 1) (h7 : x7 ≤ 2) (h8 : 4 ≤ x8) (h9 : Tri3 x0 x9 x3) (h10 : Tri3 x0 x10 x5) (h11 : Tri3 x9 x10 x4) (h12 : Tri3 x6 x8 x1) (h13 : Tri3 x3 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1959 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 6) (h1 : x7 = 1) (h2 : x8 = 4) (h3 : x9 = 1) (h4 : 1 ≤ x5) (h5 : x0 ≤ 6) (h6 : x2 ≤ 6) (h7 : x3 ≤ 6) (h8 : x1 ≤ 6) (h9 : x5 + 1 ≤ x3) (h10 : 4 ≤ x1) (h11 : Tri3 x6 x7 x0) (h12 : Tri3 x6 x8 x2) (h13 : Tri3 x9 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1960 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x11 = 6) (h3 : x12 = 1) (h4 : x13 = 1) (h5 : x3 ≤ 6) (h6 : x5 ≤ 6) (h7 : x4 ≤ 6) (h8 : x6 ≤ x1) (h9 : x8 + 1 ≤ x7) (h10 : x9 ≤ 1) (h11 : 4 ≤ x10) (h12 : Tri3 x11 x12 x3) (h13 : Tri3 x11 x2 x5) (h14 : Tri3 x12 x13 x7) (h15 : Tri3 x8 x4 x1) (h16 : Tri3 x9 x10 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1961 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x8 = 1) (h3 : x9 = 4) (h4 : 1 ≤ x7) (h5 : 1 ≤ x6) (h6 : x3 ≤ 6) (h7 : x6 ≤ 6) (h8 : x7 + 1 ≤ x3) (h9 : 4 ≤ x1) (h10 : 4 ≤ x4) (h11 : Tri3 x8 x9 x5) (h12 : Tri3 x0 x9 x4) (h13 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1962 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x9 = 4) (h3 : 1 ≤ x4) (h4 : x5 ≤ 6) (h5 : x4 ≤ 6) (h6 : x3 ≤ x5) (h7 : x7 ≤ 1) (h8 : x6 ≤ 2) (h9 : 4 ≤ x8) (h10 : Tri3 x0 x9 x6) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x7 x8 x3) (h13 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1963 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x10 = 5) (h3 : x11 = 5) (h4 : 1 ≤ x7) (h5 : x1 ≤ 6) (h6 : x3 ≤ 6) (h7 : x5 ≤ 6) (h8 : x7 ≤ 6) (h9 : x8 ≤ 2) (h10 : 4 ≤ x9) (h11 : Tri3 x0 x10 x4) (h12 : Tri3 x0 x11 x6) (h13 : Tri3 x2 x10 x3) (h14 : Tri3 x2 x11 x5) (h15 : Tri3 x1 x9 x8) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1964 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x1 ≤ 6) (h3 : x3 ≤ x1) (h4 : x4 ≤ 1) (h5 : 3 ≤ x5) (h6 : Tri3 x5 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1965 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x1 ≤ 6) (h3 : x3 ≤ 1) (h4 : 3 ≤ x4) (h5 : Tri3 x4 x3 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1966 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x8 = 6) (h3 : x9 = 1) (h4 : x10 = 1) (h5 : 1 ≤ x1) (h6 : x3 ≤ 6) (h7 : x5 ≤ 6) (h8 : x1 ≤ 6) (h9 : x7 + 1 ≤ x6) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x8 x2 x5) (h12 : Tri3 x9 x10 x6) (h13 : Tri3 x7 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1967 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 6) (h1 : x7 = 1) (h2 : x8 = 2) (h3 : x9 = 1) (h4 : 1 ≤ x5) (h5 : x0 ≤ 6) (h6 : x2 ≤ 6) (h7 : x1 ≤ 6) (h8 : x5 + 1 ≤ x3) (h9 : 2 ≤ x1) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x6 x8 x2) (h12 : Tri3 x9 x7 x3) (h13 : Tri3 x9 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1968 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x10 = 1) (h1 : x11 = 4) (h2 : x12 = 5) (h3 : x13 = 1) (h4 : 1 ≤ x6) (h5 : x0 ≤ 6) (h6 : x4 ≤ 6) (h7 : x7 ≤ x4) (h8 : x6 + 1 ≤ x0) (h9 : x8 ≤ 1) (h10 : 3 ≤ x9) (h11 : Tri3 x10 x11 x3) (h12 : Tri3 x10 x12 x2) (h13 : Tri3 x13 x11 x5) (h14 : Tri3 x13 x12 x1) (h15 : Tri3 x9 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1969 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x11 = 1) (h3 : x12 = 4) (h4 : x13 = 1) (h5 : x1 ≤ 6) (h6 : x5 ≤ 6) (h7 : x4 ≤ 6) (h8 : x8 + 1 ≤ x7) (h9 : x9 ≤ 1) (h10 : 4 ≤ x10) (h11 : Tri3 x0 x11 x3) (h12 : Tri3 x0 x12 x5) (h13 : Tri3 x11 x13 x7) (h14 : Tri3 x3 x1 x8) (h15 : Tri3 x8 x4 x6) (h16 : Tri3 x9 x10 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1970 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : x11 = 5) (h5 : 1 ≤ x1) (h6 : x3 ≤ 6) (h7 : x4 ≤ 6) (h8 : x7 + 1 ≤ x6) (h9 : x8 ≤ 4) (h10 : Tri3 x9 x10 x6) (h11 : Tri3 x9 x11 x5) (h12 : Tri3 x2 x11 x4) (h13 : Tri3 x7 x3 x1) (h14 : Tri3 x7 x5 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1971 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x8 = 1) (h1 : x9 = 1) (h2 : x10 = 2) (h3 : x11 = 4) (h4 : 1 ≤ x5) (h5 : x5 + 1 ≤ x0) (h6 : x6 ≤ 1) (h7 : 2 ≤ x1) (h8 : x7 ≤ 3) (h9 : Tri3 x8 x9 x0) (h10 : Tri3 x8 x10 x2) (h11 : Tri3 x9 x10 x1) (h12 : Tri3 x9 x11 x4) (h13 : Tri3 x10 x11 x3) (h14 : Tri3 x5 x12 x7) (h15 : Tri3 x2 x12 x3) (h16 : Tri3 x6 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1972 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : x11 = 4) (h5 : 1 ≤ x4) (h6 : x6 ≤ x1) (h7 : x8 + 1 ≤ x7) (h8 : x1 ≤ 3) (h9 : Tri3 x9 x10 x7) (h10 : Tri3 x9 x11 x3) (h11 : Tri3 x9 x2 x5) (h12 : Tri3 x8 x3 x6) (h13 : Tri3 x8 x5 x1) (h14 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1973 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x7 = 5) (h3 : x1 ≤ 6) (h4 : x3 ≤ 6) (h5 : x5 ≤ 1) (h6 : 2 ≤ x1) (h7 : x6 ≤ 4) (h8 : Tri3 x0 x7 x4) (h9 : Tri3 x2 x7 x3) (h10 : Tri3 x5 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1974 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 4) (h3 : 1 ≤ x5) (h4 : x4 ≤ 6) (h5 : x5 ≤ 1) (h6 : 4 ≤ x6) (h7 : x7 ≤ 3) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x5 x1 x6) (h10 : Tri3 x7 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1975 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 4) (h3 : x10 = 6) (h4 : x5 ≤ 6) (h5 : x6 ≤ 6) (h6 : x1 ≤ 6) (h7 : x7 ≤ x1) (h8 : x8 ≤ x9) (h9 : 3 ≤ x3) (h10 : x9 ≤ 3) (h11 : Tri3 x10 x0 x5) (h12 : Tri3 x10 x2 x6) (h13 : Tri3 x7 x11 x8) (h14 : Tri3 x1 x11 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1976 (x0 x1 x2 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : 3 ≤ x1) (h3 : x1 ≤ 5) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_1977 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x3 ≤ 6) (h4 : x5 ≤ x3) (h5 : 4 ≤ x6) (h6 : x7 ≤ 4) (h7 : Tri3 x1 x7 x5) (h8 : Tri3 x1 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1978 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x8 = 6) (h3 : x9 = 2) (h4 : x5 ≤ 6) (h5 : x1 ≤ 6) (h6 : x6 ≤ 1) (h7 : x7 ≤ 4) (h8 : 4 ≤ x4) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x8 x0 x5) (h11 : Tri3 x3 x6 x7) (h12 : Tri3 x4 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1979 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : x10 = 4) (h5 : 1 ≤ x1) (h6 : x7 + 1 ≤ x6) (h7 : 3 ≤ x4) (h8 : x4 ≤ 5) (h9 : Tri3 x8 x9 x6) (h10 : Tri3 x8 x10 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x7 x3 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1980 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 1) (h2 : x8 = 2) (h3 : x9 = 4) (h4 : 1 ≤ x5) (h5 : x5 + 1 ≤ x0) (h6 : 2 ≤ x1) (h7 : 3 ≤ x3) (h8 : x3 ≤ 5) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x7 x9 x4) (h12 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1981 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : x11 = 5) (h5 : x4 ≤ 6) (h6 : x7 + 1 ≤ x6) (h7 : x8 ≤ 4) (h8 : 4 ≤ x1) (h9 : Tri3 x9 x10 x6) (h10 : Tri3 x9 x2 x3) (h11 : Tri3 x9 x11 x5) (h12 : Tri3 x7 x3 x1) (h13 : Tri3 x1 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1982 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x8 = 6) (h3 : x9 = 4) (h4 : 1 ≤ x6) (h5 : x5 ≤ 6) (h6 : x1 ≤ 6) (h7 : 3 ≤ x4) (h8 : x7 ≤ 2) (h9 : x4 ≤ 5) (h10 : Tri3 x8 x0 x3) (h11 : Tri3 x8 x9 x5) (h12 : Tri3 x3 x7 x1) (h13 : Tri3 x5 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1983 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x9 = 1) (h3 : x10 = 4) (h4 : x1 ≤ 6) (h5 : x4 ≤ 6) (h6 : x6 ≤ 1) (h7 : x7 ≤ 4) (h8 : 6 ≤ x8) (h9 : Tri3 x9 x10 x3) (h10 : Tri3 x9 x2 x5) (h11 : Tri3 x6 x5 x7) (h12 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1984 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x9 = 6) (h3 : x10 = 2) (h4 : x5 ≤ 6) (h5 : x4 ≤ 6) (h6 : x6 ≤ 1) (h7 : 2 ≤ x4) (h8 : x7 ≤ 1) (h9 : x8 ≤ 4) (h10 : Tri3 x9 x0 x3) (h11 : Tri3 x9 x10 x5) (h12 : Tri3 x3 x7 x1) (h13 : Tri3 x6 x1 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1985 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x3 = 1) (h3 : x10 = 2) (h4 : x1 ≤ 6) (h5 : x6 ≤ 6) (h6 : x7 ≤ 1) (h7 : 2 ≤ x4) (h8 : x8 ≤ 1) (h9 : x9 ≤ 4) (h10 : Tri3 x0 x10 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x5 x8 x9) (h13 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1986 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x7 = 1) (h3 : x8 = 4) (h4 : 1 ≤ x1) (h5 : 1 ≤ x4) (h6 : x6 ≤ 6) (h7 : x1 ≤ 6) (h8 : x4 ≤ 6) (h9 : 6 ≤ x6) (h10 : Tri3 x7 x8 x3) (h11 : Tri3 x7 x2 x5) (h12 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1987 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 1) (h2 : x8 = 4) (h3 : 1 ≤ x6) (h4 : x1 ≤ 6) (h5 : x4 ≤ 6) (h6 : x6 ≤ 6) (h7 : x3 ≤ 6) (h8 : 6 ≤ x7) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x2 x8 x5) (h11 : Tri3 x4 x6 x7) (h12 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1988 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 6) (h1 : x6 = 2) (h2 : x7 = 5) (h3 : x2 ≤ 6) (h4 : x1 ≤ 6) (h5 : x3 ≤ 1) (h6 : x4 ≤ 4) (h7 : 3 ≤ x2) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x6 x7 x1) (h10 : Tri3 x0 x3 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1989 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : x10 = 5) (h5 : 1 ≤ x1) (h6 : x3 ≤ 6) (h7 : x4 ≤ 6) (h8 : x7 + 1 ≤ x6) (h9 : x5 ≤ 4) (h10 : Tri3 x8 x9 x6) (h11 : Tri3 x8 x10 x5) (h12 : Tri3 x2 x10 x4) (h13 : Tri3 x7 x3 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1990 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : x5 ≤ 4) (h8 : x6 ≤ 3) (h9 : Tri3 x7 x2 x3) (h10 : Tri3 x7 x8 x5) (h11 : Tri3 x6 x3 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1991 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x10 = 1) (h3 : x11 = 1) (h4 : 1 ≤ x4) (h5 : x4 ≤ 6) (h6 : x1 ≤ 6) (h7 : x3 ≤ x5) (h8 : x7 + 1 ≤ x6) (h9 : 5 ≤ x8) (h10 : x9 ≤ 3) (h11 : Tri3 x10 x11 x6) (h12 : Tri3 x7 x9 x5) (h13 : Tri3 x3 x8 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1992 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x12 = 1) (h3 : x13 = 1) (h4 : x14 = 5) (h5 : x4 ≤ 6) (h6 : x1 ≤ x6) (h7 : x7 ≤ x4) (h8 : x9 + 1 ≤ x8) (h9 : 5 ≤ x10) (h10 : x5 ≤ 4) (h11 : x11 ≤ 3) (h12 : Tri3 x12 x13 x8) (h13 : Tri3 x12 x2 x3) (h14 : Tri3 x12 x14 x5) (h15 : Tri3 x9 x11 x6) (h16 : Tri3 x1 x10 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1993 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x12 = 1) (h3 : x13 = 1) (h4 : 1 ≤ x6) (h5 : x1 ≤ 6) (h6 : x6 ≤ 6) (h7 : x3 ≤ x7) (h8 : x8 ≤ x1) (h9 : x10 + 1 ≤ x9) (h10 : 4 ≤ x4) (h11 : 5 ≤ x5) (h12 : x11 ≤ 3) (h13 : Tri3 x12 x13 x9) (h14 : Tri3 x10 x11 x7) (h15 : Tri3 x3 x5 x8) (h16 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1994 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x10 = 6) (h3 : x11 = 1) (h4 : x12 = 1) (h5 : x3 ≤ 6) (h6 : x5 ≤ 6) (h7 : x4 ≤ 6) (h8 : x7 + 1 ≤ x6) (h9 : x8 ≤ 1) (h10 : 4 ≤ x9) (h11 : Tri3 x10 x11 x3) (h12 : Tri3 x10 x2 x5) (h13 : Tri3 x12 x11 x6) (h14 : Tri3 x7 x9 x1) (h15 : Tri3 x8 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1995 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x3 ≤ 6) (h4 : 3 ≤ x1) (h5 : x5 ≤ 4) (h6 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1996 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : 1 ≤ x5) (h4 : x6 ≤ 6) (h5 : x5 ≤ 6) (h6 : x3 ≤ 6) (h7 : x1 ≤ x6) (h8 : x7 ≤ x3) (h9 : 5 ≤ x8) (h10 : Tri3 x1 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1997 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 1) (h1 : x8 = 4) (h2 : x9 = 5) (h3 : x10 = 1) (h4 : 1 ≤ x6) (h5 : 1 ≤ x5) (h6 : x0 ≤ 6) (h7 : x1 ≤ 6) (h8 : x5 ≤ 6) (h9 : x6 + 1 ≤ x0) (h10 : x4 ≤ 4) (h11 : 4 ≤ x2) (h12 : Tri3 x7 x8 x2) (h13 : Tri3 x7 x9 x4) (h14 : Tri3 x10 x9 x3) (h15 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1998 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x10 = 1) (h3 : x11 = 2) (h4 : 1 ≤ x6) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ 6) (h8 : x7 ≤ x4) (h9 : x8 ≤ 1) (h10 : x9 ≤ 4) (h11 : Tri3 x0 x10 x3) (h12 : Tri3 x0 x11 x5) (h13 : Tri3 x3 x1 x7) (h14 : Tri3 x5 x8 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_1999 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x8 = 5) (h3 : 1 ≤ x3) (h4 : 1 ≤ x5) (h5 : x3 ≤ 6) (h6 : x4 ≤ 6) (h7 : x7 ≤ 6) (h8 : x5 ≤ 6) (h9 : 4 ≤ x7) (h10 : 5 ≤ x4) (h11 : x6 ≤ 4) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x8 x6) (h14 : Tri3 x1 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x5 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2000 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x3 ≤ 6) (h3 : x5 ≤ 6) (h4 : x4 ≤ 6) (h5 : x6 ≤ 1) (h6 : 2 ≤ x1) (h7 : 5 ≤ x5) (h8 : 5 ≤ x4) (h9 : Tri3 x6 x1 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2001 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 1) (h2 : x8 = 2) (h3 : x9 = 5) (h4 : 1 ≤ x5) (h5 : x1 ≤ 6) (h6 : x3 ≤ 6) (h7 : x5 + 1 ≤ x0) (h8 : 2 ≤ x1) (h9 : 5 ≤ x3) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x6 x8 x2) (h12 : Tri3 x7 x9 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2002 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : 1 ≤ x5) (h4 : x6 ≤ 6) (h5 : x5 ≤ 6) (h6 : x3 ≤ 6) (h7 : x1 ≤ x6) (h8 : 5 ≤ x7) (h9 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2003 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x3 ≤ 6) (h4 : x5 ≤ 6) (h5 : x6 ≤ x5) (h6 : 5 ≤ x7) (h7 : Tri3 x1 x7 x6) (h8 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2004 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 1) (h1 : x8 = 1) (h2 : x9 = 2) (h3 : x10 = 5) (h4 : 1 ≤ x5) (h5 : x3 ≤ 6) (h6 : x5 + 1 ≤ x0) (h7 : 2 ≤ x1) (h8 : 5 ≤ x6) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x8 x10 x4) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x2 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2005 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 5) (h3 : x8 = 6) (h4 : x5 ≤ 6) (h5 : x6 ≤ 6) (h6 : x1 ≤ 6) (h7 : x3 ≤ 6) (h8 : 5 ≤ x7) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2006 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x3 ≤ 6) (h3 : x1 ≤ 6) (h4 : x4 ≤ 6) (h5 : x6 ≤ x3) (h6 : x7 ≤ 1) (h7 : 5 ≤ x5) (h8 : 3 ≤ x8) (h9 : Tri3 x8 x7 x4) (h10 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2007 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 1) (h1 : x10 = 4) (h2 : x11 = 5) (h3 : x12 = 1) (h4 : 1 ≤ x6) (h5 : x0 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 + 1 ≤ x0) (h8 : x7 ≤ 1) (h9 : 3 ≤ x8) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x11 x2) (h12 : Tri3 x12 x10 x5) (h13 : Tri3 x12 x11 x1) (h14 : Tri3 x8 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2008 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : x10 = 5) (h5 : x1 ≤ 6) (h6 : x5 ≤ 6) (h7 : x7 + 1 ≤ x6) (h8 : 2 ≤ x5) (h9 : Tri3 x0 x8 x3) (h10 : Tri3 x8 x9 x6) (h11 : Tri3 x8 x10 x4) (h12 : Tri3 x3 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2009 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x5 ≤ 6) (h5 : x1 ≤ 6) (h6 : 2 ≤ x5) (h7 : x6 ≤ 4) (h8 : Tri3 x0 x7 x3) (h9 : Tri3 x7 x8 x4) (h10 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2010 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x5 = 1) (h3 : x3 ≤ 6) (h4 : x1 ≤ 6) (h5 : 2 ≤ x3) (h6 : x4 ≤ 4) (h7 : Tri3 x5 x2 x4) (h8 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2011 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x8 = 5) (h3 : 1 ≤ x3) (h4 : 1 ≤ x5) (h5 : x4 ≤ 6) (h6 : x7 ≤ 6) (h7 : x5 ≤ 6) (h8 : x3 ≤ 1) (h9 : 4 ≤ x7) (h10 : x6 ≤ 4) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x8 x6) (h13 : Tri3 x3 x1 x4) (h14 : Tri3 x1 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x5 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2012 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 2) (h1 : x7 = 5) (h2 : x8 = 5) (h3 : 1 ≤ x1) (h4 : x3 ≤ x4) (h5 : x5 ≤ 2) (h6 : x4 ≤ 1) (h7 : Tri3 x6 x7 x0) (h8 : Tri3 x6 x8 x2) (h9 : Tri3 x5 x0 x3) (h10 : Tri3 x5 x2 x4) (h11 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2013 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x8 = 6) (h1 : x9 = 1) (h2 : x10 = 4) (h3 : x11 = 1) (h4 : 1 ≤ x5) (h5 : x0 ≤ 6) (h6 : x2 ≤ 6) (h7 : x5 + 1 ≤ x3) (h8 : x6 ≤ 2) (h9 : x7 ≤ 1) (h10 : Tri3 x8 x9 x0) (h11 : Tri3 x8 x10 x2) (h12 : Tri3 x11 x9 x3) (h13 : Tri3 x11 x10 x4) (h14 : Tri3 x9 x10 x1) (h15 : Tri3 x5 x4 x12) (h16 : Tri3 x7 x12 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2014 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x7 = 2) (h3 : 1 ≤ x3) (h4 : x1 ≤ 6) (h5 : x5 ≤ 2) (h6 : x6 ≤ 1) (h7 : Tri3 x0 x7 x3) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x7 x2 x4) (h10 : Tri3 x5 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2015 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x8 = 2) (h3 : 1 ≤ x3) (h4 : x1 ≤ 6) (h5 : x5 ≤ x6) (h6 : x7 ≤ 2) (h7 : x6 ≤ 1) (h8 : Tri3 x0 x8 x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x7 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2016 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x12 = 1) (h3 : x13 = 5) (h4 : x14 = 5) (h5 : 1 ≤ x4) (h6 : x4 ≤ 6) (h7 : x6 ≤ x7) (h8 : x9 + 1 ≤ x8) (h9 : x10 ≤ 2) (h10 : x7 ≤ 1) (h11 : x11 ≤ 1) (h12 : Tri3 x0 x12 x8) (h13 : Tri3 x0 x13 x3) (h14 : Tri3 x0 x14 x5) (h15 : Tri3 x9 x1 x15) (h16 : Tri3 x1 x3 x6) (h17 : Tri3 x1 x5 x7) (h18 : Tri3 x11 x15 x10) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2017 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x11 = 1) (h3 : x12 = 1) (h4 : x13 = 4) (h5 : 1 ≤ x4) (h6 : x4 ≤ 6) (h7 : x6 ≤ x1) (h8 : x8 + 1 ≤ x7) (h9 : x9 ≤ 2) (h10 : x10 ≤ 1) (h11 : Tri3 x11 x12 x7) (h12 : Tri3 x11 x13 x3) (h13 : Tri3 x11 x2 x5) (h14 : Tri3 x8 x3 x6) (h15 : Tri3 x8 x5 x1) (h16 : Tri3 x10 x1 x14) (h17 : Tri3 x9 x14 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2018 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x7 = 2) (h1 : x8 = 5) (h2 : x9 = 5) (h3 : 1 ≤ x3) (h4 : 1 ≤ x1) (h5 : x3 ≤ x4) (h6 : x5 ≤ 2) (h7 : x4 ≤ 1) (h8 : x6 ≤ 1) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x6 x0 x10) (h12 : Tri3 x6 x2 x11) (h13 : Tri3 x5 x10 x3) (h14 : Tri3 x5 x11 x4) (h15 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2019 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x5 = 2) (h3 : 1 ≤ x3) (h4 : x4 ≤ 2) (h5 : x3 ≤ 1) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x5 x2 x4) (h8 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2020 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x6 = 1) (h3 : 1 ≤ x3) (h4 : 1 ≤ x1) (h5 : 1 ≤ x4) (h6 : x3 + 1 ≤ x5) (h7 : x4 ≤ 1) (h8 : Tri3 x0 x6 x5) (h9 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2021 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x4 = 5) (h3 : x10 = 2) (h4 : 1 ≤ x5) (h5 : x1 ≤ 6) (h6 : x3 ≤ 6) (h7 : x5 ≤ 6) (h8 : x7 ≤ x8) (h9 : x9 ≤ 2) (h10 : x8 ≤ 1) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x10 x6) (h13 : Tri3 x6 x3 x11) (h14 : Tri3 x9 x11 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2022 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 x17 x18 : ℕ) (h0 : x11 = 1) (h1 : x12 = 5) (h2 : x13 = 5) (h3 : x14 = 1) (h4 : 1 ≤ x6) (h5 : 1 ≤ x5) (h6 : x0 ≤ 6) (h7 : x1 ≤ 6) (h8 : x7 ≤ x8) (h9 : x6 + 1 ≤ x0) (h10 : x9 ≤ 2) (h11 : x8 ≤ 1) (h12 : x10 ≤ 1) (h13 : Tri3 x11 x12 x2) (h14 : Tri3 x11 x13 x4) (h15 : Tri3 x14 x13 x3) (h16 : Tri3 x6 x2 x15) (h17 : Tri3 x6 x4 x16) (h18 : Tri3 x1 x3 x5) (h19 : Tri3 x10 x15 x17) (h20 : Tri3 x10 x16 x18) (h21 : Tri3 x9 x17 x7) (h22 : Tri3 x9 x18 x8) (h23 : Tri3 x7 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2023 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x8 = 1) (h1 : x9 = 4) (h2 : x10 = 5) (h3 : 1 ≤ x3) (h4 : x3 ≤ 6) (h5 : x5 ≤ 2) (h6 : x6 ≤ 1) (h7 : x7 ≤ x1) (h8 : x2 ≤ 4) (h9 : Tri3 x8 x9 x2) (h10 : Tri3 x8 x10 x4) (h11 : Tri3 x7 x0 x5) (h12 : Tri3 x0 x4 x6) (h13 : Tri3 x1 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2024 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 6) (h1 : x6 = 1) (h2 : x7 = 2) (h3 : x8 = 1) (h4 : 1 ≤ x4) (h5 : x0 ≤ 6) (h6 : x2 ≤ 6) (h7 : x1 ≤ 6) (h8 : x4 + 1 ≤ x3) (h9 : 2 ≤ x1) (h10 : Tri3 x5 x6 x0) (h11 : Tri3 x5 x7 x2) (h12 : Tri3 x8 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2025 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x12 = 1) (h3 : x13 = 1) (h4 : x14 = 5) (h5 : x15 = 5) (h6 : 1 ≤ x4) (h7 : x1 ≤ x6) (h8 : x7 ≤ x8) (h9 : x10 + 1 ≤ x9) (h10 : x8 ≤ 1) (h11 : x11 ≤ 4) (h12 : Tri3 x12 x13 x9) (h13 : Tri3 x0 x14 x3) (h14 : Tri3 x0 x15 x5) (h15 : Tri3 x10 x11 x6) (h16 : Tri3 x1 x3 x7) (h17 : Tri3 x1 x5 x8) (h18 : Tri3 x7 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2026 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : 1 ≤ x6) (h4 : x3 ≤ 6) (h5 : x5 ≤ 2) (h6 : x7 ≤ 1) (h7 : Tri3 x0 x4 x8) (h8 : Tri3 x5 x8 x7) (h9 : Tri3 x1 x8 x3) (h10 : Tri3 x6 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2027 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 1) (h1 : x10 = 5) (h2 : x11 = 5) (h3 : x12 = 2) (h4 : 1 ≤ x5) (h5 : x5 ≤ 6) (h6 : x6 ≤ x7) (h7 : x8 ≤ 2) (h8 : x7 ≤ 1) (h9 : Tri3 x9 x10 x2) (h10 : Tri3 x9 x11 x4) (h11 : Tri3 x12 x10 x1) (h12 : Tri3 x12 x11 x3) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x0 x4 x3) (h15 : Tri3 x8 x1 x6) (h16 : Tri3 x8 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2028 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 1) (h1 : x10 = 1) (h2 : x11 = 4) (h3 : x12 = 4) (h4 : 1 ≤ x6) (h5 : x5 ≤ 6) (h6 : x6 + 1 ≤ x0) (h7 : x7 ≤ 2) (h8 : x8 ≤ x5) (h9 : x4 ≤ 4) (h10 : Tri3 x9 x10 x0) (h11 : Tri3 x9 x11 x2) (h12 : Tri3 x9 x12 x4) (h13 : Tri3 x10 x11 x1) (h14 : Tri3 x10 x12 x3) (h15 : Tri3 x8 x2 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2029 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x12 = 1) (h4 : x13 = 1) (h5 : x14 = 5) (h6 : 1 ≤ x6) (h7 : x3 ≤ 6) (h8 : x5 ≤ x1) (h9 : x7 ≤ x8) (h10 : x10 + 1 ≤ x9) (h11 : x8 ≤ 1) (h12 : x11 ≤ 4) (h13 : Tri3 x12 x13 x9) (h14 : Tri3 x0 x14 x15) (h15 : Tri3 x10 x11 x1) (h16 : Tri3 x5 x15 x8) (h17 : Tri3 x6 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2030 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x9 = 2) (h3 : x10 = 5) (h4 : 1 ≤ x3) (h5 : x1 ≤ 6) (h6 : x5 ≤ 6) (h7 : 2 ≤ x1) (h8 : x7 ≤ 2) (h9 : x8 ≤ 1) (h10 : Tri3 x0 x9 x4) (h11 : Tri3 x0 x10 x6) (h12 : Tri3 x2 x9 x3) (h13 : Tri3 x2 x10 x5) (h14 : Tri3 x4 x6 x11) (h15 : Tri3 x7 x11 x8) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2031 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x8 = 1) (h3 : x9 = 4) (h4 : x5 ≤ 6) (h5 : x4 ≤ 6) (h6 : x6 ≤ 2) (h7 : x7 ≤ x4) (h8 : 5 ≤ x5) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x7 x5 x1) (h11 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2032 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x8 = 5) (h3 : x9 = 2) (h4 : 1 ≤ x3) (h5 : x3 ≤ 6) (h6 : x5 ≤ 6) (h7 : x6 ≤ 2) (h8 : x7 ≤ 1) (h9 : Tri3 x0 x8 x5) (h10 : Tri3 x9 x8 x4) (h11 : Tri3 x3 x1 x6) (h12 : Tri3 x1 x5 x7) (h13 : Tri3 x6 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2033 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x11 = 1) (h1 : x12 = 4) (h2 : x13 = 5) (h3 : x14 = 1) (h4 : 1 ≤ x6) (h5 : x0 ≤ 6) (h6 : x1 ≤ 6) (h7 : x5 ≤ 6) (h8 : x6 + 1 ≤ x0) (h9 : x7 ≤ 2) (h10 : x8 ≤ 1) (h11 : x9 ≤ x10) (h12 : 5 ≤ x2) (h13 : Tri3 x11 x12 x2) (h14 : Tri3 x11 x13 x4) (h15 : Tri3 x14 x13 x3) (h16 : Tri3 x9 x4 x15) (h17 : Tri3 x1 x3 x5) (h18 : Tri3 x7 x15 x8) (h19 : Tri3 x10 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2034 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x3 ≤ 6) (h4 : x5 ≤ 6) (h5 : x6 ≤ x7) (h6 : x8 ≤ 1) (h7 : x7 ≤ x9) (h8 : 5 ≤ x10) (h9 : Tri3 x6 x10 x1) (h10 : Tri3 x1 x3 x5) (h11 : Tri3 x9 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2035 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x6 = 1) (h3 : x7 = 4) (h4 : 1 ≤ x4) (h5 : x3 ≤ 2) (h6 : x4 + 1 ≤ x5) (h7 : Tri3 x6 x0 x5) (h8 : Tri3 x0 x7 x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2036 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x11 = 1) (h3 : x12 = 1) (h4 : x13 = 2) (h5 : 1 ≤ x6) (h6 : x3 ≤ 6) (h7 : x1 ≤ 6) (h8 : x8 + 1 ≤ x7) (h9 : x9 ≤ 2) (h10 : x10 ≤ 1) (h11 : x6 + 1 ≤ x3) (h12 : Tri3 x11 x12 x7) (h13 : Tri3 x11 x2 x5) (h14 : Tri3 x13 x2 x4) (h15 : Tri3 x8 x5 x1) (h16 : Tri3 x9 x4 x10) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2037 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x12 = 1) (h3 : x13 = 1) (h4 : x14 = 2) (h5 : 1 ≤ x6) (h6 : x3 ≤ 6) (h7 : x1 ≤ 6) (h8 : x7 ≤ x8) (h9 : x10 + 1 ≤ x9) (h10 : x11 ≤ 2) (h11 : x8 ≤ 1) (h12 : x6 + 1 ≤ x3) (h13 : Tri3 x12 x13 x9) (h14 : Tri3 x12 x2 x5) (h15 : Tri3 x14 x2 x4) (h16 : Tri3 x10 x5 x1) (h17 : Tri3 x11 x15 x8) (h18 : Tri3 x4 x15 x16) (h19 : Tri3 x7 x8 x16) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2038 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x6 = 6) (h3 : 1 ≤ x5) (h4 : x3 ≤ 6) (h5 : x4 ≤ 6) (h6 : x1 ≤ 6) (h7 : x5 + 1 ≤ x1) (h8 : Tri3 x6 x0 x3) (h9 : Tri3 x6 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2039 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 6) (h1 : x2 = 4) (h2 : x9 = 2) (h3 : x10 = 4) (h4 : x11 = 1) (h5 : 1 ≤ x6) (h6 : x7 ≤ 2) (h7 : x6 + 1 ≤ x8) (h8 : Tri3 x0 x9 x3) (h9 : Tri3 x0 x10 x5) (h10 : Tri3 x11 x9 x8) (h11 : Tri3 x9 x10 x4) (h12 : Tri3 x3 x1 x7) (h13 : Tri3 x1 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2040 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : x6 = 1) (h3 : x7 = 1) (h4 : 1 ≤ x1) (h5 : x4 + 1 ≤ x3) (h6 : x5 ≤ 2) (h7 : Tri3 x6 x7 x3) (h8 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2041 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x10 = 1) (h1 : x11 = 4) (h2 : x12 = 5) (h3 : x13 = 1) (h4 : 1 ≤ x5) (h5 : x0 ≤ 6) (h6 : x4 ≤ 6) (h7 : x5 + 1 ≤ x0) (h8 : x6 ≤ 2) (h9 : x7 ≤ 1) (h10 : x8 ≤ 2) (h11 : x9 ≤ 4) (h12 : Tri3 x10 x11 x3) (h13 : Tri3 x10 x12 x2) (h14 : Tri3 x13 x12 x1) (h15 : Tri3 x8 x2 x14) (h16 : Tri3 x9 x1 x4) (h17 : Tri3 x6 x14 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2042 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : x10 = 4) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : x7 + 1 ≤ x6) (h8 : 2 ≤ x4) (h9 : Tri3 x8 x9 x6) (h10 : Tri3 x8 x10 x3) (h11 : Tri3 x8 x2 x5) (h12 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2043 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x8 = 6) (h1 : x9 = 1) (h2 : x10 = 4) (h3 : x11 = 1) (h4 : x12 = 2) (h5 : 1 ≤ x5) (h6 : x0 ≤ 6) (h7 : x2 ≤ 6) (h8 : x5 + 1 ≤ x3) (h9 : x6 ≤ 2) (h10 : x7 ≤ 2) (h11 : Tri3 x8 x9 x0) (h12 : Tri3 x8 x10 x2) (h13 : Tri3 x11 x10 x4) (h14 : Tri3 x9 x12 x13) (h15 : Tri3 x9 x10 x1) (h16 : Tri3 x3 x7 x13) (h17 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2044 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 6) (h1 : x2 = 1) (h2 : x6 = 2) (h3 : x7 = 4) (h4 : x1 ≤ 6) (h5 : x4 ≤ 6) (h6 : x3 ≤ 6) (h7 : x5 ≤ x3) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x6 x4) (h10 : Tri3 x0 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2045 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 6) (h1 : x7 = 1) (h2 : x8 = 4) (h3 : x9 = 1) (h4 : 1 ≤ x5) (h5 : x0 ≤ 6) (h6 : x2 ≤ 6) (h7 : x5 + 1 ≤ x3) (h8 : x4 ≤ 4) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x7 x9 x3) (h12 : Tri3 x7 x8 x1) (h13 : Tri3 x9 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2046 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : x10 = 2) (h5 : 1 ≤ x3) (h6 : x6 + 1 ≤ x5) (h7 : x4 ≤ 2) (h8 : x7 ≤ 2) (h9 : Tri3 x8 x9 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x10 x2 x4) (h12 : Tri3 x6 x7 x3) (h13 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2047 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x4 = 5) (h3 : x9 = 2) (h4 : 1 ≤ x5) (h5 : x1 ≤ 6) (h6 : x3 ≤ 6) (h7 : x5 ≤ 6) (h8 : x7 ≤ 2) (h9 : x8 ≤ 1) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x9 x6) (h12 : Tri3 x6 x3 x10) (h13 : Tri3 x7 x10 x8) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2048 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 4) (h3 : x8 = 4) (h4 : x6 ≤ 6) (h5 : x4 ≤ 6) (h6 : 2 ≤ x6) (h7 : x7 ≤ 4) (h8 : Tri3 x0 x8 x5) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2049 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x10 = 6) (h3 : x11 = 4) (h4 : x12 = 2) (h5 : x13 = 5) (h6 : 1 ≤ x3) (h7 : x1 ≤ 6) (h8 : x5 ≤ 6) (h9 : x7 ≤ 2) (h10 : x8 ≤ 1) (h11 : x9 ≤ x1) (h12 : Tri3 x10 x11 x9) (h13 : Tri3 x0 x12 x4) (h14 : Tri3 x0 x13 x6) (h15 : Tri3 x2 x12 x3) (h16 : Tri3 x2 x13 x5) (h17 : Tri3 x4 x6 x14) (h18 : Tri3 x7 x14 x8) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2050 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x9 = 1) (h3 : x10 = 5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : x7 ≤ 2) (h8 : x8 ≤ 1) (h9 : Tri3 x9 x10 x3) (h10 : Tri3 x9 x2 x5) (h11 : Tri3 x0 x10 x6) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x7 x6 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2051 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x8 = 1) (h1 : x9 = 4) (h2 : x10 = 1) (h3 : x11 = 2) (h4 : x13 = 5) (h5 : 1 ≤ x5) (h6 : x3 ≤ 6) (h7 : x5 + 1 ≤ x0) (h8 : x6 ≤ 2) (h9 : 2 ≤ x3) (h10 : x7 ≤ 2) (h11 : Tri3 x8 x9 x2) (h12 : Tri3 x10 x11 x12) (h13 : Tri3 x10 x9 x1) (h14 : Tri3 x10 x13 x4) (h15 : Tri3 x0 x7 x12) (h16 : Tri3 x7 x2 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2052 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x9 = 6) (h3 : x10 = 1) (h4 : x11 = 4) (h5 : 1 ≤ x6) (h6 : x3 ≤ 6) (h7 : x4 ≤ 6) (h8 : x1 ≤ 6) (h9 : x6 ≤ 6) (h10 : x7 ≤ x1) (h11 : x8 ≤ x3) (h12 : 5 ≤ x4) (h13 : Tri3 x9 x2 x8) (h14 : Tri3 x10 x11 x5) (h15 : Tri3 x0 x11 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 ∨ NumNC x7 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2053 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x6 = 6) (h1 : x7 = 1) (h2 : x8 = 2) (h3 : x9 = 4) (h4 : x10 = 1) (h5 : 1 ≤ x4) (h6 : x0 ≤ 6) (h7 : x2 ≤ 6) (h8 : x1 ≤ 6) (h9 : x4 + 1 ≤ x3) (h10 : x5 ≤ x1) (h11 : Tri3 x6 x7 x0) (h12 : Tri3 x6 x8 x2) (h13 : Tri3 x6 x9 x5) (h14 : Tri3 x10 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2054 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : x10 = 2) (h5 : x3 ≤ 6) (h6 : x1 ≤ 6) (h7 : x4 ≤ 6) (h8 : x7 + 1 ≤ x6) (h9 : 3 ≤ x3) (h10 : Tri3 x8 x9 x6) (h11 : Tri3 x8 x2 x5) (h12 : Tri3 x10 x2 x4) (h13 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2055 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 2) (h2 : x8 = 4) (h3 : x9 = 4) (h4 : 1 ≤ x5) (h5 : x5 ≤ 6) (h6 : x1 ≤ 2) (h7 : 3 ≤ x0) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x2) (h10 : Tri3 x6 x9 x4) (h11 : Tri3 x7 x8 x1) (h12 : Tri3 x7 x9 x3) (h13 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2056 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 4) (h4 : x1 ≤ 6) (h5 : x4 ≤ 6) (h6 : x6 ≤ 2) (h7 : 2 ≤ x4) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x0 x8 x6) (h11 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2057 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 1) (h1 : x9 = 5) (h2 : x10 = 2) (h3 : x11 = 5) (h4 : 1 ≤ x3) (h5 : 1 ≤ x4) (h6 : x0 ≤ 6) (h7 : x3 ≤ 6) (h8 : x1 ≤ 6) (h9 : x4 ≤ 6) (h10 : x6 ≤ 2) (h11 : x7 ≤ 1) (h12 : 3 ≤ x0) (h13 : Tri3 x8 x9 x2) (h14 : Tri3 x10 x11 x5) (h15 : Tri3 x10 x9 x1) (h16 : Tri3 x6 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2058 (x0 x1 x2 x3 : ℕ) (h0 : x0 = 6) (h1 : x2 = 4) (h2 : x1 ≤ 6) (h3 : 2 ≤ x3) (h4 : x3 + 1 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_2059 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 6) (h1 : x2 = 1) (h2 : x6 = 4) (h3 : x1 ≤ 6) (h4 : x4 ≤ 6) (h5 : 2 ≤ x5) (h6 : x5 + 1 ≤ x4) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x2 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2060 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 6) (h1 : x2 = 5) (h2 : x3 = 4) (h3 : x1 ≤ 6) (h4 : x4 ≤ 6) (h5 : 2 ≤ x5) (h6 : x5 + 1 ≤ x6) (h7 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2061 (x0 x1 x2 x3 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x1 ≤ 6) (h3 : x3 ≤ x1) (h4 : 2 ≤ x3) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_2062 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : x11 = 4) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ x4) (h8 : x8 + 1 ≤ x7) (h9 : 2 ≤ x6) (h10 : Tri3 x9 x10 x7) (h11 : Tri3 x9 x11 x3) (h12 : Tri3 x9 x2 x5) (h13 : Tri3 x8 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2063 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 4) (h4 : x1 ≤ 6) (h5 : x4 ≤ 6) (h6 : x7 ≤ x4) (h7 : x6 ≤ 2) (h8 : 2 ≤ x7) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x0 x9 x6) (h12 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2064 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 6) (h1 : x9 = 1) (h2 : x10 = 4) (h3 : x11 = 1) (h4 : 1 ≤ x5) (h5 : x0 ≤ 6) (h6 : x2 ≤ 6) (h7 : x6 ≤ x7) (h8 : x5 + 1 ≤ x3) (h9 : x7 ≤ 3) (h10 : Tri3 x8 x9 x0) (h11 : Tri3 x8 x10 x2) (h12 : Tri3 x11 x9 x3) (h13 : Tri3 x11 x10 x4) (h14 : Tri3 x9 x10 x1) (h15 : Tri3 x5 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2065 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x3 = 2) (h3 : x9 = 1) (h4 : x10 = 1) (h5 : x1 ≤ x5) (h6 : x7 + 1 ≤ x6) (h7 : 3 ≤ x4) (h8 : x8 ≤ 2) (h9 : x5 ≤ 3) (h10 : Tri3 x9 x10 x6) (h11 : Tri3 x7 x11 x1) (h12 : Tri3 x8 x11 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2066 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 6) (h1 : x8 = 1) (h2 : x9 = 4) (h3 : x10 = 1) (h4 : 1 ≤ x5) (h5 : x0 ≤ 6) (h6 : x2 ≤ 6) (h7 : x5 + 1 ≤ x3) (h8 : x6 ≤ 3) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x10 x8 x3) (h12 : Tri3 x10 x9 x4) (h13 : Tri3 x8 x9 x1) (h14 : Tri3 x5 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2067 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x8 = 2) (h3 : 1 ≤ x4) (h4 : 1 ≤ x1) (h5 : x1 ≤ 6) (h6 : x3 ≤ x5) (h7 : x7 ≤ 1) (h8 : x5 ≤ 3) (h9 : Tri3 x8 x2 x6) (h10 : Tri3 x3 x6 x7) (h11 : Tri3 x4 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2068 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x9 = 2) (h3 : x10 = 5) (h4 : 1 ≤ x6) (h5 : 1 ≤ x4) (h6 : x1 ≤ 6) (h7 : x7 ≤ x8) (h8 : x6 ≤ x1) (h9 : x8 ≤ 3) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x2 x5) (h12 : Tri3 x7 x3 x6) (h13 : Tri3 x7 x5 x1) (h14 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2069 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x8 = 2) (h3 : x9 = 4) (h4 : 1 ≤ x7) (h5 : x7 ≤ 6) (h6 : x4 ≤ x5) (h7 : 2 ≤ x3) (h8 : x5 ≤ 3) (h9 : Tri3 x0 x8 x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x9 x6) (h12 : Tri3 x8 x2 x4) (h13 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x3 x5 x6 ∨ NumNC x1 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2070 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x4 = 4) (h3 : 1 ≤ x5) (h4 : 1 ≤ x6) (h5 : 1 ≤ x7) (h6 : x5 ≤ x1) (h7 : x1 ≤ 2) (h8 : x7 ≤ 3) (h9 : Tri3 x2 x4 x3) (h10 : Tri3 x5 x1 x6) (h11 : Tri3 x6 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x6 x1 ∨ NumNC x6 x3 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2071 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : 4 ≤ x1) (h3 : x3 ≤ 3) (h4 : x4 ≤ 1) (h5 : Tri3 x1 x3 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2072 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x5 = 1) (h1 : x6 = 4) (h2 : x0 ≤ 6) (h3 : 2 ≤ x0) (h4 : 4 ≤ x1) (h5 : x3 ≤ 3) (h6 : x4 ≤ 1) (h7 : Tri3 x5 x6 x2) (h8 : Tri3 x1 x3 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2073 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 6) (h1 : x2 = 4) (h2 : x7 = 4) (h3 : 1 ≤ x3) (h4 : x1 ≤ 6) (h5 : x5 ≤ 1) (h6 : x4 ≤ 2) (h7 : x6 ≤ 1) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x3 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2074 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x3 = 2) (h3 : x11 = 1) (h4 : x12 = 1) (h5 : x1 ≤ x5) (h6 : x7 + 1 ≤ x6) (h7 : 3 ≤ x4) (h8 : x8 ≤ 2) (h9 : x9 ≤ 3) (h10 : x10 ≤ 1) (h11 : Tri3 x11 x12 x6) (h12 : Tri3 x7 x13 x1) (h13 : Tri3 x8 x13 x4) (h14 : Tri3 x5 x9 x10) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2075 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x8 = 5) (h3 : 1 ≤ x4) (h4 : x1 ≤ 6) (h5 : x5 ≤ 2) (h6 : x3 ≤ 3) (h7 : x6 ≤ 2) (h8 : x7 ≤ 1) (h9 : Tri3 x0 x8 x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x5 x6 x9) (h12 : Tri3 x7 x9 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2076 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 5) (h2 : x8 = 2) (h3 : 1 ≤ x5) (h4 : x5 ≤ 6) (h5 : x1 ≤ 6) (h6 : 4 ≤ x4) (h7 : x6 ≤ 3) (h8 : x7 ≤ 1) (h9 : Tri3 x0 x8 x3) (h10 : Tri3 x3 x1 x6) (h11 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2077 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 2) (h3 : x11 = 1) (h4 : x12 = 5) (h5 : 1 ≤ x6) (h6 : x4 ≤ 6) (h7 : x6 ≤ 6) (h8 : x8 + 1 ≤ x7) (h9 : x9 ≤ 2) (h10 : x10 ≤ 3) (h11 : Tri3 x0 x11 x7) (h12 : Tri3 x0 x12 x5) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x8 x5 x10) (h15 : Tri3 x9 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2078 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x10 = 6) (h3 : x11 = 4) (h4 : x12 = 5) (h5 : 1 ≤ x3) (h6 : 1 ≤ x7) (h7 : x3 ≤ 6) (h8 : x5 ≤ 6) (h9 : x4 ≤ 6) (h10 : x8 ≤ 1) (h11 : x6 ≤ 2) (h12 : x9 ≤ 1) (h13 : Tri3 x10 x11 x5) (h14 : Tri3 x10 x2 x6) (h15 : Tri3 x0 x12 x13) (h16 : Tri3 x3 x6 x1) (h17 : Tri3 x4 x13 x8) (h18 : Tri3 x1 x13 x9) (h19 : Tri3 x7 x8 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 ∨ NumNC x4 x7 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2079 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 1) (h2 : x8 = 4) (h3 : x9 = 5) (h4 : x1 ≤ 6) (h5 : x4 + 1 ≤ x3) (h6 : x5 ≤ 3) (h7 : 2 ≤ x1) (h8 : Tri3 x6 x7 x3) (h9 : Tri3 x6 x8 x0) (h10 : Tri3 x6 x9 x2) (h11 : Tri3 x4 x2 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2080 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x3 = 2) (h3 : x10 = 1) (h4 : x11 = 1) (h5 : x6 + 1 ≤ x5) (h6 : 3 ≤ x4) (h7 : x7 ≤ 2) (h8 : x8 ≤ 1) (h9 : x9 ≤ 3) (h10 : Tri3 x10 x11 x5) (h11 : Tri3 x6 x12 x1) (h12 : Tri3 x7 x12 x4) (h13 : Tri3 x1 x9 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2081 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x3 = 2) (h3 : x9 = 1) (h4 : x10 = 1) (h5 : 1 ≤ x5) (h6 : x7 + 1 ≤ x6) (h7 : x8 ≤ 2) (h8 : Tri3 x9 x10 x6) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x3 x2 x4) (h11 : Tri3 x7 x8 x5) (h12 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2082 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x8 = 6) (h3 : x9 = 5) (h4 : 1 ≤ x6) (h5 : x3 ≤ 6) (h6 : x5 ≤ 6) (h7 : x1 ≤ 6) (h8 : x4 ≤ 3) (h9 : x7 ≤ 2) (h10 : Tri3 x8 x0 x3) (h11 : Tri3 x0 x9 x4) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x5 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2083 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x10 = 4) (h3 : x11 = 4) (h4 : x12 = 5) (h5 : 1 ≤ x7) (h6 : x7 ≤ 6) (h7 : 2 ≤ x1) (h8 : x8 ≤ 1) (h9 : x9 ≤ 3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x10 x4) (h12 : Tri3 x0 x11 x6) (h13 : Tri3 x2 x11 x5) (h14 : Tri3 x2 x12 x9) (h15 : Tri3 x3 x5 x7) (h16 : Tri3 x3 x9 x8) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2084 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 5) (h2 : x7 = 2) (h3 : x8 = 5) (h4 : x1 ≤ 6) (h5 : x5 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ 3) (h8 : 3 ≤ x5) (h9 : Tri3 x0 x7 x3) (h10 : Tri3 x7 x8 x4) (h11 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2085 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x3 ≤ 6) (h4 : x1 ≤ 6) (h5 : 2 ≤ x3) (h6 : 4 ≤ x4) (h7 : x6 ≤ 3) (h8 : Tri3 x7 x0 x5) (h9 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2086 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x9 = 1) (h3 : x10 = 5) (h4 : x3 ≤ 6) (h5 : x4 ≤ 6) (h6 : x6 ≤ x7) (h7 : x7 ≤ 2) (h8 : 4 ≤ x1) (h9 : x8 ≤ 3) (h10 : Tri3 x9 x10 x5) (h11 : Tri3 x6 x3 x1) (h12 : Tri3 x1 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2087 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x3 ≤ 1) (h3 : x4 ≤ 4) (h4 : 4 ≤ x4) (h5 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2088 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x6 = 1) (h3 : 1 ≤ x3) (h4 : x3 + 1 ≤ x5) (h5 : x4 ≤ 4) (h6 : 4 ≤ x4) (h7 : Tri3 x0 x6 x5) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2089 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x7 = 4) (h3 : x1 ≤ 6) (h4 : x4 ≤ 6) (h5 : x5 ≤ 1) (h6 : x6 ≤ 4) (h7 : 4 ≤ x6) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x3 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2090 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x3 ≤ 6) (h4 : 3 ≤ x1) (h5 : x5 ≤ 1) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2091 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x3 ≤ 6) (h4 : x5 ≤ 4) (h5 : 4 ≤ x5) (h6 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2092 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 1) (h1 : x8 = 1) (h2 : x9 = 4) (h3 : 1 ≤ x2) (h4 : x2 + 1 ≤ x0) (h5 : 2 ≤ x1) (h6 : x5 ≤ 1) (h7 : x6 ≤ 4) (h8 : 4 ≤ x6) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x8 x9 x4) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2093 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x5 = 5) (h3 : x1 ≤ 6) (h4 : x3 ≤ 6) (h5 : 2 ≤ x1) (h6 : 4 ≤ x3) (h7 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2094 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 6) (h1 : x2 = 4) (h2 : x9 = 4) (h3 : 1 ≤ x3) (h4 : x6 ≤ 6) (h5 : x3 ≤ 6) (h6 : x5 ≤ x6) (h7 : x7 ≤ 1) (h8 : x4 ≤ 2) (h9 : 4 ≤ x8) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x9 x4) (h12 : Tri3 x1 x4 x3) (h13 : Tri3 x5 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2095 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 6) (h1 : x2 = 5) (h2 : x7 = 2) (h3 : x8 = 4) (h4 : 1 ≤ x1) (h5 : x5 ≤ 6) (h6 : x1 ≤ 6) (h7 : x4 ≤ 6) (h8 : 4 ≤ x4) (h9 : x6 ≤ 4) (h10 : 4 ≤ x6) (h11 : Tri3 x0 x7 x3) (h12 : Tri3 x0 x8 x5) (h13 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2096 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 6) (h1 : x4 = 2) (h2 : x0 ≤ 6) (h3 : x2 ≤ 6) (h4 : x1 ≤ 6) (h5 : 4 ≤ x1) (h6 : 3 ≤ x2) (h7 : Tri3 x3 x4 x0) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2097 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x3 = 2) (h3 : x10 = 1) (h4 : x11 = 1) (h5 : x6 + 1 ≤ x5) (h6 : 3 ≤ x4) (h7 : x7 ≤ 2) (h8 : x8 ≤ 1) (h9 : x9 ≤ 4) (h10 : Tri3 x10 x11 x5) (h11 : Tri3 x6 x12 x1) (h12 : Tri3 x7 x12 x4) (h13 : Tri3 x1 x9 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2098 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : x11 = 5) (h5 : x4 ≤ 6) (h6 : x7 + 1 ≤ x6) (h7 : 4 ≤ x1) (h8 : x8 ≤ 4) (h9 : Tri3 x9 x10 x6) (h10 : Tri3 x9 x2 x3) (h11 : Tri3 x9 x11 x5) (h12 : Tri3 x7 x3 x1) (h13 : Tri3 x1 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2099 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 6) (h1 : x7 = 1) (h2 : x8 = 4) (h3 : x9 = 1) (h4 : x2 ≤ 6) (h5 : x1 ≤ 6) (h6 : x4 + 1 ≤ x3) (h7 : x5 ≤ x1) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x2) (h10 : Tri3 x7 x9 x3) (h11 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2100 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x10 = 6) (h3 : x11 = 1) (h4 : x12 = 1) (h5 : x13 = 4) (h6 : 1 ≤ x4) (h7 : x4 ≤ 6) (h8 : x1 ≤ x6) (h9 : x8 + 1 ≤ x7) (h10 : x9 ≤ x3) (h11 : Tri3 x10 x0 x9) (h12 : Tri3 x11 x12 x7) (h13 : Tri3 x11 x2 x3) (h14 : Tri3 x11 x13 x5) (h15 : Tri3 x8 x3 x1) (h16 : Tri3 x8 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2101 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 6) (h1 : x10 = 1) (h2 : x11 = 4) (h3 : x12 = 1) (h4 : x2 ≤ 6) (h5 : x1 ≤ 6) (h6 : x5 ≤ x4) (h7 : x7 + 1 ≤ x6) (h8 : x3 ≤ x8) (h9 : Tri3 x9 x10 x0) (h10 : Tri3 x9 x11 x2) (h11 : Tri3 x10 x12 x6) (h12 : Tri3 x0 x3 x7) (h13 : Tri3 x7 x8 x5) (h14 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2102 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : 1 ≤ x3) (h4 : x1 ≤ 6) (h5 : x5 ≤ 6) (h6 : x4 ≤ 6) (h7 : x3 + 1 ≤ x7) (h8 : 2 ≤ x5) (h9 : 5 ≤ x4) (h10 : Tri3 x0 x8 x7) (h11 : Tri3 x8 x2 x6) (h12 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2103 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x11 = 6) (h3 : x12 = 2) (h4 : x13 = 1) (h5 : 1 ≤ x6) (h6 : x5 ≤ 6) (h7 : x6 ≤ 6) (h8 : x4 ≤ 6) (h9 : x1 ≤ 6) (h10 : x7 ≤ 1) (h11 : 5 ≤ x8) (h12 : x3 ≤ x9) (h13 : x3 ≤ x10) (h14 : Tri3 x11 x12 x3) (h15 : Tri3 x11 x2 x5) (h16 : Tri3 x13 x2 x10) (h17 : Tri3 x4 x8 x7) (h18 : Tri3 x1 x9 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2104 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x9 = 5) (h3 : 1 ≤ x5) (h4 : x1 ≤ 6) (h5 : x4 ≤ 6) (h6 : x6 ≤ 6) (h7 : x5 ≤ 6) (h8 : x3 ≤ x6) (h9 : 2 ≤ x1) (h10 : x7 ≤ 1) (h11 : 5 ≤ x8) (h12 : Tri3 x0 x9 x10) (h13 : Tri3 x4 x10 x7) (h14 : Tri3 x3 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2105 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 1) (h1 : x6 = 1) (h2 : x7 = 5) (h3 : 1 ≤ x2) (h4 : x1 ≤ 6) (h5 : x3 ≤ 6) (h6 : x2 + 1 ≤ x0) (h7 : 2 ≤ x1) (h8 : 5 ≤ x3) (h9 : Tri3 x5 x6 x0) (h10 : Tri3 x6 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2106 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x11 = 1) (h3 : x12 = 1) (h4 : x13 = 4) (h5 : 1 ≤ x4) (h6 : x4 ≤ 6) (h7 : x1 ≤ x6) (h8 : x8 + 1 ≤ x7) (h9 : x9 ≤ 1) (h10 : 5 ≤ x10) (h11 : Tri3 x11 x12 x7) (h12 : Tri3 x11 x2 x3) (h13 : Tri3 x11 x13 x5) (h14 : Tri3 x8 x3 x1) (h15 : Tri3 x8 x5 x6) (h16 : Tri3 x1 x10 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2107 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 6) (h1 : x9 = 2) (h2 : x10 = 4) (h3 : x11 = 4) (h4 : 1 ≤ x5) (h5 : x0 ≤ 6) (h6 : x2 ≤ 6) (h7 : x3 ≤ 6) (h8 : x5 ≤ 6) (h9 : x1 ≤ x3) (h10 : x6 ≤ 1) (h11 : 5 ≤ x7) (h12 : Tri3 x8 x9 x0) (h13 : Tri3 x8 x10 x2) (h14 : Tri3 x8 x11 x4) (h15 : Tri3 x1 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2108 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x9 = 1) (h3 : x10 = 5) (h4 : 1 ≤ x6) (h5 : x3 ≤ 6) (h6 : x1 ≤ 6) (h7 : x4 ≤ 6) (h8 : x6 ≤ 1) (h9 : x7 ≤ x4) (h10 : x8 + 1 ≤ x7) (h11 : Tri3 x9 x10 x5) (h12 : Tri3 x3 x8 x1) (h13 : Tri3 x8 x5 x6) (h14 : Tri3 x1 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2109 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : 1 ≤ x3) (h3 : 1 ≤ x4) (h4 : x4 ≤ 6) (h5 : x5 ≤ 6) (h6 : x3 ≤ x1) (h7 : x1 ≤ 2) (h8 : x7 ≤ 1) (h9 : 5 ≤ x6) (h10 : x8 ≤ x5) (h11 : x9 + 1 ≤ x8) (h12 : Tri3 x3 x10 x6) (h13 : Tri3 x9 x10 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2110 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 1) (h1 : x6 = 5) (h2 : x7 = 5) (h3 : x1 ≤ 6) (h4 : x3 ≤ 1) (h5 : 5 ≤ x4) (h6 : Tri3 x5 x6 x0) (h7 : Tri3 x5 x7 x2) (h8 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2111 (x0 x1 x2 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x1 ≤ 6) (h3 : 5 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_2112 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 6) (h1 : x7 = 2) (h2 : x8 = 2) (h3 : x9 = 5) (h4 : x0 ≤ 6) (h5 : x1 ≤ 6) (h6 : x3 ≤ 1) (h7 : x4 ≤ x0) (h8 : 5 ≤ x5) (h9 : Tri3 x6 x7 x4) (h10 : Tri3 x8 x9 x2) (h11 : Tri3 x3 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2113 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 4) (h2 : x5 = 5) (h3 : x1 ≤ 6) (h4 : 5 ≤ x1) (h5 : Tri3 x3 x4 x0) (h6 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2114 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x5 = 2) (h1 : x6 = 5) (h2 : x0 ≤ 6) (h3 : x1 ≤ 6) (h4 : x3 ≤ 1) (h5 : 5 ≤ x0) (h6 : 5 ≤ x4) (h7 : Tri3 x5 x6 x2) (h8 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2115 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x5 = 2) (h1 : x6 = 5) (h2 : x3 ≤ 6) (h3 : x1 ≤ 6) (h4 : x4 ≤ 1) (h5 : 5 ≤ x3) (h6 : 5 ≤ x1) (h7 : Tri3 x5 x6 x2) (h8 : Tri3 x0 x3 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2116 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 6) (h1 : x2 = 5) (h2 : x9 = 1) (h3 : x10 = 5) (h4 : x3 ≤ 6) (h5 : x5 ≤ 6) (h6 : x6 ≤ 6) (h7 : x7 ≤ 1) (h8 : 5 ≤ x8) (h9 : Tri3 x0 x9 x3) (h10 : Tri3 x9 x10 x4) (h11 : Tri3 x1 x5 x6) (h12 : Tri3 x7 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2117 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x8 = 6) (h3 : x9 = 2) (h4 : x10 = 5) (h5 : x5 ≤ 6) (h6 : x3 ≤ 6) (h7 : x6 ≤ 1) (h8 : x7 ≤ x5) (h9 : 5 ≤ x3) (h10 : Tri3 x8 x9 x7) (h11 : Tri3 x0 x10 x4) (h12 : Tri3 x1 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2118 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 6) (h1 : x2 = 5) (h2 : x8 = 4) (h3 : x9 = 4) (h4 : 1 ≤ x4) (h5 : x6 ≤ 1) (h6 : x7 ≤ 1) (h7 : Tri3 x0 x8 x3) (h8 : Tri3 x0 x9 x5) (h9 : Tri3 x3 x1 x6) (h10 : Tri3 x5 x1 x7) (h11 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2119 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x5 = 5) (h3 : x1 ≤ 6) (h4 : x3 ≤ 6) (h5 : 2 ≤ x1) (h6 : 5 ≤ x3) (h7 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2120 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x10 = 4) (h3 : x11 = 4) (h4 : x12 = 5) (h5 : 1 ≤ x7) (h6 : x1 ≤ 6) (h7 : x4 ≤ 6) (h8 : x6 ≤ 6) (h9 : x3 ≤ 6) (h10 : x5 ≤ 6) (h11 : x8 ≤ 1) (h12 : x9 ≤ 1) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x0 x10 x4) (h15 : Tri3 x0 x11 x6) (h16 : Tri3 x2 x12 x13) (h17 : Tri3 x3 x13 x8) (h18 : Tri3 x5 x13 x9) (h19 : Tri3 x7 x8 x9) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2121 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 ≤ 6) (h1 : x1 ≤ 6) (h2 : x3 ≤ x0) (h3 : x4 ≤ 1) (h4 : 5 ≤ x2) (h5 : 2 ≤ x1) (h6 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2122 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 1) (h1 : x9 = 4) (h2 : x10 = 5) (h3 : x11 = 1) (h4 : 1 ≤ x6) (h5 : x0 ≤ 6) (h6 : x4 ≤ 6) (h7 : x7 ≤ x4) (h8 : x6 + 1 ≤ x0) (h9 : 2 ≤ x7) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x8 x10 x2) (h12 : Tri3 x11 x9 x5) (h13 : Tri3 x11 x10 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2123 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 1) (h2 : x8 = 5) (h3 : x9 = 2) (h4 : x0 ≤ 6) (h5 : x1 ≤ 6) (h6 : x4 + 1 ≤ x3) (h7 : 3 ≤ x0) (h8 : x5 ≤ 3) (h9 : Tri3 x6 x7 x3) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x9 x8 x1) (h12 : Tri3 x4 x2 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2124 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 1) (h1 : x9 = 4) (h2 : x10 = 5) (h3 : x11 = 1) (h4 : x0 ≤ 6) (h5 : x4 ≤ 6) (h6 : x5 + 1 ≤ x0) (h7 : x6 ≤ 3) (h8 : x7 ≤ 3) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x8 x10 x2) (h11 : Tri3 x11 x10 x1) (h12 : Tri3 x5 x2 x6) (h13 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2125 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x7 = 2) (h3 : 1 ≤ x4) (h4 : x1 ≤ 6) (h5 : x4 ≤ 6) (h6 : x5 ≤ 3) (h7 : x6 ≤ 1) (h8 : Tri3 x0 x7 x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x3 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2126 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 2) (h4 : x3 ≤ 6) (h5 : x1 ≤ 6) (h6 : 2 ≤ x3) (h7 : x4 ≤ 3) (h8 : x6 ≤ 3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2127 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x10 = 1) (h3 : x11 = 1) (h4 : x12 = 2) (h5 : x7 + 1 ≤ x6) (h6 : 2 ≤ x3) (h7 : 3 ≤ x1) (h8 : 3 ≤ x8) (h9 : x9 ≤ 3) (h10 : Tri3 x10 x11 x6) (h11 : Tri3 x11 x0 x5) (h12 : Tri3 x12 x0 x4) (h13 : Tri3 x6 x7 x3) (h14 : Tri3 x7 x8 x4) (h15 : Tri3 x5 x9 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2128 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 1) (h2 : x8 = 4) (h3 : x9 = 2) (h4 : 1 ≤ x0) (h5 : 3 ≤ x3) (h6 : 3 ≤ x2) (h7 : x5 ≤ 3) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x4) (h10 : Tri3 x7 x9 x1) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2129 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 6) (h1 : x8 = 1) (h2 : x9 = 4) (h3 : x10 = 1) (h4 : x0 ≤ 6) (h5 : x2 ≤ 6) (h6 : x5 + 1 ≤ x3) (h7 : x6 ≤ 2) (h8 : Tri3 x7 x8 x0) (h9 : Tri3 x7 x9 x2) (h10 : Tri3 x10 x8 x3) (h11 : Tri3 x10 x9 x4) (h12 : Tri3 x8 x9 x1) (h13 : Tri3 x5 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2130 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x10 = 1) (h3 : x11 = 1) (h4 : x12 = 5) (h5 : 1 ≤ x4) (h6 : x1 ≤ 6) (h7 : x4 ≤ 6) (h8 : x6 ≤ x1) (h9 : x8 + 1 ≤ x7) (h10 : x9 ≤ 2) (h11 : Tri3 x10 x11 x7) (h12 : Tri3 x10 x12 x3) (h13 : Tri3 x10 x2 x5) (h14 : Tri3 x8 x3 x13) (h15 : Tri3 x8 x5 x14) (h16 : Tri3 x9 x13 x6) (h17 : Tri3 x9 x14 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2131 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 6) (h1 : x2 = 1) (h2 : x7 = 2) (h3 : x1 ≤ 6) (h4 : x4 ≤ 6) (h5 : x5 ≤ 6) (h6 : 4 ≤ x5) (h7 : x6 ≤ 2) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x3 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2132 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x7 = 2) (h3 : x8 = 5) (h4 : x5 ≤ 6) (h5 : x4 ≤ 6) (h6 : 3 ≤ x1) (h7 : x6 ≤ 2) (h8 : Tri3 x7 x0 x3) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x0 x8 x4) (h11 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2133 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : x11 = 4) (h5 : 1 ≤ x4) (h6 : x4 ≤ 6) (h7 : x7 + 1 ≤ x6) (h8 : x8 ≤ 2) (h9 : Tri3 x9 x10 x6) (h10 : Tri3 x9 x11 x3) (h11 : Tri3 x9 x2 x5) (h12 : Tri3 x7 x3 x8) (h13 : Tri3 x7 x5 x1) (h14 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2134 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x8 = 2) (h3 : x9 = 4) (h4 : 1 ≤ x6) (h5 : x6 ≤ 6) (h6 : 4 ≤ x1) (h7 : x7 ≤ 2) (h8 : Tri3 x0 x8 x3) (h9 : Tri3 x0 x9 x5) (h10 : Tri3 x8 x9 x4) (h11 : Tri3 x3 x1 x7) (h12 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2135 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x4 = 5) (h3 : 1 ≤ x5) (h4 : x1 ≤ 6) (h5 : x3 ≤ 6) (h6 : x6 ≤ 1) (h7 : x7 ≤ 2) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x4 x3) (h10 : Tri3 x6 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2136 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 2) (h2 : x11 = 5) (h3 : x12 = 5) (h4 : 1 ≤ x6) (h5 : x1 ≤ 6) (h6 : x3 ≤ 6) (h7 : x5 ≤ 3) (h8 : x7 ≤ 1) (h9 : 4 ≤ x8) (h10 : x9 ≤ 2) (h11 : x10 ≤ 2) (h12 : Tri3 x0 x11 x4) (h13 : Tri3 x2 x12 x5) (h14 : Tri3 x2 x11 x3) (h15 : Tri3 x7 x9 x6) (h16 : Tri3 x1 x8 x10) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x6 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2137 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x9 = 6) (h3 : x10 = 2) (h4 : x5 ≤ 6) (h5 : x1 ≤ 6) (h6 : x6 ≤ x4) (h7 : x7 ≤ 3) (h8 : x8 ≤ 1) (h9 : 3 ≤ x6) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x0 x5) (h12 : Tri3 x3 x8 x7) (h13 : Tri3 x4 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2138 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : x3 ≤ 6) (h5 : x4 ≤ 6) (h6 : x6 ≤ x4) (h7 : x7 ≤ 3) (h8 : 4 ≤ x3) (h9 : 3 ≤ x1) (h10 : Tri3 x8 x9 x5) (h11 : Tri3 x1 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2139 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 2) (h1 : x2 = 2) (h2 : 1 ≤ x1) (h3 : x4 ≤ 6) (h4 : x3 ≤ 6) (h5 : 3 ≤ x3) (h6 : 3 ≤ x4) (h7 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2140 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x8 = 6) (h3 : x9 = 2) (h4 : x5 ≤ 6) (h5 : x1 ≤ 6) (h6 : x6 ≤ 3) (h7 : x7 ≤ 1) (h8 : 3 ≤ x4) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x8 x0 x5) (h11 : Tri3 x3 x7 x6) (h12 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2141 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 1) (h1 : x6 = 1) (h2 : x7 = 4) (h3 : 1 ≤ x2) (h4 : x1 ≤ 6) (h5 : x3 ≤ 6) (h6 : x2 + 1 ≤ x0) (h7 : 2 ≤ x1) (h8 : 4 ≤ x4) (h9 : 3 ≤ x3) (h10 : Tri3 x5 x6 x0) (h11 : Tri3 x6 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2142 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x10 = 1) (h3 : x11 = 1) (h4 : x12 = 5) (h5 : x3 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ x1) (h8 : x8 + 1 ≤ x7) (h9 : x9 ≤ 3) (h10 : 3 ≤ x6) (h11 : Tri3 x10 x11 x7) (h12 : Tri3 x10 x12 x5) (h13 : Tri3 x8 x3 x1) (h14 : Tri3 x1 x9 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2143 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 6) (h1 : x6 = 2) (h2 : x7 = 5) (h3 : x2 ≤ 6) (h4 : x1 ≤ 6) (h5 : x3 ≤ 3) (h6 : x4 ≤ 1) (h7 : 3 ≤ x2) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x6 x7 x1) (h10 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2144 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x7 = 6) (h3 : x8 = 5) (h4 : x5 ≤ 6) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ 1) (h8 : 3 ≤ x5) (h9 : Tri3 x7 x0 x3) (h10 : Tri3 x0 x8 x4) (h11 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2145 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x8 = 6) (h3 : x9 = 2) (h4 : x3 ≤ 6) (h5 : x4 ≤ 6) (h6 : 2 ≤ x4) (h7 : x6 ≤ 3) (h8 : x7 ≤ 1) (h9 : Tri3 x8 x9 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x3 x7 x1) (h12 : Tri3 x5 x7 x6) (h13 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2146 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 1) (h1 : x9 = 5) (h2 : x10 = 5) (h3 : x11 = 2) (h4 : x0 ≤ 6) (h5 : x5 ≤ 6) (h6 : 2 ≤ x0) (h7 : x1 ≤ 3) (h8 : x6 ≤ 1) (h9 : 3 ≤ x7) (h10 : Tri3 x8 x9 x2) (h11 : Tri3 x8 x10 x4) (h12 : Tri3 x11 x9 x1) (h13 : Tri3 x11 x10 x3) (h14 : Tri3 x6 x7 x5) (h15 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2147 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x5 = 5) (h3 : x1 ≤ 6) (h4 : x4 ≤ 6) (h5 : x3 ≤ 3) (h6 : 2 ≤ x4) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2148 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 5) (h2 : x5 = 2) (h3 : x0 ≤ 6) (h4 : x1 ≤ 6) (h5 : 3 ≤ x0) (h6 : x2 ≤ 4) (h7 : Tri3 x3 x4 x2) (h8 : Tri3 x5 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2149 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 1) (h1 : x6 = 1) (h2 : x7 = 5) (h3 : 1 ≤ x2) (h4 : x1 ≤ 6) (h5 : x3 ≤ 6) (h6 : x2 + 1 ≤ x0) (h7 : 2 ≤ x1) (h8 : 4 ≤ x3) (h9 : Tri3 x5 x6 x0) (h10 : Tri3 x6 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2150 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 2) (h2 : x8 = 4) (h3 : x9 = 4) (h4 : 1 ≤ x5) (h5 : x5 ≤ 6) (h6 : 3 ≤ x0) (h7 : Tri3 x6 x7 x0) (h8 : Tri3 x6 x8 x2) (h9 : Tri3 x6 x9 x4) (h10 : Tri3 x7 x8 x1) (h11 : Tri3 x7 x9 x3) (h12 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2151 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x9 = 1) (h3 : x10 = 5) (h4 : 1 ≤ x3) (h5 : 1 ≤ x6) (h6 : x7 ≤ 6) (h7 : x4 ≤ 6) (h8 : x6 ≤ 6) (h9 : x3 + 1 ≤ x8) (h10 : 4 ≤ x7) (h11 : x5 ≤ 4) (h12 : Tri3 x0 x9 x8) (h13 : Tri3 x0 x10 x5) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x3 x1 x4) (h16 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2152 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 6) (h1 : x2 = 2) (h2 : x10 = 2) (h3 : x11 = 1) (h4 : x12 = 1) (h5 : x1 ≤ 6) (h6 : x3 ≤ 6) (h7 : x6 + 1 ≤ x5) (h8 : 3 ≤ x7) (h9 : x8 ≤ 2) (h10 : x9 ≤ 3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x10 x4) (h13 : Tri3 x11 x12 x5) (h14 : Tri3 x4 x8 x9) (h15 : Tri3 x6 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2153 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 1) (h2 : x8 = 5) (h3 : 1 ≤ x2) (h4 : x1 ≤ 6) (h5 : x3 ≤ 6) (h6 : x2 + 1 ≤ x0) (h7 : 2 ≤ x1) (h8 : 5 ≤ x5) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x7 x8 x4) (h11 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2154 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x3 ≤ 6) (h4 : 3 ≤ x1) (h5 : x5 ≤ 3) (h6 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2155 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x8 = 6) (h1 : x9 = 1) (h2 : x10 = 2) (h3 : 1 ≤ x1) (h4 : x4 ≤ 6) (h5 : x1 ≤ 6) (h6 : 3 ≤ x3) (h7 : x5 ≤ 2) (h8 : x6 ≤ 3) (h9 : x7 ≤ 3) (h10 : Tri3 x8 x9 x0) (h11 : Tri3 x8 x10 x2) (h12 : Tri3 x0 x4 x7) (h13 : Tri3 x2 x5 x6) (h14 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2156 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x7 = 1) (h3 : 1 ≤ x5) (h4 : x6 ≤ 6) (h5 : x5 ≤ 6) (h6 : x1 ≤ x6) (h7 : 2 ≤ x3) (h8 : x4 ≤ 3) (h9 : Tri3 x7 x0 x3) (h10 : Tri3 x7 x2 x4) (h11 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2157 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x3 ≤ 6) (h5 : x4 ≤ 6) (h6 : 3 ≤ x1) (h7 : x6 ≤ 3) (h8 : 4 ≤ x3) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x1 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2158 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 1) (h1 : x9 = 4) (h2 : x10 = 1) (h3 : x11 = 5) (h4 : 1 ≤ x5) (h5 : x0 ≤ 6) (h6 : x3 ≤ 6) (h7 : x6 ≤ x3) (h8 : x5 + 1 ≤ x0) (h9 : 5 ≤ x7) (h10 : 4 ≤ x1) (h11 : Tri3 x8 x9 x2) (h12 : Tri3 x10 x9 x1) (h13 : Tri3 x10 x11 x4) (h14 : Tri3 x2 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2159 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : 1 ≤ x5) (h4 : x6 ≤ 6) (h5 : x5 ≤ 6) (h6 : x3 ≤ 6) (h7 : x1 ≤ x6) (h8 : x7 ≤ x3) (h9 : 4 ≤ x8) (h10 : Tri3 x1 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2160 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 5) (h2 : x3 = 4) (h3 : x8 = 5) (h4 : 1 ≤ x6) (h5 : x1 ≤ 6) (h6 : x4 ≤ 6) (h7 : x7 ≤ 3) (h8 : x5 ≤ 3) (h9 : Tri3 x0 x8 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2161 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 1) (h1 : x4 = 5) (h2 : x0 ≤ 6) (h3 : x1 ≤ 6) (h4 : 3 ≤ x0) (h5 : 4 ≤ x1) (h6 : Tri3 x3 x4 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2162 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x9 = 1) (h3 : x1 ≤ 6) (h4 : x5 ≤ 6) (h5 : x4 ≤ 6) (h6 : x6 ≤ 6) (h7 : x3 + 1 ≤ x7) (h8 : 3 ≤ x8) (h9 : 5 ≤ x1) (h10 : 4 ≤ x6) (h11 : Tri3 x0 x9 x7) (h12 : Tri3 x3 x8 x5) (h13 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2163 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x4 = 5) (h3 : x3 ≤ 6) (h4 : x5 ≤ 6) (h5 : x6 ≤ x5) (h6 : 4 ≤ x7) (h7 : Tri3 x1 x7 x6) (h8 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2164 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 2) (h1 : x2 = 4) (h2 : x7 = 6) (h3 : x8 = 5) (h4 : 1 ≤ x4) (h5 : x3 ≤ 6) (h6 : x4 ≤ 6) (h7 : x6 ≤ 6) (h8 : x1 ≤ 6) (h9 : x5 ≤ 6) (h10 : 3 ≤ x1) (h11 : 3 ≤ x6) (h12 : Tri3 x7 x0 x3) (h13 : Tri3 x0 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2165 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x1 ≤ 6) (h5 : x4 ≤ 6) (h6 : 4 ≤ x6) (h7 : Tri3 x7 x8 x3) (h8 : Tri3 x7 x2 x5) (h9 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2166 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x9 = 1) (h1 : x10 = 1) (h2 : x11 = 2) (h3 : x12 = 2) (h4 : x13 = 4) (h5 : x14 = 5) (h6 : x2 ≤ 6) (h7 : x1 ≤ 6) (h8 : x4 ≤ 6) (h9 : x7 + 1 ≤ x6) (h10 : 3 ≤ x8) (h11 : 4 ≤ x4) (h12 : Tri3 x9 x10 x6) (h13 : Tri3 x11 x12 x0) (h14 : Tri3 x11 x13 x3) (h15 : Tri3 x11 x14 x2) (h16 : Tri3 x12 x13 x5) (h17 : Tri3 x12 x14 x1) (h18 : Tri3 x7 x8 x0) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2167 (x0 x1 x2 : ℕ) (h0 : x0 = 5) (h1 : x2 = 5) (h2 : 1 ≤ x1) (h3 : x1 ≤ 7) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_2168 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 3) (h1 : x7 = 6) (h2 : x8 = 6) (h3 : 1 ≤ x1) (h4 : x3 ≤ x4) (h5 : x4 ≤ 1) (h6 : x5 ≤ 2) (h7 : Tri3 x6 x7 x0) (h8 : Tri3 x6 x8 x2) (h9 : Tri3 x5 x0 x3) (h10 : Tri3 x5 x2 x4) (h11 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2169 (x0 x1 x2 : ℕ) (h0 : x0 = 6) (h1 : x2 = 6) (h2 : 1 ≤ x1) (h3 : x1 ≤ 7) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_2170 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 5) (h3 : x9 = 5) (h4 : 1 ≤ x4) (h5 : x4 ≤ 7) (h6 : x5 ≤ 2) (h7 : x2 ≤ 4) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x3) (h10 : Tri3 x6 x9 x2) (h11 : Tri3 x7 x9 x1) (h12 : Tri3 x0 x3 x5) (h13 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2171 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x9 = 6) (h3 : x10 = 3) (h4 : 1 ≤ x3) (h5 : x1 ≤ 7) (h6 : x6 ≤ x1) (h7 : x7 ≤ 1) (h8 : x8 ≤ 2) (h9 : Tri3 x0 x9 x5) (h10 : Tri3 x10 x9 x4) (h11 : Tri3 x3 x6 x8) (h12 : Tri3 x6 x5 x7) (h13 : Tri3 x8 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2172 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x7 = 1) (h1 : x8 = 6) (h2 : x9 = 6) (h3 : 1 ≤ x3) (h4 : 1 ≤ x1) (h5 : x1 ≤ 7) (h6 : x3 ≤ x4) (h7 : x4 ≤ 1) (h8 : x5 ≤ 2) (h9 : x6 ≤ 3) (h10 : Tri3 x7 x8 x0) (h11 : Tri3 x7 x9 x2) (h12 : Tri3 x6 x0 x10) (h13 : Tri3 x6 x2 x11) (h14 : Tri3 x5 x10 x3) (h15 : Tri3 x5 x11 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2173 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x5 = 7) (h3 : 1 ≤ x1) (h4 : x3 ≤ 7) (h5 : x4 ≤ 7) (h6 : x1 ≤ 7) (h7 : Tri3 x5 x0 x3) (h8 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2174 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x9 = 6) (h3 : x10 = 3) (h4 : 1 ≤ x3) (h5 : x1 ≤ 7) (h6 : x6 ≤ x7) (h7 : x7 ≤ 1) (h8 : x8 ≤ 2) (h9 : Tri3 x0 x9 x5) (h10 : Tri3 x10 x9 x4) (h11 : Tri3 x3 x1 x8) (h12 : Tri3 x1 x5 x6) (h13 : Tri3 x8 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2175 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 6) (h3 : 1 ≤ x6) (h4 : x3 ≤ 7) (h5 : x7 ≤ 1) (h6 : x5 ≤ 2) (h7 : Tri3 x0 x4 x8) (h8 : Tri3 x5 x8 x7) (h9 : Tri3 x1 x8 x3) (h10 : Tri3 x6 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2176 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x4 = 6) (h3 : x10 = 3) (h4 : 1 ≤ x5) (h5 : x1 ≤ 7) (h6 : x3 ≤ 7) (h7 : x5 ≤ 7) (h8 : x7 ≤ x8) (h9 : x8 ≤ 1) (h10 : x9 ≤ 2) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x10 x6) (h13 : Tri3 x6 x3 x11) (h14 : Tri3 x9 x11 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2177 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x4 = 6) (h3 : 1 ≤ x5) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : x6 ≤ x7) (h7 : x7 ≤ 1) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x4 x3) (h10 : Tri3 x6 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2178 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x1) (h5 : x3 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 ≤ 2) (h8 : x7 ≤ 3) (h9 : Tri3 x8 x9 x5) (h10 : Tri3 x2 x9 x6) (h11 : Tri3 x3 x7 x1) (h12 : Tri3 x1 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2179 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 1) (h1 : x10 = 6) (h2 : x11 = 3) (h3 : x12 = 6) (h4 : 1 ≤ x5) (h5 : x6 ≤ x7) (h6 : x7 ≤ 1) (h7 : x8 ≤ 2) (h8 : Tri3 x9 x10 x4) (h9 : Tri3 x11 x12 x1) (h10 : Tri3 x11 x10 x3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x4 x3) (h13 : Tri3 x2 x4 x5) (h14 : Tri3 x8 x1 x6) (h15 : Tri3 x8 x3 x7) (h16 : Tri3 x6 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2180 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x11 = 5) (h3 : x12 = 1) (h4 : 1 ≤ x3) (h5 : x3 ≤ 7) (h6 : x6 ≤ 7) (h7 : x7 ≤ 1) (h8 : x8 ≤ 2) (h9 : x9 ≤ 4) (h10 : x10 ≤ 3) (h11 : Tri3 x0 x11 x5) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x12 x2 x4) (h14 : Tri3 x10 x1 x13) (h15 : Tri3 x9 x4 x6) (h16 : Tri3 x8 x13 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2181 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x3 = 5) (h3 : x12 = 1) (h4 : 1 ≤ x5) (h5 : x5 ≤ 7) (h6 : x4 ≤ 7) (h7 : x7 ≤ x8) (h8 : x8 ≤ 1) (h9 : x9 ≤ 2) (h10 : x10 ≤ 4) (h11 : x11 ≤ 3) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x12 x2 x6) (h14 : Tri3 x11 x1 x13) (h15 : Tri3 x10 x6 x4) (h16 : Tri3 x9 x13 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2182 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x9 = 3) (h3 : x10 = 1) (h4 : 1 ≤ x3) (h5 : x3 ≤ 7) (h6 : x6 ≤ 7) (h7 : x5 ≤ x8) (h8 : x4 ≤ 4) (h9 : x8 ≤ 3) (h10 : Tri3 x0 x9 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x10 x9 x7) (h13 : Tri3 x10 x2 x4) (h14 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2183 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 1) (h3 : x10 = 7) (h4 : 1 ≤ x7) (h5 : x5 ≤ 7) (h6 : x6 ≤ 7) (h7 : x7 ≤ 7) (h8 : x8 ≤ 2) (h9 : x9 ≤ 3) (h10 : Tri3 x10 x3 x5) (h11 : Tri3 x10 x2 x6) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x3 x2 x4) (h14 : Tri3 x9 x1 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x6 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2184 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x8 = 5) (h3 : x9 = 5) (h4 : 1 ≤ x7) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 ≤ 7) (h8 : x7 ≤ 7) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x4) (h11 : Tri3 x0 x9 x6) (h12 : Tri3 x2 x8 x3) (h13 : Tri3 x2 x9 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2185 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : x9 = 7) (h4 : 1 ≤ x7) (h5 : x5 ≤ 7) (h6 : x6 ≤ 7) (h7 : x1 ≤ x8) (h8 : x8 ≤ 3) (h9 : Tri3 x9 x3 x5) (h10 : Tri3 x9 x2 x6) (h11 : Tri3 x0 x3 x7) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x6 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2186 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 3) (h2 : x5 = 5) (h3 : 1 ≤ x1) (h4 : x1 ≤ 7) (h5 : 4 ≤ x0) (h6 : x2 ≤ 4) (h7 : Tri3 x3 x4 x0) (h8 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2187 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 1) (h1 : x6 = 6) (h2 : x7 = 3) (h3 : x0 ≤ 7) (h4 : x1 ≤ 7) (h5 : x3 ≤ 1) (h6 : 4 ≤ x0) (h7 : x4 ≤ 4) (h8 : Tri3 x5 x6 x2) (h9 : Tri3 x7 x6 x1) (h10 : Tri3 x4 x2 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2188 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 6) (h2 : x8 = 3) (h3 : x0 ≤ 7) (h4 : x1 ≤ 7) (h5 : x3 ≤ x4) (h6 : x4 ≤ 1) (h7 : 4 ≤ x0) (h8 : x5 ≤ 4) (h9 : Tri3 x6 x7 x2) (h10 : Tri3 x8 x7 x1) (h11 : Tri3 x5 x2 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2189 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 6) (h2 : x8 = 6) (h3 : 1 ≤ x1) (h4 : x1 ≤ 7) (h5 : x3 ≤ x4) (h6 : x4 ≤ 1) (h7 : x5 ≤ 4) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x2) (h10 : Tri3 x5 x0 x3) (h11 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2190 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 7) (h1 : x4 = 1) (h2 : x5 = 3) (h3 : x0 ≤ 7) (h4 : x2 ≤ 7) (h5 : x1 ≤ 7) (h6 : 4 ≤ x1) (h7 : Tri3 x3 x4 x0) (h8 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2191 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 1) (h1 : x10 = 5) (h2 : x11 = 6) (h3 : x12 = 1) (h4 : 1 ≤ x0) (h5 : x0 ≤ 7) (h6 : x4 ≤ 7) (h7 : x5 ≤ x6) (h8 : x6 ≤ 1) (h9 : x7 ≤ 4) (h10 : x8 ≤ 4) (h11 : Tri3 x9 x10 x3) (h12 : Tri3 x9 x11 x2) (h13 : Tri3 x12 x11 x1) (h14 : Tri3 x8 x2 x5) (h15 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2192 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 7) (h1 : x8 = 1) (h2 : x9 = 5) (h3 : x10 = 1) (h4 : 1 ≤ x3) (h5 : x2 ≤ 7) (h6 : x3 ≤ 7) (h7 : x5 ≤ 4) (h8 : x6 ≤ 2) (h9 : x4 ≤ 4) (h10 : Tri3 x7 x8 x0) (h11 : Tri3 x7 x9 x2) (h12 : Tri3 x10 x9 x4) (h13 : Tri3 x8 x9 x1) (h14 : Tri3 x0 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2193 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 7) (h1 : x6 = 1) (h2 : x7 = 5) (h3 : x8 = 3) (h4 : x0 ≤ 7) (h5 : x2 ≤ 7) (h6 : x4 ≤ 7) (h7 : 4 ≤ x3) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x6 x8 x3) (h11 : Tri3 x6 x7 x1) (h12 : Tri3 x8 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2194 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : 1 ≤ x3) (h5 : x3 ≤ 7) (h6 : x1 ≤ 7) (h7 : x6 ≤ 1) (h8 : x7 ≤ 4) (h9 : x8 ≤ 4) (h10 : Tri3 x9 x2 x5) (h11 : Tri3 x10 x2 x4) (h12 : Tri3 x8 x5 x6) (h13 : Tri3 x7 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2195 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x11 = 1) (h3 : x12 = 1) (h4 : 1 ≤ x4) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 ≤ x7) (h8 : x7 ≤ 1) (h9 : x8 ≤ 4) (h10 : x9 ≤ 2) (h11 : x10 ≤ 4) (h12 : Tri3 x0 x11 x3) (h13 : Tri3 x0 x12 x5) (h14 : Tri3 x3 x1 x13) (h15 : Tri3 x5 x9 x8) (h16 : Tri3 x10 x13 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2196 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x10 = 6) (h3 : x11 = 3) (h4 : 1 ≤ x3) (h5 : x1 ≤ 7) (h6 : x6 ≤ x1) (h7 : x7 ≤ x8) (h8 : x8 ≤ 1) (h9 : x9 ≤ 2) (h10 : Tri3 x0 x10 x5) (h11 : Tri3 x11 x10 x4) (h12 : Tri3 x3 x6 x9) (h13 : Tri3 x6 x5 x7) (h14 : Tri3 x9 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2197 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x8 = 6) (h3 : x9 = 3) (h4 : 1 ≤ x3) (h5 : x1 ≤ 7) (h6 : x6 ≤ 1) (h7 : x7 ≤ 2) (h8 : Tri3 x0 x8 x5) (h9 : Tri3 x9 x8 x4) (h10 : Tri3 x3 x1 x7) (h11 : Tri3 x1 x5 x6) (h12 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2198 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x7 = 5) (h3 : x8 = 1) (h4 : 1 ≤ x3) (h5 : x1 ≤ 7) (h6 : x3 ≤ 7) (h7 : x4 ≤ 2) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x8 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2199 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x10 = 1) (h3 : x12 = 6) (h4 : 1 ≤ x6) (h5 : x3 ≤ 7) (h6 : x1 ≤ 7) (h7 : x7 ≤ x8) (h8 : x8 ≤ 1) (h9 : x9 ≤ 4) (h10 : Tri3 x10 x2 x11) (h11 : Tri3 x10 x12 x5) (h12 : Tri3 x0 x12 x4) (h13 : Tri3 x3 x11 x1) (h14 : Tri3 x9 x5 x8) (h15 : Tri3 x1 x4 x6) (h16 : Tri3 x7 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2200 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x4 = 3) (h3 : 1 ≤ x5) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : x5 ≤ 7) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2201 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x9 = 6) (h3 : x10 = 6) (h4 : 1 ≤ x4) (h5 : x1 ≤ 7) (h6 : x6 ≤ x1) (h7 : x7 ≤ x8) (h8 : x8 ≤ 1) (h9 : Tri3 x0 x9 x3) (h10 : Tri3 x0 x10 x5) (h11 : Tri3 x6 x3 x7) (h12 : Tri3 x6 x5 x8) (h13 : Tri3 x7 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2202 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x8 = 7) (h3 : x9 = 1) (h4 : 1 ≤ x4) (h5 : x3 ≤ 7) (h6 : x1 ≤ 7) (h7 : x6 ≤ 4) (h8 : x7 ≤ 2) (h9 : Tri3 x8 x0 x3) (h10 : Tri3 x8 x9 x5) (h11 : Tri3 x3 x7 x1) (h12 : Tri3 x5 x7 x6) (h13 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2203 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x5 = 5) (h3 : x1 ≤ 7) (h4 : x4 ≤ 7) (h5 : x3 ≤ 7) (h6 : 5 ≤ x3) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2204 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 5) (h3 : x8 = 5) (h4 : 1 ≤ x4) (h5 : x4 ≤ 7) (h6 : x6 ≤ 2) (h7 : x5 ≤ 4) (h8 : x1 ≤ 3) (h9 : Tri3 x0 x7 x3) (h10 : Tri3 x0 x8 x5) (h11 : Tri3 x1 x3 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2205 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 6) (h2 : x8 = 6) (h3 : x9 = 3) (h4 : 1 ≤ x5) (h5 : x0 ≤ 7) (h6 : x1 ≤ 7) (h7 : x3 ≤ 7) (h8 : x5 ≤ 7) (h9 : 4 ≤ x0) (h10 : Tri3 x6 x7 x2) (h11 : Tri3 x6 x8 x4) (h12 : Tri3 x9 x7 x1) (h13 : Tri3 x9 x8 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2206 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x4) (h5 : x1 ≤ 7) (h6 : x6 ≤ 2) (h7 : 5 ≤ x7) (h8 : Tri3 x8 x0 x3) (h9 : Tri3 x8 x9 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x9 x2 x6) (h12 : Tri3 x5 x7 x6) (h13 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2207 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : 1 ≤ x6) (h5 : x1 ≤ 7) (h6 : x5 ≤ 7) (h7 : x6 ≤ 7) (h8 : x7 ≤ 4) (h9 : x8 ≤ 2) (h10 : Tri3 x0 x9 x3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x10 x5) (h13 : Tri3 x9 x10 x4) (h14 : Tri3 x3 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2208 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x1) (h5 : x4 ≤ 7) (h6 : x5 ≤ 4) (h7 : x7 ≤ 3) (h8 : Tri3 x8 x0 x3) (h9 : Tri3 x8 x9 x5) (h10 : Tri3 x0 x9 x4) (h11 : Tri3 x2 x9 x6) (h12 : Tri3 x3 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2209 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 6) (h3 : 1 ≤ x6) (h4 : x3 ≤ 7) (h5 : x7 ≤ x8) (h6 : x8 ≤ 1) (h7 : x5 ≤ 2) (h8 : Tri3 x0 x4 x9) (h9 : Tri3 x5 x9 x7) (h10 : Tri3 x1 x9 x3) (h11 : Tri3 x6 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2210 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x10 = 7) (h3 : x11 = 1) (h4 : 1 ≤ x3) (h5 : 1 ≤ x7) (h6 : x3 ≤ 7) (h7 : x4 ≤ 7) (h8 : x8 ≤ 4) (h9 : x9 ≤ 2) (h10 : Tri3 x10 x11 x5) (h11 : Tri3 x10 x2 x4) (h12 : Tri3 x0 x11 x7) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x11 x2 x6) (h15 : Tri3 x5 x9 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 ∨ NumNC x7 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2211 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x3 = 3) (h3 : x11 = 3) (h4 : 1 ≤ x6) (h5 : x5 ≤ 7) (h6 : x4 ≤ 7) (h7 : x8 ≤ 1) (h8 : x9 ≤ 2) (h9 : x10 ≤ 3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x3 x2 x4) (h12 : Tri3 x11 x2 x7) (h13 : Tri3 x5 x10 x6) (h14 : Tri3 x10 x1 x7) (h15 : Tri3 x9 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x7 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2212 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x4 = 6) (h3 : x12 = 3) (h4 : 1 ≤ x6) (h5 : x1 ≤ 7) (h6 : x3 ≤ 7) (h7 : x8 ≤ x9) (h8 : x9 ≤ 1) (h9 : x10 ≤ 2) (h10 : x11 ≤ 3) (h11 : Tri3 x0 x4 x5) (h12 : Tri3 x2 x4 x3) (h13 : Tri3 x12 x4 x7) (h14 : Tri3 x1 x11 x6) (h15 : Tri3 x11 x5 x7) (h16 : Tri3 x10 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 ∨ NumNC x6 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2213 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 3) (h2 : x5 = 1) (h3 : 1 ≤ x0) (h4 : x0 ≤ 7) (h5 : 4 ≤ x2) (h6 : 4 ≤ x1) (h7 : Tri3 x3 x4 x2) (h8 : Tri3 x5 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2214 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 3) (h2 : x5 = 5) (h3 : 1 ≤ x1) (h4 : x1 ≤ 7) (h5 : x2 ≤ 4) (h6 : 4 ≤ x0) (h7 : Tri3 x3 x4 x0) (h8 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2215 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : x3 ≤ 7) (h5 : x4 ≤ 7) (h6 : x1 ≤ 7) (h7 : x6 ≤ 4) (h8 : 4 ≤ x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2216 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x5 = 7) (h3 : x3 ≤ 7) (h4 : x4 ≤ 7) (h5 : x1 ≤ 7) (h6 : 5 ≤ x1) (h7 : Tri3 x5 x0 x3) (h8 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2217 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 7) (h1 : x7 = 1) (h2 : x8 = 5) (h3 : 1 ≤ x3) (h4 : x2 ≤ 7) (h5 : x3 ≤ 7) (h6 : x4 ≤ 4) (h7 : x5 ≤ 2) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x2) (h10 : Tri3 x7 x8 x1) (h11 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2218 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 ≤ 2) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x0 x8 x6) (h11 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2219 (x0 x1 x2 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x1 ≤ 7) (h3 : 3 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_2220 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x5 = 5) (h3 : x1 ≤ 7) (h4 : x4 ≤ 7) (h5 : 3 ≤ x4) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2221 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x3 = 5) (h3 : x1 ≤ 7) (h4 : x4 ≤ 7) (h5 : 3 ≤ x5) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2222 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 5) (h4 : 1 ≤ x3) (h5 : 1 ≤ x1) (h6 : x3 ≤ 7) (h7 : x4 ≤ 7) (h8 : x7 ≤ x4) (h9 : x8 ≤ 2) (h10 : x5 ≤ 4) (h11 : Tri3 x9 x10 x5) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x2 x10 x6) (h14 : Tri3 x1 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2223 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 7) (h3 : x5 = 3) (h4 : x1 ≤ 7) (h5 : x3 ≤ x1) (h6 : Tri3 x4 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2224 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 1) (h1 : x6 = 3) (h2 : x7 = 5) (h3 : x8 = 6) (h4 : x1 ≤ 7) (h5 : 5 ≤ x0) (h6 : x3 ≤ 4) (h7 : x4 ≤ x1) (h8 : Tri3 x5 x6 x4) (h9 : Tri3 x5 x7 x0) (h10 : Tri3 x5 x8 x2) (h11 : Tri3 x4 x2 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2225 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x4 = 1) (h3 : x5 = 3) (h4 : x1 ≤ 7) (h5 : x3 ≤ x1) (h6 : Tri3 x4 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2226 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x8 = 1) (h1 : x9 = 3) (h2 : x10 = 5) (h3 : x11 = 6) (h4 : x12 = 1) (h5 : x13 = 3) (h6 : x3 ≤ 7) (h7 : x5 ≤ 1) (h8 : x6 ≤ 2) (h9 : x7 ≤ x3) (h10 : Tri3 x8 x9 x0) (h11 : Tri3 x8 x10 x2) (h12 : Tri3 x8 x11 x4) (h13 : Tri3 x12 x13 x7) (h14 : Tri3 x9 x10 x1) (h15 : Tri3 x0 x4 x14) (h16 : Tri3 x6 x14 x5) (h17 : Tri3 x1 x14 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2227 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x9 = 7) (h3 : x10 = 5) (h4 : 1 ≤ x4) (h5 : 1 ≤ x6) (h6 : 1 ≤ x1) (h7 : x1 ≤ 7) (h8 : x6 ≤ x7) (h9 : x7 ≤ 1) (h10 : x8 ≤ 2) (h11 : Tri3 x9 x10 x3) (h12 : Tri3 x9 x0 x5) (h13 : Tri3 x3 x8 x6) (h14 : Tri3 x5 x8 x1) (h15 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2228 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 3) (h3 : x8 = 7) (h4 : 1 ≤ x4) (h5 : x5 ≤ 7) (h6 : x6 ≤ 7) (h7 : x1 ≤ 7) (h8 : x7 ≤ x1) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2229 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x10 = 1) (h1 : x11 = 3) (h2 : x12 = 3) (h3 : x13 = 5) (h4 : x14 = 6) (h5 : x15 = 6) (h6 : 1 ≤ x5) (h7 : x6 ≤ x7) (h8 : x7 ≤ 1) (h9 : x8 ≤ 2) (h10 : x9 ≤ x3) (h11 : Tri3 x10 x11 x9) (h12 : Tri3 x12 x13 x0) (h13 : Tri3 x12 x14 x2) (h14 : Tri3 x12 x15 x4) (h15 : Tri3 x8 x2 x6) (h16 : Tri3 x8 x4 x7) (h17 : Tri3 x0 x2 x1) (h18 : Tri3 x0 x4 x3) (h19 : Tri3 x6 x7 x5) (h20 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2230 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x7 = 6) (h3 : 1 ≤ x5) (h4 : 1 ≤ x3) (h5 : x1 ≤ 7) (h6 : x5 ≤ x6) (h7 : x6 ≤ 1) (h8 : x4 ≤ 4) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x7 x4) (h11 : Tri3 x5 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2231 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x9 = 7) (h3 : x10 = 3) (h4 : x11 = 1) (h5 : x12 = 3) (h6 : 1 ≤ x3) (h7 : x3 ≤ 7) (h8 : x6 ≤ 7) (h9 : 5 ≤ x1) (h10 : x8 ≤ x6) (h11 : Tri3 x9 x10 x8) (h12 : Tri3 x11 x12 x5) (h13 : Tri3 x11 x2 x4) (h14 : Tri3 x0 x12 x7) (h15 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 ∨ NumNC x7 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2232 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : x5 ≤ 7) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 ≤ 1) (h8 : 5 ≤ x4) (h9 : x7 ≤ 4) (h10 : Tri3 x0 x8 x3) (h11 : Tri3 x0 x9 x5) (h12 : Tri3 x3 x1 x10) (h13 : Tri3 x7 x10 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2233 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x1 ≤ 7) (h5 : x4 ≤ 2) (h6 : 5 ≤ x6) (h7 : x5 ≤ 4) (h8 : Tri3 x7 x0 x3) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x0 x8 x4) (h11 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2234 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x8 = 6) (h3 : x9 = 6) (h4 : 1 ≤ x4) (h5 : x3 ≤ 7) (h6 : x5 ≤ 7) (h7 : x6 ≤ x7) (h8 : x7 ≤ 1) (h9 : Tri3 x0 x8 x3) (h10 : Tri3 x0 x9 x5) (h11 : Tri3 x1 x3 x6) (h12 : Tri3 x1 x5 x7) (h13 : Tri3 x6 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2235 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x10 = 1) (h3 : x11 = 5) (h4 : 1 ≤ x1) (h5 : x3 ≤ 7) (h6 : x4 ≤ x6) (h7 : x7 ≤ 2) (h8 : x8 ≤ 4) (h9 : x9 + 1 ≤ x3) (h10 : x5 ≤ 4) (h11 : Tri3 x10 x11 x5) (h12 : Tri3 x1 x4 x7) (h13 : Tri3 x6 x8 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2236 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x7 = 5) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x5 ≤ 7) (h8 : x6 ≤ 4) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x7 x4) (h11 : Tri3 x2 x7 x3) (h12 : Tri3 x8 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x6 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2237 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x10 = 7) (h3 : x11 = 1) (h4 : 1 ≤ x4) (h5 : x3 ≤ 7) (h6 : x5 ≤ 7) (h7 : x4 ≤ 7) (h8 : x7 ≤ x8) (h9 : x8 ≤ 1) (h10 : x9 ≤ 4) (h11 : Tri3 x10 x0 x3) (h12 : Tri3 x10 x11 x5) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x11 x2 x6) (h15 : Tri3 x4 x1 x6) (h16 : Tri3 x9 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2238 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x11 = 1) (h1 : x12 = 3) (h2 : x13 = 6) (h3 : x14 = 3) (h4 : 1 ≤ x5) (h5 : x3 ≤ 7) (h6 : x6 ≤ x7) (h7 : x7 ≤ 1) (h8 : x8 ≤ 2) (h9 : x9 ≤ 4) (h10 : x10 ≤ 4) (h11 : Tri3 x11 x12 x0) (h12 : Tri3 x11 x13 x2) (h13 : Tri3 x12 x13 x1) (h14 : Tri3 x14 x13 x4) (h15 : Tri3 x0 x3 x5) (h16 : Tri3 x10 x2 x6) (h17 : Tri3 x1 x9 x15) (h18 : Tri3 x8 x4 x6) (h19 : Tri3 x6 x7 x15) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2239 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 1) (h1 : x10 = 3) (h2 : x11 = 6) (h3 : x12 = 3) (h4 : 1 ≤ x5) (h5 : x3 ≤ 7) (h6 : x6 ≤ 1) (h7 : x7 ≤ 2) (h8 : x1 ≤ 4) (h9 : x8 ≤ 4) (h10 : Tri3 x9 x10 x0) (h11 : Tri3 x9 x11 x2) (h12 : Tri3 x10 x11 x1) (h13 : Tri3 x12 x11 x4) (h14 : Tri3 x0 x3 x5) (h15 : Tri3 x8 x2 x6) (h16 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2240 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x10 = 7) (h3 : x11 = 3) (h4 : x12 = 5) (h5 : 1 ≤ x7) (h6 : x3 ≤ 7) (h7 : x4 ≤ 7) (h8 : x6 ≤ 7) (h9 : x1 ≤ 7) (h10 : x8 ≤ x5) (h11 : x9 ≤ 4) (h12 : x7 + 1 ≤ x1) (h13 : Tri3 x10 x0 x3) (h14 : Tri3 x10 x2 x4) (h15 : Tri3 x10 x11 x8) (h16 : Tri3 x10 x12 x6) (h17 : Tri3 x5 x9 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2241 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x9 = 7) (h1 : x10 = 3) (h2 : x11 = 1) (h3 : x12 = 1) (h4 : x13 = 3) (h5 : x14 = 5) (h6 : 1 ≤ x0) (h7 : 1 ≤ x6) (h8 : x1 ≤ 7) (h9 : x7 ≤ x3) (h10 : x8 ≤ 4) (h11 : x6 + 1 ≤ x1) (h12 : Tri3 x9 x10 x7) (h13 : Tri3 x11 x12 x0) (h14 : Tri3 x11 x13 x2) (h15 : Tri3 x11 x14 x4) (h16 : Tri3 x12 x14 x5) (h17 : Tri3 x3 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2242 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x10 = 6) (h3 : x11 = 5) (h4 : 1 ≤ x1) (h5 : 1 ≤ x7) (h6 : x1 ≤ 7) (h7 : x4 ≤ 7) (h8 : x7 ≤ 7) (h9 : x8 ≤ 1) (h10 : 5 ≤ x3) (h11 : x9 ≤ 4) (h12 : Tri3 x0 x10 x6) (h13 : Tri3 x2 x11 x3) (h14 : Tri3 x2 x10 x5) (h15 : Tri3 x4 x6 x7) (h16 : Tri3 x9 x5 x8) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2243 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x7 = 3) (h3 : x1 ≤ 7) (h4 : x4 ≤ 7) (h5 : x5 ≤ 7) (h6 : x6 ≤ 2) (h7 : 5 ≤ x5) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x3 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2244 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x9 = 7) (h1 : x10 = 3) (h2 : x11 = 1) (h3 : x12 = 3) (h4 : x13 = 5) (h5 : x14 = 1) (h6 : 1 ≤ x0) (h7 : 1 ≤ x6) (h8 : x0 ≤ 7) (h9 : x5 ≤ 7) (h10 : x7 ≤ x4) (h11 : x8 ≤ 4) (h12 : x6 + 1 ≤ x5) (h13 : Tri3 x9 x10 x7) (h14 : Tri3 x11 x12 x3) (h15 : Tri3 x11 x13 x2) (h16 : Tri3 x14 x13 x1) (h17 : Tri3 x4 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2245 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : 1 ≤ x4) (h5 : 1 ≤ x6) (h6 : 1 ≤ x1) (h7 : x4 ≤ 7) (h8 : x1 ≤ 7) (h9 : x6 ≤ 1) (h10 : 5 ≤ x5) (h11 : 5 ≤ x3) (h12 : Tri3 x7 x8 x3) (h13 : Tri3 x7 x0 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2246 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x4 = 3) (h3 : x10 = 5) (h4 : 1 ≤ x3) (h5 : x1 ≤ 7) (h6 : x6 ≤ 7) (h7 : x7 ≤ 1) (h8 : x8 ≤ 2) (h9 : x9 ≤ 4) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x10 x6) (h12 : Tri3 x3 x5 x8) (h13 : Tri3 x5 x9 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2247 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : x11 = 6) (h5 : 1 ≤ x4) (h6 : x1 ≤ 7) (h7 : x7 ≤ 1) (h8 : x3 ≤ 2) (h9 : x5 + 1 ≤ x8) (h10 : Tri3 x9 x10 x8) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x11 x6) (h13 : Tri3 x3 x6 x7) (h14 : Tri3 x4 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2248 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x9 = 7) (h3 : x10 = 3) (h4 : 1 ≤ x4) (h5 : x3 ≤ 7) (h6 : x5 ≤ 7) (h7 : x4 ≤ 7) (h8 : x1 ≤ 7) (h9 : x7 ≤ 1) (h10 : x8 ≤ 2) (h11 : Tri3 x9 x0 x3) (h12 : Tri3 x9 x10 x5) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x10 x2 x6) (h15 : Tri3 x8 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2249 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x1 ≤ 7) (h3 : x3 ≤ 1) (h4 : 5 ≤ x4) (h5 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2250 (x0 x1 x2 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x1 ≤ 7) (h3 : 5 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_2251 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x10 = 3) (h3 : x1 ≤ 7) (h4 : x3 ≤ 7) (h5 : x5 ≤ x6) (h6 : x6 ≤ 1) (h7 : x7 ≤ 2) (h8 : x8 ≤ 2) (h9 : 5 ≤ x9) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x10 x4) (h12 : Tri3 x4 x8 x11) (h13 : Tri3 x3 x9 x12) (h14 : Tri3 x7 x11 x5) (h15 : Tri3 x7 x12 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2252 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x10 = 7) (h3 : x11 = 5) (h4 : x5 ≤ 7) (h5 : x1 ≤ 7) (h6 : x6 ≤ x7) (h7 : x7 ≤ 1) (h8 : x8 ≤ 2) (h9 : 5 ≤ x9) (h10 : Tri3 x10 x0 x3) (h11 : Tri3 x10 x11 x5) (h12 : Tri3 x3 x8 x1) (h13 : Tri3 x4 x1 x6) (h14 : Tri3 x4 x9 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2253 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 3) (h1 : x10 = 6) (h2 : x11 = 6) (h3 : x12 = 3) (h4 : 1 ≤ x5) (h5 : x2 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 ≤ x7) (h8 : x7 ≤ 1) (h9 : x8 ≤ 2) (h10 : Tri3 x9 x10 x2) (h11 : Tri3 x9 x11 x4) (h12 : Tri3 x12 x10 x1) (h13 : Tri3 x12 x11 x3) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x0 x4 x3) (h16 : Tri3 x8 x1 x6) (h17 : Tri3 x8 x3 x7) (h18 : Tri3 x6 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2254 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 6) (h3 : x9 = 1) (h4 : 1 ≤ x0) (h5 : x0 ≤ 7) (h6 : x4 ≤ 7) (h7 : 5 ≤ x4) (h8 : Tri3 x6 x7 x3) (h9 : Tri3 x6 x8 x2) (h10 : Tri3 x9 x7 x5) (h11 : Tri3 x9 x8 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2255 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x8 = 5) (h3 : 1 ≤ x1) (h4 : 1 ≤ x6) (h5 : x4 ≤ 7) (h6 : x6 ≤ 7) (h7 : x5 ≤ x4) (h8 : x7 ≤ 2) (h9 : Tri3 x2 x8 x3) (h10 : Tri3 x1 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2256 (x0 x1 x2 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : 1 ≤ x1) (h3 : x1 ≤ 2) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_2257 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x7 = 3) (h3 : 1 ≤ x3) (h4 : x1 ≤ 7) (h5 : x5 ≤ 1) (h6 : x6 ≤ 2) (h7 : x3 ≤ 2) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x7 x2 x4) (h10 : Tri3 x6 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2258 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x6 = 5) (h3 : x7 = 3) (h4 : 1 ≤ x3) (h5 : x1 ≤ 7) (h6 : x5 ≤ x1) (h7 : x4 ≤ 2) (h8 : x3 ≤ 2) (h9 : Tri3 x0 x6 x5) (h10 : Tri3 x7 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2259 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x8 = 3) (h3 : 1 ≤ x3) (h4 : x1 ≤ 7) (h5 : x5 ≤ x6) (h6 : x6 ≤ 1) (h7 : x7 ≤ 2) (h8 : x3 ≤ 2) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x7 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2260 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 7) (h3 : x8 = 3) (h4 : 1 ≤ x6) (h5 : x3 ≤ 7) (h6 : x4 ≤ 7) (h7 : x1 ≤ 7) (h8 : x5 ≤ x1) (h9 : x6 ≤ 2) (h10 : Tri3 x7 x0 x3) (h11 : Tri3 x7 x2 x4) (h12 : Tri3 x0 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2261 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x4 = 5) (h3 : x11 = 3) (h4 : 1 ≤ x8) (h5 : x1 ≤ 7) (h6 : x6 ≤ 7) (h7 : x3 ≤ 7) (h8 : 5 ≤ x9) (h9 : x8 + 1 ≤ x6) (h10 : x10 ≤ 2) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x4 x3) (h13 : Tri3 x2 x11 x5) (h14 : Tri3 x5 x9 x7) (h15 : Tri3 x10 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x6 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2262 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : x9 = 7) (h4 : 1 ≤ x8) (h5 : x5 ≤ 7) (h6 : x7 ≤ 7) (h7 : x6 ≤ 7) (h8 : Tri3 x9 x3 x7) (h9 : Tri3 x9 x2 x6) (h10 : Tri3 x0 x3 x8) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x2 x4) (h13 : Tri3 x5 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 ∨ NumNC x7 x4 x6 ∨ NumNC x8 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2263 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x9 = 7) (h1 : x10 = 3) (h2 : x3 ≤ x4) (h3 : x5 ≤ x6) (h4 : x6 ≤ 1) (h5 : x7 ≤ 2) (h6 : x8 ≤ 2) (h7 : x4 + 1 ≤ x2) (h8 : 3 ≤ x1) (h9 : Tri3 x9 x10 x0) (h10 : Tri3 x0 x8 x11) (h11 : Tri3 x2 x8 x12) (h12 : Tri3 x1 x13 x14) (h13 : Tri3 x3 x11 x5) (h14 : Tri3 x3 x13 x6) (h15 : Tri3 x7 x12 x5) (h16 : Tri3 x7 x14 x6) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2264 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x12 = 3) (h3 : x1 ≤ 7) (h4 : x6 ≤ x7) (h5 : x8 ≤ x9) (h6 : x9 ≤ 1) (h7 : x10 ≤ 2) (h8 : x7 + 1 ≤ x11) (h9 : 3 ≤ x3) (h10 : Tri3 x12 x2 x5) (h11 : Tri3 x11 x1 x4) (h12 : Tri3 x3 x6 x10) (h13 : Tri3 x6 x5 x8) (h14 : Tri3 x10 x13 x9) (h15 : Tri3 x4 x13 x14) (h16 : Tri3 x8 x9 x14) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2265 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x5 = 5) (h3 : 1 ≤ x4) (h4 : x1 ≤ 7) (h5 : x3 ≤ 2) (h6 : x4 ≤ 2) (h7 : Tri3 x0 x5 x3) (h8 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2266 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x10 = 3) (h3 : x11 = 6) (h4 : x1 ≤ 7) (h5 : x6 ≤ x7) (h6 : x8 ≤ 1) (h7 : x9 ≤ 2) (h8 : x7 + 1 ≤ x1) (h9 : 3 ≤ x3) (h10 : Tri3 x10 x11 x5) (h11 : Tri3 x2 x11 x4) (h12 : Tri3 x3 x6 x9) (h13 : Tri3 x6 x5 x8) (h14 : Tri3 x9 x4 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2267 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x10 = 7) (h3 : x11 = 1) (h4 : 1 ≤ x1) (h5 : x3 ≤ 7) (h6 : x5 ≤ 7) (h7 : x4 ≤ 7) (h8 : x6 ≤ x4) (h9 : x7 ≤ x8) (h10 : x9 ≤ 2) (h11 : x8 + 1 ≤ x5) (h12 : Tri3 x10 x11 x3) (h13 : Tri3 x6 x4 x1) (h14 : Tri3 x1 x7 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2268 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 : ℕ) (h0 : x10 = 3) (h1 : x11 = 6) (h2 : x13 = 3) (h3 : x14 = 5) (h4 : 1 ≤ x4) (h5 : x3 ≤ x2) (h6 : x5 ≤ x6) (h7 : x6 ≤ 1) (h8 : x7 ≤ 2) (h9 : x8 ≤ 2) (h10 : x2 + 1 ≤ x9) (h11 : 3 ≤ x0) (h12 : x4 ≤ 2) (h13 : Tri3 x10 x11 x12) (h14 : Tri3 x13 x14 x1) (h15 : Tri3 x9 x8 x15) (h16 : Tri3 x0 x3 x7) (h17 : Tri3 x3 x12 x6) (h18 : Tri3 x7 x15 x5) (h19 : Tri3 x1 x15 x16) (h20 : Tri3 x4 x5 x16) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2269 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : x1 ≤ 7) (h5 : x6 ≤ x1) (h6 : x7 ≤ 2) (h7 : 5 ≤ x8) (h8 : 3 ≤ x4) (h9 : Tri3 x9 x0 x3) (h10 : Tri3 x9 x10 x5) (h11 : Tri3 x3 x8 x1) (h12 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2270 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x9 = 5) (h3 : 1 ≤ x4) (h4 : 1 ≤ x5) (h5 : x1 ≤ 7) (h6 : x7 ≤ x8) (h7 : x8 ≤ 1) (h8 : x6 ≤ 2) (h9 : x4 ≤ 2) (h10 : Tri3 x0 x9 x3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x6 x7) (h13 : Tri3 x4 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2271 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x13 = 3) (h3 : x14 = 5) (h4 : x1 ≤ 7) (h5 : x7 ≤ 7) (h6 : x8 ≤ x9) (h7 : x9 ≤ 1) (h8 : x10 ≤ 2) (h9 : 5 ≤ x7) (h10 : x11 ≤ 2) (h11 : x12 ≤ 2) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x13 x4) (h14 : Tri3 x0 x14 x6) (h15 : Tri3 x4 x11 x15) (h16 : Tri3 x6 x11 x16) (h17 : Tri3 x3 x7 x5) (h18 : Tri3 x10 x5 x12) (h19 : Tri3 x10 x15 x8) (h20 : Tri3 x12 x8 x16) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2272 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 x17 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : x15 = 5) (h4 : 1 ≤ x5) (h5 : x5 ≤ 7) (h6 : x1 ≤ 7) (h7 : x8 ≤ x9) (h8 : x9 ≤ 1) (h9 : x10 ≤ 2) (h10 : 5 ≤ x11) (h11 : x12 ≤ 2) (h12 : x6 + 1 ≤ x13) (h13 : x14 ≤ 2) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x0 x15 x7) (h16 : Tri3 x3 x2 x4) (h17 : Tri3 x13 x12 x16) (h18 : Tri3 x7 x12 x17) (h19 : Tri3 x4 x11 x6) (h20 : Tri3 x10 x16 x8) (h21 : Tri3 x14 x8 x17) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x1 x6 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2273 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 5) (h2 : x5 = 5) (h3 : x1 ≤ 7) (h4 : 3 ≤ x1) (h5 : Tri3 x3 x4 x0) (h6 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2274 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x1 ≤ 7) (h3 : x3 ≤ x4) (h4 : x4 ≤ 1) (h5 : 3 ≤ x5) (h6 : Tri3 x5 x3 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2275 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x1 ≤ 7) (h3 : x3 ≤ 1) (h4 : 3 ≤ x4) (h5 : Tri3 x4 x3 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2276 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x11 = 3) (h3 : x1 ≤ 7) (h4 : x6 ≤ x7) (h5 : x8 ≤ 1) (h6 : x9 ≤ 2) (h7 : x7 + 1 ≤ x10) (h8 : 3 ≤ x3) (h9 : Tri3 x11 x2 x5) (h10 : Tri3 x10 x1 x4) (h11 : Tri3 x3 x6 x9) (h12 : Tri3 x6 x5 x8) (h13 : Tri3 x9 x4 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2277 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x13 = 3) (h3 : x14 = 6) (h4 : x4 ≤ 7) (h5 : x6 ≤ x3) (h6 : x7 ≤ x8) (h7 : x8 ≤ 1) (h8 : x9 ≤ 2) (h9 : x10 ≤ 2) (h10 : x3 + 1 ≤ x11) (h11 : 3 ≤ x12) (h12 : Tri3 x13 x14 x5) (h13 : Tri3 x11 x10 x15) (h14 : Tri3 x1 x10 x4) (h15 : Tri3 x6 x5 x7) (h16 : Tri3 x9 x15 x7) (h17 : Tri3 x12 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2278 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 x17 : ℕ) (h0 : x12 = 1) (h1 : x13 = 3) (h2 : x14 = 5) (h3 : x15 = 6) (h4 : x3 ≤ 7) (h5 : x5 ≤ x1) (h6 : x6 ≤ x7) (h7 : x7 ≤ 1) (h8 : x8 ≤ 2) (h9 : x9 ≤ 2) (h10 : x1 + 1 ≤ x10) (h11 : 3 ≤ x11) (h12 : Tri3 x12 x13 x0) (h13 : Tri3 x12 x14 x2) (h14 : Tri3 x12 x15 x4) (h15 : Tri3 x10 x9 x16) (h16 : Tri3 x0 x4 x17) (h17 : Tri3 x5 x17 x7) (h18 : Tri3 x8 x16 x6) (h19 : Tri3 x11 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2279 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x8 = 6) (h3 : x3 ≤ 7) (h4 : x5 ≤ x6) (h5 : x6 ≤ 1) (h6 : 5 ≤ x1) (h7 : 3 ≤ x7) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x8 x4) (h10 : Tri3 x7 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2280 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x9 = 1) (h1 : x10 = 3) (h2 : x11 = 5) (h3 : x12 = 6) (h4 : x3 ≤ 7) (h5 : x5 ≤ x6) (h6 : x6 ≤ 1) (h7 : x7 ≤ 2) (h8 : 3 ≤ x8) (h9 : Tri3 x9 x10 x0) (h10 : Tri3 x9 x11 x2) (h11 : Tri3 x9 x12 x4) (h12 : Tri3 x10 x11 x1) (h13 : Tri3 x0 x4 x13) (h14 : Tri3 x7 x13 x5) (h15 : Tri3 x1 x13 x3) (h16 : Tri3 x8 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2281 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 7) (h1 : x4 = 1) (h2 : x5 = 6) (h3 : x0 ≤ 7) (h4 : x2 ≤ 7) (h5 : 3 ≤ x2) (h6 : Tri3 x3 x4 x0) (h7 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2282 (x0 x1 x2 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x1 ≤ 7) (h3 : 3 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_2283 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x9 = 3) (h3 : x10 = 6) (h4 : 1 ≤ x3) (h5 : x1 ≤ 7) (h6 : x6 ≤ x7) (h7 : x7 ≤ 1) (h8 : x8 ≤ 2) (h9 : 3 ≤ x5) (h10 : Tri3 x9 x10 x4) (h11 : Tri3 x3 x1 x11) (h12 : Tri3 x5 x1 x12) (h13 : Tri3 x8 x4 x6) (h14 : Tri3 x8 x11 x7) (h15 : Tri3 x6 x7 x12) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2284 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x4 = 5) (h3 : x8 = 3) (h4 : 1 ≤ x5) (h5 : x1 ≤ 7) (h6 : x3 ≤ 7) (h7 : x5 ≤ 7) (h8 : x7 ≤ 2) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x6) (h11 : Tri3 x6 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2285 (x0 x1 x2 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x1 ≤ 7) (h3 : 3 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_2286 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : 1 ≤ x1) (h5 : 1 ≤ x4) (h6 : x4 ≤ 7) (h7 : x5 ≤ 4) (h8 : x6 ≤ 2) (h9 : Tri3 x7 x2 x3) (h10 : Tri3 x7 x8 x5) (h11 : Tri3 x6 x3 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2287 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x9 = 7) (h3 : x10 = 5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 7) (h6 : x6 ≤ x7) (h7 : x7 ≤ 1) (h8 : x8 ≤ 1) (h9 : Tri3 x9 x10 x3) (h10 : Tri3 x9 x0 x5) (h11 : Tri3 x3 x8 x6) (h12 : Tri3 x5 x8 x1) (h13 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2288 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x7 = 6) (h3 : 1 ≤ x3) (h4 : x1 ≤ 7) (h5 : x5 ≤ x6) (h6 : x6 ≤ 1) (h7 : x4 ≤ 3) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x5 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2289 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x8 = 3) (h3 : x9 = 5) (h4 : x6 ≤ 1) (h5 : 3 ≤ x4) (h6 : x7 ≤ 3) (h7 : Tri3 x0 x8 x3) (h8 : Tri3 x0 x9 x5) (h9 : Tri3 x3 x1 x7) (h10 : Tri3 x5 x1 x6) (h11 : Tri3 x4 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2290 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x7 = 6) (h3 : x8 = 1) (h4 : 1 ≤ x3) (h5 : x5 ≤ 7) (h6 : x4 ≤ 4) (h7 : x3 ≤ x5) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x6) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2291 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 7) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : x3 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 ≤ 2) (h8 : Tri3 x7 x8 x9) (h9 : Tri3 x0 x8 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x8 x2 x6) (h12 : Tri3 x3 x9 x5) (h13 : Tri3 x9 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2292 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x11 = 1) (h3 : x12 = 6) (h4 : x14 = 3) (h5 : 1 ≤ x6) (h6 : x3 ≤ 7) (h7 : x1 ≤ 7) (h8 : x7 ≤ x8) (h9 : x8 ≤ 1) (h10 : x9 ≤ 3) (h11 : x10 ≤ 2) (h12 : Tri3 x11 x2 x5) (h13 : Tri3 x11 x12 x13) (h14 : Tri3 x14 x2 x4) (h15 : Tri3 x10 x3 x6) (h16 : Tri3 x10 x5 x1) (h17 : Tri3 x3 x13 x9) (h18 : Tri3 x4 x9 x15) (h19 : Tri3 x7 x8 x15) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2293 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x7 = 5) (h3 : x8 = 5) (h4 : 1 ≤ x5) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x5 ≤ 7) (h8 : x6 ≤ 4) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x7 x4) (h11 : Tri3 x2 x7 x3) (h12 : Tri3 x2 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2294 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x6) (h5 : x3 ≤ 7) (h6 : x1 ≤ 7) (h7 : x4 ≤ 3) (h8 : x7 ≤ 2) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x9 x2 x4) (h11 : Tri3 x7 x3 x6) (h12 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2295 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x6) (h5 : x1 ≤ 7) (h6 : x5 ≤ 7) (h7 : x4 ≤ 7) (h8 : x6 ≤ 7) (h9 : x7 ≤ x4) (h10 : Tri3 x0 x8 x3) (h11 : Tri3 x0 x9 x5) (h12 : Tri3 x3 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2296 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x3 = 5) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : x4 ≤ 7) (h6 : x7 ≤ 4) (h7 : x5 ≤ x4) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x8 x2 x6) (h10 : Tri3 x5 x1 x6) (h11 : Tri3 x7 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2297 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : x10 = 6) (h4 : 1 ≤ x6) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x5 ≤ x1) (h8 : x8 ≤ 1) (h9 : 3 ≤ x7) (h10 : x9 ≤ 3) (h11 : Tri3 x0 x10 x11) (h12 : Tri3 x3 x2 x4) (h13 : Tri3 x5 x1 x6) (h14 : Tri3 x5 x11 x8) (h15 : Tri3 x7 x9 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2298 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x5) (h5 : 1 ≤ x6) (h6 : 1 ≤ x7) (h7 : x6 ≤ x1) (h8 : x8 ≤ 2) (h9 : Tri3 x0 x3 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x3 x9 x8) (h12 : Tri3 x3 x2 x4) (h13 : Tri3 x6 x1 x7) (h14 : Tri3 x8 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x7 x1 ∨ NumNC x8 x7 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2299 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x9 = 5) (h3 : x1 ≤ 7) (h4 : x5 ≤ x6) (h5 : x6 ≤ 1) (h6 : 3 ≤ x3) (h7 : x7 ≤ 3) (h8 : x8 ≤ 1) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x9 x4) (h11 : Tri3 x4 x10 x6) (h12 : Tri3 x8 x10 x11) (h13 : Tri3 x3 x7 x6) (h14 : Tri3 x5 x6 x11) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2300 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : x3 ≤ 7) (h5 : x4 ≤ 7) (h6 : x1 ≤ 7) (h7 : x6 ≤ 4) (h8 : 3 ≤ x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2301 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : x11 = 6) (h5 : x1 ≤ 7) (h6 : x6 ≤ x3) (h7 : x7 ≤ 1) (h8 : 3 ≤ x4) (h9 : x8 ≤ 3) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x11 x12) (h12 : Tri3 x6 x5 x1) (h13 : Tri3 x5 x12 x7) (h14 : Tri3 x4 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2302 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x10 = 5) (h3 : x11 = 1) (h4 : x12 = 6) (h5 : 1 ≤ x4) (h6 : x1 ≤ 7) (h7 : x5 ≤ 7) (h8 : x4 ≤ 7) (h9 : x7 ≤ x8) (h10 : x8 ≤ 1) (h11 : x9 ≤ 1) (h12 : Tri3 x0 x10 x3) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x11 x2 x6) (h15 : Tri3 x11 x12 x13) (h16 : Tri3 x3 x9 x7) (h17 : Tri3 x5 x13 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2303 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 3) (h3 : x9 = 6) (h4 : 1 ≤ x3) (h5 : x1 ≤ 7) (h6 : x3 ≤ 7) (h7 : x5 ≤ 7) (h8 : x7 ≤ 3) (h9 : 3 ≤ x1) (h10 : Tri3 x0 x8 x4) (h11 : Tri3 x0 x9 x6) (h12 : Tri3 x2 x9 x5) (h13 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2304 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x7 = 7) (h3 : x8 = 3) (h4 : 1 ≤ x6) (h5 : x3 ≤ 7) (h6 : x5 ≤ 7) (h7 : x4 ≤ 7) (h8 : x1 ≤ 7) (h9 : x6 ≤ 1) (h10 : 3 ≤ x4) (h11 : Tri3 x7 x0 x3) (h12 : Tri3 x7 x8 x5) (h13 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2305 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x4 = 1) (h3 : 1 ≤ x5) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : x5 ≤ 7) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2306 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x9 = 7) (h3 : x10 = 3) (h4 : x11 = 6) (h5 : x3 ≤ 7) (h6 : x4 ≤ 7) (h7 : x1 ≤ 7) (h8 : x7 ≤ 1) (h9 : 3 ≤ x6) (h10 : x8 ≤ 3) (h11 : Tri3 x9 x0 x3) (h12 : Tri3 x9 x2 x4) (h13 : Tri3 x0 x10 x5) (h14 : Tri3 x0 x11 x12) (h15 : Tri3 x1 x12 x7) (h16 : Tri3 x6 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2307 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x7 = 3) (h3 : x8 = 5) (h4 : 1 ≤ x1) (h5 : 1 ≤ x5) (h6 : x5 ≤ 7) (h7 : x6 ≤ 4) (h8 : 3 ≤ x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x7 x4) (h11 : Tri3 x2 x7 x3) (h12 : Tri3 x2 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2308 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x11 = 3) (h3 : x12 = 6) (h4 : 1 ≤ x3) (h5 : x1 ≤ 7) (h6 : x3 ≤ 7) (h7 : x7 ≤ x8) (h8 : x8 ≤ 1) (h9 : x9 ≤ 3) (h10 : x10 ≤ 1) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x11 x4) (h13 : Tri3 x2 x12 x5) (h14 : Tri3 x4 x6 x9) (h15 : Tri3 x10 x6 x13) (h16 : Tri3 x3 x5 x9) (h17 : Tri3 x7 x8 x13) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2309 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x11 = 7) (h3 : x12 = 5) (h4 : x13 = 6) (h5 : 1 ≤ x7) (h6 : x3 ≤ 7) (h7 : x4 ≤ 7) (h8 : x6 ≤ 7) (h9 : x1 ≤ 7) (h10 : x7 ≤ 7) (h11 : x8 ≤ x9) (h12 : x9 ≤ 1) (h13 : x10 ≤ 1) (h14 : Tri3 x11 x2 x4) (h15 : Tri3 x11 x12 x6) (h16 : Tri3 x0 x12 x5) (h17 : Tri3 x0 x13 x14) (h18 : Tri3 x3 x10 x14) (h19 : Tri3 x1 x14 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x3 x5 x6 ∨ NumNC x1 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2310 (x0 x1 x2 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x1 ≤ 7) (h3 : 2 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_2311 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x9 = 5) (h3 : x1 ≤ 7) (h4 : x5 ≤ x6) (h5 : x6 ≤ 1) (h6 : 3 ≤ x3) (h7 : x7 ≤ 3) (h8 : x8 ≤ 2) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x9 x4) (h11 : Tri3 x4 x10 x6) (h12 : Tri3 x8 x10 x11) (h13 : Tri3 x3 x7 x6) (h14 : Tri3 x5 x6 x11) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2312 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x5 = 6) (h3 : x1 ≤ 7) (h4 : x4 ≤ 7) (h5 : 2 ≤ x4) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2313 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : 1 ≤ x3) (h3 : x1 ≤ 7) (h4 : x3 ≤ x5) (h5 : x5 ≤ 1) (h6 : x4 ≤ 2) (h7 : 2 ≤ x4) (h8 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2314 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 ≤ x1) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x0 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2315 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 6) (h4 : x3 ≤ 7) (h5 : x4 ≤ 2) (h6 : 2 ≤ x4) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x7 x2 x5) (h9 : Tri3 x7 x8 x6) (h10 : Tri3 x2 x8 x3) (h11 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2316 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : 1 ≤ x1) (h3 : 1 ≤ x5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 7) (h6 : x5 ≤ x6) (h7 : x6 ≤ 1) (h8 : x3 ≤ 2) (h9 : 2 ≤ x3) (h10 : Tri3 x5 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2317 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x10 = 3) (h3 : x11 = 6) (h4 : x13 = 6) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x7 ≤ x8) (h8 : x8 ≤ 1) (h9 : x9 ≤ 3) (h10 : x6 ≤ 2) (h11 : 2 ≤ x6) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x10 x4) (h14 : Tri3 x2 x11 x12) (h15 : Tri3 x10 x13 x5) (h16 : Tri3 x3 x12 x9) (h17 : Tri3 x5 x9 x14) (h18 : Tri3 x7 x8 x14) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2318 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 6) (h3 : x9 = 6) (h4 : 1 ≤ x6) (h5 : x1 ≤ 7) (h6 : x3 ≤ 7) (h7 : x5 ≤ x1) (h8 : x7 ≤ x8) (h9 : x8 ≤ 1) (h10 : Tri3 x0 x9 x10) (h11 : Tri3 x5 x10 x8) (h12 : Tri3 x6 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2319 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x4 = 5) (h3 : x11 = 6) (h4 : x1 ≤ 7) (h5 : x7 ≤ 7) (h6 : x8 ≤ x9) (h7 : x9 ≤ 1) (h8 : x10 ≤ 3) (h9 : 3 ≤ x6) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x2 x11 x5) (h12 : Tri3 x3 x7 x9) (h13 : Tri3 x6 x7 x12) (h14 : Tri3 x5 x10 x12) (h15 : Tri3 x8 x9 x12) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2320 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x9 = 5) (h3 : x10 = 3) (h4 : x11 = 6) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x3 ≤ 7) (h8 : x7 ≤ 1) (h9 : 3 ≤ x6) (h10 : x8 ≤ 3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x9 x4) (h13 : Tri3 x2 x10 x5) (h14 : Tri3 x2 x11 x12) (h15 : Tri3 x3 x12 x7) (h16 : Tri3 x6 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x6 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2321 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x8 = 3) (h3 : x9 = 6) (h4 : 1 ≤ x3) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 ≤ 7) (h8 : x3 ≤ 7) (h9 : x7 ≤ 3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x8 x4) (h12 : Tri3 x2 x9 x5) (h13 : Tri3 x8 x9 x7) (h14 : Tri3 x4 x6 x7) (h15 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2322 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x4 = 7) (h1 : x5 = 1) (h2 : x6 = 1) (h3 : 1 ≤ x3) (h4 : x0 ≤ 7) (h5 : x2 ≤ 7) (h6 : x1 ≤ 7) (h7 : x3 + 1 ≤ x1) (h8 : Tri3 x4 x5 x0) (h9 : Tri3 x4 x6 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2323 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x8 = 7) (h1 : x9 = 5) (h2 : x10 = 5) (h3 : x11 = 1) (h4 : x12 = 1) (h5 : 1 ≤ x1) (h6 : x3 ≤ x4) (h7 : x4 ≤ 1) (h8 : x6 + 1 ≤ x5) (h9 : x0 ≤ x7) (h10 : x2 ≤ 2) (h11 : Tri3 x8 x9 x0) (h12 : Tri3 x8 x10 x2) (h13 : Tri3 x11 x12 x5) (h14 : Tri3 x1 x4 x6) (h15 : Tri3 x3 x4 x7) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2324 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x9 = 5) (h3 : x1 ≤ 7) (h4 : x5 ≤ x6) (h5 : x6 ≤ 1) (h6 : 3 ≤ x3) (h7 : x7 ≤ 3) (h8 : x4 ≤ x8) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x9 x4) (h11 : Tri3 x3 x7 x6) (h12 : Tri3 x5 x6 x8) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2325 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 7) (h1 : x7 = 1) (h2 : x8 = 5) (h3 : x9 = 1) (h4 : 1 ≤ x5) (h5 : x0 ≤ 7) (h6 : x2 ≤ 7) (h7 : x3 ≤ 7) (h8 : x4 ≤ 4) (h9 : x5 + 1 ≤ x3) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x6 x8 x2) (h12 : Tri3 x7 x8 x1) (h13 : Tri3 x9 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2326 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x6 = 7) (h1 : x7 = 1) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : 1 ≤ x1) (h5 : 1 ≤ x5) (h6 : x0 ≤ 7) (h7 : x2 ≤ 7) (h8 : x1 ≤ 7) (h9 : x5 + 1 ≤ x3) (h10 : x4 ≤ 2) (h11 : Tri3 x6 x7 x8) (h12 : Tri3 x9 x7 x3) (h13 : Tri3 x7 x10 x4) (h14 : Tri3 x0 x8 x3) (h15 : Tri3 x8 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2327 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : x11 = 6) (h5 : 1 ≤ x4) (h6 : x1 ≤ 7) (h7 : x4 ≤ 7) (h8 : x6 ≤ 4) (h9 : x8 + 1 ≤ x7) (h10 : Tri3 x9 x10 x7) (h11 : Tri3 x10 x2 x3) (h12 : Tri3 x10 x11 x5) (h13 : Tri3 x6 x3 x1) (h14 : Tri3 x6 x5 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2328 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x9 = 7) (h1 : x10 = 1) (h2 : x11 = 5) (h3 : x12 = 3) (h4 : x13 = 6) (h5 : x2 ≤ 7) (h6 : x1 ≤ 7) (h7 : x5 ≤ 1) (h8 : 3 ≤ x4) (h9 : x6 ≤ 3) (h10 : x7 ≤ 4) (h11 : x8 ≤ 2) (h12 : Tri3 x9 x10 x0) (h13 : Tri3 x9 x11 x2) (h14 : Tri3 x10 x12 x3) (h15 : Tri3 x10 x13 x14) (h16 : Tri3 x0 x8 x7) (h17 : Tri3 x1 x14 x5) (h18 : Tri3 x4 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2329 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 x17 x18 : ℕ) (h0 : x11 = 7) (h1 : x12 = 5) (h2 : x13 = 5) (h3 : x14 = 1) (h4 : x15 = 1) (h5 : x16 = 3) (h6 : x17 = 6) (h7 : 1 ≤ x5) (h8 : x6 ≤ x7) (h9 : x7 ≤ 1) (h10 : x9 + 1 ≤ x8) (h11 : x2 ≤ x10) (h12 : x4 ≤ 2) (h13 : Tri3 x11 x12 x2) (h14 : Tri3 x11 x13 x4) (h15 : Tri3 x14 x15 x8) (h16 : Tri3 x16 x17 x18) (h17 : Tri3 x0 x2 x1) (h18 : Tri3 x0 x4 x3) (h19 : Tri3 x1 x18 x7) (h20 : Tri3 x3 x18 x9) (h21 : Tri3 x5 x7 x9) (h22 : Tri3 x6 x7 x10) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2330 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 6) (h4 : 1 ≤ x1) (h5 : x3 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 ≤ 7) (h8 : x7 ≤ 2) (h9 : Tri3 x8 x9 x5) (h10 : Tri3 x0 x9 x4) (h11 : Tri3 x3 x7 x1) (h12 : Tri3 x7 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2331 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x8 = 1) (h3 : 1 ≤ x5) (h4 : x3 ≤ 7) (h5 : x1 ≤ 7) (h6 : x6 ≤ 3) (h7 : x7 ≤ 2) (h8 : Tri3 x8 x2 x4) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x3 x7 x5) (h11 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2332 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 7) (h1 : x8 = 1) (h2 : x9 = 3) (h3 : x10 = 1) (h4 : 1 ≤ x6) (h5 : x0 ≤ 7) (h6 : x3 ≤ 7) (h7 : x2 ≤ 7) (h8 : x6 + 1 ≤ x5) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x10 x8 x5) (h12 : Tri3 x10 x9 x1) (h13 : Tri3 x8 x9 x4) (h14 : Tri3 x0 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2333 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x6) (h5 : x1 ≤ 7) (h6 : x6 ≤ 7) (h7 : x7 ≤ x1) (h8 : x4 ≤ 4) (h9 : Tri3 x8 x0 x3) (h10 : Tri3 x8 x9 x5) (h11 : Tri3 x8 x2 x4) (h12 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2334 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x6 = 1) (h3 : x7 = 1) (h4 : x1 ≤ 7) (h5 : x4 + 1 ≤ x3) (h6 : 3 ≤ x5) (h7 : Tri3 x6 x7 x3) (h8 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2335 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x10 = 1) (h3 : x11 = 1) (h4 : x12 = 6) (h5 : 1 ≤ x4) (h6 : x1 ≤ 7) (h7 : x4 ≤ 7) (h8 : x6 ≤ 4) (h9 : x8 + 1 ≤ x7) (h10 : x9 ≤ 2) (h11 : Tri3 x10 x11 x7) (h12 : Tri3 x11 x2 x3) (h13 : Tri3 x11 x12 x5) (h14 : Tri3 x9 x3 x1) (h15 : Tri3 x6 x5 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2336 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 x17 x18 x19 : ℕ) (h0 : x13 = 7) (h1 : x14 = 3) (h2 : x15 = 3) (h3 : x16 = 1) (h4 : x17 = 1) (h5 : x1 ≤ 7) (h6 : x5 ≤ x3) (h7 : x6 ≤ x7) (h8 : x7 ≤ 1) (h9 : x8 ≤ 3) (h10 : x10 + 1 ≤ x9) (h11 : x11 ≤ x12) (h12 : 3 ≤ x4) (h13 : Tri3 x13 x14 x0) (h14 : Tri3 x13 x15 x2) (h15 : Tri3 x16 x17 x9) (h16 : Tri3 x0 x11 x5) (h17 : Tri3 x2 x18 x8) (h18 : Tri3 x11 x18 x7) (h19 : Tri3 x4 x18 x10) (h20 : Tri3 x1 x19 x8) (h21 : Tri3 x3 x19 x10) (h22 : Tri3 x6 x7 x12) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2337 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 7) (h1 : x9 = 1) (h2 : x10 = 6) (h3 : x11 = 1) (h4 : x2 ≤ 7) (h5 : x3 ≤ 7) (h6 : x5 ≤ 4) (h7 : x6 + 1 ≤ x3) (h8 : 3 ≤ x7) (h9 : Tri3 x8 x9 x0) (h10 : Tri3 x9 x10 x1) (h11 : Tri3 x11 x10 x4) (h12 : Tri3 x7 x2 x6) (h13 : Tri3 x5 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2338 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x5 = 7) (h1 : x6 = 1) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x3) (h5 : x0 ≤ 7) (h6 : x2 ≤ 7) (h7 : x3 ≤ 7) (h8 : x4 ≤ 4) (h9 : 3 ≤ x2) (h10 : Tri3 x5 x6 x7) (h11 : Tri3 x8 x9 x1) (h12 : Tri3 x6 x9 x4) (h13 : Tri3 x0 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2339 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x10 = 7) (h1 : x11 = 1) (h2 : x12 = 5) (h3 : x13 = 1) (h4 : x14 = 6) (h5 : x0 ≤ 7) (h6 : x2 ≤ 7) (h7 : x5 ≤ x4) (h8 : x4 ≤ 1) (h9 : x7 + 1 ≤ x6) (h10 : x3 ≤ x8) (h11 : 3 ≤ x9) (h12 : Tri3 x10 x11 x0) (h13 : Tri3 x10 x12 x3) (h14 : Tri3 x13 x11 x6) (h15 : Tri3 x11 x14 x1) (h16 : Tri3 x9 x2 x7) (h17 : Tri3 x5 x4 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2340 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : 1 ≤ x1) (h5 : 1 ≤ x4) (h6 : x4 ≤ 7) (h7 : x5 ≤ 4) (h8 : x6 ≤ 2) (h9 : Tri3 x7 x0 x3) (h10 : Tri3 x7 x8 x5) (h11 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2341 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : x10 = 6) (h5 : 1 ≤ x4) (h6 : x1 ≤ 7) (h7 : x3 ≤ x1) (h8 : x5 ≤ 1) (h9 : x7 + 1 ≤ x6) (h10 : Tri3 x8 x9 x6) (h11 : Tri3 x0 x10 x11) (h12 : Tri3 x3 x11 x5) (h13 : Tri3 x4 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2342 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x12 = 1) (h3 : x13 = 1) (h4 : x14 = 6) (h5 : x1 ≤ 7) (h6 : x5 ≤ x6) (h7 : x6 ≤ 1) (h8 : x3 ≤ 3) (h9 : x8 + 1 ≤ x7) (h10 : x9 ≤ x10) (h11 : 3 ≤ x11) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x12 x13 x7) (h14 : Tri3 x2 x14 x3) (h15 : Tri3 x9 x4 x6) (h16 : Tri3 x11 x4 x8) (h17 : Tri3 x5 x6 x10) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2343 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 1) (h2 : x8 = 5) (h3 : x9 = 3) (h4 : 1 ≤ x2) (h5 : 1 ≤ x5) (h6 : x3 ≤ 7) (h7 : 3 ≤ x3) (h8 : x5 + 1 ≤ x0) (h9 : x1 ≤ 2) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x6 x8 x4) (h12 : Tri3 x7 x9 x1) (h13 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2344 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x4 = 6) (h3 : x14 = 1) (h4 : x15 = 1) (h5 : x16 = 6) (h6 : x1 ≤ 7) (h7 : x3 ≤ 7) (h8 : x7 ≤ x8) (h9 : x8 ≤ 1) (h10 : x10 + 1 ≤ x9) (h11 : x11 ≤ x12) (h12 : 3 ≤ x13) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x14 x15 x9) (h15 : Tri3 x2 x16 x5) (h16 : Tri3 x11 x6 x8) (h17 : Tri3 x13 x6 x10) (h18 : Tri3 x3 x5 x12) (h19 : Tri3 x7 x8 x12) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2345 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x6 = 1) (h1 : x7 = 1) (h2 : x8 = 3) (h3 : x9 = 6) (h4 : x3 ≤ 3) (h5 : x2 ≤ 4) (h6 : x5 + 1 ≤ x4) (h7 : 3 ≤ x0) (h8 : Tri3 x6 x7 x4) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x10) (h11 : Tri3 x8 x9 x3) (h12 : Tri3 x2 x10 x5) (h13 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2346 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 1) (h2 : x8 = 6) (h3 : x9 = 3) (h4 : x0 ≤ 7) (h5 : x1 ≤ 7) (h6 : x3 ≤ 4) (h7 : x5 + 1 ≤ x4) (h8 : 3 ≤ x0) (h9 : Tri3 x6 x7 x4) (h10 : Tri3 x7 x8 x2) (h11 : Tri3 x9 x8 x1) (h12 : Tri3 x3 x2 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2347 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x10 = 1) (h1 : x11 = 1) (h2 : x12 = 3) (h3 : x13 = 6) (h4 : x5 ≤ 1) (h5 : 3 ≤ x1) (h6 : x6 ≤ 3) (h7 : x7 ≤ 4) (h8 : x9 + 1 ≤ x8) (h9 : 3 ≤ x0) (h10 : Tri3 x10 x11 x8) (h11 : Tri3 x11 x12 x0) (h12 : Tri3 x11 x13 x14) (h13 : Tri3 x12 x13 x6) (h14 : Tri3 x2 x7 x3) (h15 : Tri3 x7 x14 x9) (h16 : Tri3 x1 x6 x5) (h17 : Tri3 x4 x6 x9) (h18 : Tri3 x3 x5 x9) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2348 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 1) (h1 : x9 = 3) (h2 : x10 = 6) (h3 : x11 = 1) (h4 : x0 ≤ 7) (h5 : x5 ≤ 3) (h6 : x6 ≤ 4) (h7 : x7 + 1 ≤ x0) (h8 : 3 ≤ x1) (h9 : Tri3 x8 x9 x2) (h10 : Tri3 x8 x10 x4) (h11 : Tri3 x11 x9 x1) (h12 : Tri3 x11 x10 x3) (h13 : Tri3 x2 x4 x5) (h14 : Tri3 x6 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2349 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 : ℕ) (h0 : x11 = 1) (h1 : x12 = 1) (h2 : x13 = 6) (h3 : x14 = 3) (h4 : x15 = 6) (h5 : x0 ≤ 7) (h6 : x1 ≤ 7) (h7 : x5 ≤ x6) (h8 : x6 ≤ 1) (h9 : x7 ≤ 3) (h10 : x8 ≤ 4) (h11 : x10 + 1 ≤ x9) (h12 : 3 ≤ x0) (h13 : Tri3 x11 x12 x9) (h14 : Tri3 x12 x13 x2) (h15 : Tri3 x14 x13 x1) (h16 : Tri3 x14 x15 x7) (h17 : Tri3 x8 x2 x4) (h18 : Tri3 x3 x7 x10) (h19 : Tri3 x5 x6 x16) (h20 : Tri3 x4 x10 x16) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2350 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 x17 : ℕ) (h0 : x12 = 7) (h1 : x13 = 1) (h2 : x14 = 3) (h3 : x15 = 1) (h4 : x16 = 6) (h5 : x2 ≤ 7) (h6 : x1 ≤ 7) (h7 : x5 ≤ x6) (h8 : x6 ≤ 1) (h9 : x3 ≤ 3) (h10 : x7 ≤ 4) (h11 : x9 + 1 ≤ x8) (h12 : x10 ≤ x11) (h13 : 3 ≤ x1) (h14 : Tri3 x12 x13 x0) (h15 : Tri3 x12 x14 x2) (h16 : Tri3 x15 x13 x8) (h17 : Tri3 x14 x16 x3) (h18 : Tri3 x0 x4 x17) (h19 : Tri3 x10 x4 x6) (h20 : Tri3 x7 x17 x9) (h21 : Tri3 x5 x6 x11) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2351 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x10 = 5) (h3 : x11 = 1) (h4 : x12 = 1) (h5 : 1 ≤ x4) (h6 : x1 ≤ 7) (h7 : x5 ≤ x6) (h8 : x6 ≤ 1) (h9 : x8 + 1 ≤ x7) (h10 : x3 ≤ x9) (h11 : Tri3 x0 x10 x3) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x11 x12 x7) (h14 : Tri3 x4 x6 x8) (h15 : Tri3 x5 x6 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2352 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : 1 ≤ x3) (h3 : 1 ≤ x4) (h4 : x1 ≤ 7) (h5 : x3 ≤ x5) (h6 : x5 ≤ 1) (h7 : x4 + 1 ≤ x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold NumNC; omega

lemma nc_lem_2353 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x13 = 7) (h3 : x14 = 1) (h4 : x15 = 6) (h5 : 1 ≤ x5) (h6 : x4 ≤ 7) (h7 : x7 ≤ x8) (h8 : x8 ≤ 1) (h9 : x9 ≤ 4) (h10 : x11 + 1 ≤ x10) (h11 : x5 + 1 ≤ x12) (h12 : Tri3 x13 x0 x3) (h13 : Tri3 x14 x0 x10) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x0 x15 x6) (h16 : Tri3 x12 x4 x7) (h17 : Tri3 x9 x6 x11) (h18 : Tri3 x1 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2354 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x10 = 3) (h3 : x11 = 6) (h4 : 1 ≤ x5) (h5 : 1 ≤ x6) (h6 : x1 ≤ 7) (h7 : x7 ≤ 1) (h8 : x8 ≤ 3) (h9 : x6 + 1 ≤ x9) (h10 : Tri3 x0 x10 x3) (h11 : Tri3 x10 x11 x4) (h12 : Tri3 x3 x1 x8) (h13 : Tri3 x9 x1 x7) (h14 : Tri3 x5 x1 x6) (h15 : Tri3 x4 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2355 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x7 = 7) (h3 : x8 = 5) (h4 : 1 ≤ x5) (h5 : x3 ≤ 7) (h6 : x4 ≤ 7) (h7 : x5 ≤ 7) (h8 : x6 ≤ 4) (h9 : Tri3 x7 x0 x3) (h10 : Tri3 x7 x2 x4) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2356 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x3 = 5) (h3 : x11 = 1) (h4 : x12 = 1) (h5 : 1 ≤ x4) (h6 : 1 ≤ x6) (h7 : 1 ≤ x5) (h8 : x1 ≤ 7) (h9 : x4 ≤ 7) (h10 : x7 ≤ x8) (h11 : x8 ≤ 1) (h12 : x6 + 1 ≤ x9) (h13 : x5 + 1 ≤ x10) (h14 : Tri3 x11 x12 x9) (h15 : Tri3 x10 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2357 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 1) (h1 : x8 = 3) (h2 : x9 = 5) (h3 : x10 = 1) (h4 : 1 ≤ x6) (h5 : x0 ≤ 7) (h6 : x4 ≤ 7) (h7 : 3 ≤ x4) (h8 : x6 + 1 ≤ x0) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x10 x8 x5) (h12 : Tri3 x10 x9 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2358 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x7 = 6) (h3 : 1 ≤ x4) (h4 : 1 ≤ x5) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x5 ≤ 1) (h8 : 3 ≤ x3) (h9 : x6 ≤ 3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x2 x7 x6) (h12 : Tri3 x3 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2359 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x11 = 1) (h3 : x12 = 1) (h4 : x13 = 3) (h5 : 1 ≤ x7) (h6 : x3 ≤ 7) (h7 : x5 ≤ 7) (h8 : x1 ≤ 7) (h9 : x6 ≤ 3) (h10 : x8 ≤ 4) (h11 : x10 + 1 ≤ x9) (h12 : Tri3 x11 x12 x9) (h13 : Tri3 x12 x2 x4) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x13 x2 x6) (h16 : Tri3 x3 x5 x7) (h17 : Tri3 x8 x4 x10) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 ∨ NumNC x7 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2360 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x4 = 5) (h3 : x11 = 1) (h4 : x13 = 5) (h5 : 1 ≤ x7) (h6 : x1 ≤ 7) (h7 : x6 ≤ 7) (h8 : x3 ≤ 7) (h9 : x8 ≤ 1) (h10 : x10 + 1 ≤ x9) (h11 : Tri3 x0 x11 x12) (h12 : Tri3 x0 x13 x6) (h13 : Tri3 x0 x4 x3) (h14 : Tri3 x2 x11 x9) (h15 : Tri3 x2 x13 x5) (h16 : Tri3 x1 x12 x9) (h17 : Tri3 x7 x8 x10) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x6 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2361 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x10 = 7) (h3 : x11 = 5) (h4 : x12 = 1) (h5 : x3 ≤ 7) (h6 : x5 ≤ 7) (h7 : x4 ≤ 7) (h8 : x6 ≤ x7) (h9 : x7 ≤ 1) (h10 : x8 ≤ 1) (h11 : x9 ≤ x4) (h12 : Tri3 x10 x0 x3) (h13 : Tri3 x10 x11 x5) (h14 : Tri3 x12 x2 x9) (h15 : Tri3 x3 x8 x1) (h16 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2362 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x8 = 3) (h3 : x9 = 3) (h4 : 1 ≤ x4) (h5 : x4 ≤ 7) (h6 : x6 ≤ 3) (h7 : x7 ≤ 3) (h8 : Tri3 x0 x8 x3) (h9 : Tri3 x0 x9 x5) (h10 : Tri3 x3 x1 x7) (h11 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2363 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x12 = 1) (h3 : x13 = 6) (h4 : x14 = 3) (h5 : x15 = 5) (h6 : 1 ≤ x6) (h7 : x1 ≤ 7) (h8 : x7 ≤ 7) (h9 : x8 ≤ x4) (h10 : x9 ≤ 1) (h11 : 5 ≤ x5) (h12 : x10 ≤ 3) (h13 : x11 ≤ x1) (h14 : Tri3 x12 x13 x11) (h15 : Tri3 x0 x14 x3) (h16 : Tri3 x0 x15 x5) (h17 : Tri3 x3 x1 x8) (h18 : Tri3 x4 x10 x7) (h19 : Tri3 x6 x9 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2364 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 6) (h3 : 1 ≤ x6) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : x5 ≤ x1) (h7 : x7 ≤ 1) (h8 : Tri3 x0 x4 x8) (h9 : Tri3 x5 x8 x7) (h10 : Tri3 x6 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2365 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 x17 x18 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x13 = 3) (h3 : x14 = 5) (h4 : x15 = 1) (h5 : x16 = 6) (h6 : x1 ≤ 7) (h7 : x7 ≤ 7) (h8 : x8 ≤ x9) (h9 : x9 ≤ 1) (h10 : x10 ≤ 3) (h11 : x11 ≤ 1) (h12 : x12 ≤ x7) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x0 x13 x4) (h15 : Tri3 x0 x14 x6) (h16 : Tri3 x15 x16 x12) (h17 : Tri3 x4 x17 x10) (h18 : Tri3 x6 x17 x9) (h19 : Tri3 x11 x17 x18) (h20 : Tri3 x3 x7 x5) (h21 : Tri3 x5 x10 x9) (h22 : Tri3 x8 x9 x18) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2366 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x10 = 6) (h3 : x11 = 1) (h4 : x12 = 5) (h5 : x13 = 3) (h6 : 1 ≤ x5) (h7 : x3 ≤ 7) (h8 : x4 ≤ 7) (h9 : x5 ≤ 7) (h10 : x7 ≤ x3) (h11 : x8 ≤ 3) (h12 : x1 ≤ x9) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x0 x10 x6) (h15 : Tri3 x11 x12 x9) (h16 : Tri3 x13 x2 x4) (h17 : Tri3 x7 x6 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2367 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x4 = 5) (h3 : x8 = 5) (h4 : x5 ≤ 7) (h5 : x3 ≤ 7) (h6 : 3 ≤ x5) (h7 : 5 ≤ x7) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x8 x6) (h10 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2368 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x8 = 7) (h3 : x9 = 5) (h4 : 1 ≤ x7) (h5 : x3 ≤ 7) (h6 : x6 ≤ 7) (h7 : x1 ≤ 7) (h8 : x7 ≤ 7) (h9 : x4 ≤ 2) (h10 : Tri3 x8 x0 x3) (h11 : Tri3 x8 x2 x4) (h12 : Tri3 x8 x9 x6) (h13 : Tri3 x0 x9 x5) (h14 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x3 x5 x6 ∨ NumNC x1 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2369 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 3) (h1 : x6 = 6) (h2 : x7 = 6) (h3 : 1 ≤ x1) (h4 : x3 ≤ x4) (h5 : x4 ≤ 1) (h6 : x2 ≤ 3) (h7 : x0 ≤ 3) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2370 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 7) (h1 : x6 = 3) (h2 : x7 = 3) (h3 : x8 = 6) (h4 : 1 ≤ x1) (h5 : x0 ≤ 7) (h6 : x2 ≤ 7) (h7 : x1 ≤ 7) (h8 : x3 ≤ 3) (h9 : x4 ≤ 3) (h10 : Tri3 x5 x6 x0) (h11 : Tri3 x5 x7 x2) (h12 : Tri3 x6 x8 x4) (h13 : Tri3 x7 x8 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2371 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 6) (h2 : x8 = 6) (h3 : x9 = 3) (h4 : 1 ≤ x5) (h5 : x5 ≤ 7) (h6 : x3 ≤ 3) (h7 : x1 ≤ 3) (h8 : Tri3 x6 x7 x2) (h9 : Tri3 x6 x8 x4) (h10 : Tri3 x9 x7 x1) (h11 : Tri3 x9 x8 x3) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2372 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 1) (h1 : x10 = 6) (h2 : x11 = 6) (h3 : x12 = 3) (h4 : 1 ≤ x5) (h5 : x0 ≤ 7) (h6 : x1 ≤ 7) (h7 : x3 ≤ 7) (h8 : x5 ≤ 7) (h9 : x6 ≤ x0) (h10 : x7 ≤ 3) (h11 : x8 ≤ 3) (h12 : Tri3 x9 x10 x2) (h13 : Tri3 x9 x11 x4) (h14 : Tri3 x12 x10 x1) (h15 : Tri3 x12 x11 x3) (h16 : Tri3 x6 x2 x8) (h17 : Tri3 x6 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2373 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x10 = 7) (h3 : x11 = 1) (h4 : x12 = 6) (h5 : 1 ≤ x5) (h6 : x3 ≤ 7) (h7 : x4 ≤ 7) (h8 : x5 ≤ 7) (h9 : x1 ≤ 7) (h10 : x7 ≤ x8) (h11 : x8 ≤ 1) (h12 : x6 + 1 ≤ x9) (h13 : Tri3 x10 x0 x3) (h14 : Tri3 x10 x2 x4) (h15 : Tri3 x11 x12 x13) (h16 : Tri3 x1 x9 x7) (h17 : Tri3 x6 x13 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2374 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x4 = 5) (h3 : x8 = 7) (h4 : x5 ≤ 7) (h5 : x6 ≤ 7) (h6 : x7 ≤ 7) (h7 : x3 ≤ 7) (h8 : 5 ≤ x7) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2375 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x12 = 7) (h3 : x13 = 1) (h4 : x14 = 6) (h5 : 1 ≤ x7) (h6 : x3 ≤ 7) (h7 : x4 ≤ 7) (h8 : x1 ≤ 7) (h9 : x6 ≤ 7) (h10 : x8 ≤ 2) (h11 : x10 + 1 ≤ x9) (h12 : x11 ≤ 3) (h13 : Tri3 x12 x13 x5) (h14 : Tri3 x12 x2 x4) (h15 : Tri3 x0 x13 x7) (h16 : Tri3 x13 x14 x15) (h17 : Tri3 x3 x5 x7) (h18 : Tri3 x5 x8 x10) (h19 : Tri3 x1 x9 x11) (h20 : Tri3 x6 x15 x11) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 ∨ NumNC x7 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2376 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x1 ≤ 7) (h3 : x3 ≤ x1) (h4 : x4 ≤ x5) (h5 : x5 ≤ 1) (h6 : 4 ≤ x6) (h7 : Tri3 x3 x6 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2377 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x1 ≤ 7) (h3 : x3 ≤ x4) (h4 : x4 ≤ 1) (h5 : 4 ≤ x5) (h6 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2378 (x0 x1 x2 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x1 ≤ 7) (h3 : 4 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_2379 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x10 = 5) (h3 : x5 ≤ x6) (h4 : x6 ≤ 1) (h5 : x7 ≤ 3) (h6 : x8 ≤ 1) (h7 : 4 ≤ x9) (h8 : Tri3 x0 x10 x4) (h9 : Tri3 x1 x8 x9) (h10 : Tri3 x4 x11 x6) (h11 : Tri3 x8 x11 x12) (h12 : Tri3 x3 x9 x5) (h13 : Tri3 x3 x7 x6) (h14 : Tri3 x5 x6 x12) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2380 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 3) (h1 : x6 = 6) (h2 : x7 = 3) (h3 : x8 = 6) (h4 : 1 ≤ x0) (h5 : x2 ≤ 7) (h6 : x3 ≤ 3) (h7 : x4 ≤ 3) (h8 : 4 ≤ x2) (h9 : Tri3 x5 x6 x4) (h10 : Tri3 x7 x8 x1) (h11 : Tri3 x7 x6 x3) (h12 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2381 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x11 = 5) (h3 : x12 = 3) (h4 : x13 = 6) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x3 ≤ 7) (h8 : x7 ≤ x8) (h9 : x8 ≤ 1) (h10 : x9 ≤ 3) (h11 : 4 ≤ x10) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x11 x4) (h14 : Tri3 x2 x12 x5) (h15 : Tri3 x2 x13 x14) (h16 : Tri3 x3 x14 x8) (h17 : Tri3 x6 x10 x7) (h18 : Tri3 x6 x9 x8) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x6 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2382 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 3) (h3 : x8 = 5) (h4 : 1 ≤ x4) (h5 : x5 ≤ 7) (h6 : x7 ≤ x1) (h7 : 3 ≤ x5) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x8 x6) (h10 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2383 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x11 = 6) (h3 : 1 ≤ x3) (h4 : x3 ≤ 7) (h5 : x4 ≤ 7) (h6 : x5 ≤ 7) (h7 : x7 ≤ x8) (h8 : x8 ≤ 1) (h9 : x9 ≤ 3) (h10 : x10 + 1 ≤ x4) (h11 : 4 ≤ x6) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x11 x12) (h14 : Tri3 x5 x12 x9) (h15 : Tri3 x10 x1 x7) (h16 : Tri3 x6 x9 x13) (h17 : Tri3 x7 x8 x13) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2384 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : 1 ≤ x4) (h3 : x1 ≤ 7) (h4 : x3 ≤ x5) (h5 : x7 ≤ x6) (h6 : x6 ≤ 1) (h7 : x8 ≤ 3) (h8 : 4 ≤ x9) (h9 : Tri3 x3 x9 x7) (h10 : Tri3 x5 x8 x1) (h11 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2385 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x9 = 6) (h3 : x1 ≤ 7) (h4 : x5 ≤ x6) (h5 : x6 ≤ 1) (h6 : x7 ≤ 3) (h7 : x8 ≤ 2) (h8 : 2 ≤ x4) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x2 x9 x3) (h11 : Tri3 x8 x10 x6) (h12 : Tri3 x4 x10 x11) (h13 : Tri3 x3 x7 x11) (h14 : Tri3 x5 x6 x11) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2386 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x4 = 6) (h3 : x8 = 5) (h4 : 1 ≤ x6) (h5 : x1 ≤ 7) (h6 : x3 ≤ 7) (h7 : x7 ≤ 1) (h8 : x5 ≤ 2) (h9 : Tri3 x0 x8 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x6 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2387 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x1 ≤ 7) (h3 : x3 ≤ x4) (h4 : x4 ≤ 1) (h5 : 3 ≤ x5) (h6 : Tri3 x5 x1 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2388 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x1 ≤ 7) (h3 : x3 ≤ 1) (h4 : 3 ≤ x4) (h5 : Tri3 x4 x1 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2389 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x8 = 6) (h3 : x1 ≤ 7) (h4 : x4 ≤ 7) (h5 : x5 ≤ x6) (h6 : x6 ≤ 1) (h7 : 3 ≤ x7) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x2 x8 x3) (h10 : Tri3 x7 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2390 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x7 = 7) (h1 : x8 = 1) (h2 : x9 = 3) (h3 : x10 = 6) (h4 : x0 ≤ 7) (h5 : x2 ≤ 7) (h6 : x5 ≤ 1) (h7 : 3 ≤ x4) (h8 : x6 ≤ 3) (h9 : 3 ≤ x2) (h10 : Tri3 x7 x8 x0) (h11 : Tri3 x8 x9 x3) (h12 : Tri3 x8 x10 x11) (h13 : Tri3 x1 x11 x5) (h14 : Tri3 x4 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2391 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x1 ≤ 7) (h3 : x3 ≤ x1) (h4 : x4 ≤ 1) (h5 : 4 ≤ x5) (h6 : Tri3 x3 x5 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2392 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x1 ≤ 7) (h3 : x3 ≤ 1) (h4 : 4 ≤ x4) (h5 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2393 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x5 = 6) (h3 : 1 ≤ x1) (h4 : x4 ≤ 7) (h5 : 4 ≤ x4) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2394 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x8 = 7) (h3 : x9 = 5) (h4 : 1 ≤ x6) (h5 : 1 ≤ x7) (h6 : x3 ≤ 7) (h7 : x5 ≤ 7) (h8 : x6 ≤ 7) (h9 : x4 ≤ 7) (h10 : x7 ≤ 7) (h11 : 5 ≤ x4) (h12 : Tri3 x8 x0 x3) (h13 : Tri3 x8 x9 x5) (h14 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 ∨ NumNC x4 x7 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2395 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x4 = 6) (h3 : 1 ≤ x6) (h4 : 1 ≤ x7) (h5 : x1 ≤ 7) (h6 : x6 ≤ 7) (h7 : x3 ≤ 7) (h8 : x7 ≤ x8) (h9 : x8 ≤ 1) (h10 : 4 ≤ x9) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x2 x4 x3) (h13 : Tri3 x5 x3 x7) (h14 : Tri3 x5 x9 x8) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x5 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2396 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 7) (h3 : x9 = 3) (h4 : 1 ≤ x6) (h5 : x3 ≤ 7) (h6 : x5 ≤ 7) (h7 : x4 ≤ 7) (h8 : x1 ≤ 7) (h9 : x6 ≤ 7) (h10 : x7 ≤ x1) (h11 : Tri3 x8 x0 x3) (h12 : Tri3 x8 x2 x4) (h13 : Tri3 x0 x9 x7) (h14 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 ∨ NumNC x7 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2397 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x3 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x5) (h5 : x5 ≤ 7) (h6 : x7 ≤ 7) (h7 : 4 ≤ x7) (h8 : Tri3 x0 x9 x6) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x3 x9 x8) (h11 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x7 x1 ∨ NumNC x8 x7 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2398 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 1) (h3 : x11 = 3) (h4 : 1 ≤ x5) (h5 : x5 ≤ 7) (h6 : x7 ≤ 7) (h7 : x9 ≤ 1) (h8 : 4 ≤ x10) (h9 : Tri3 x0 x11 x6) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x3 x11 x8) (h12 : Tri3 x3 x2 x4) (h13 : Tri3 x7 x10 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x7 x1 ∨ NumNC x8 x7 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2399 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : x6 ≤ x4) (h7 : Tri3 x7 x8 x3) (h8 : Tri3 x7 x2 x5) (h9 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2400 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x5 = 6) (h3 : 1 ≤ x1) (h4 : x3 ≤ 7) (h5 : 4 ≤ x3) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2401 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x10 = 1) (h3 : x11 = 6) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : x6 ≤ x1) (h7 : x7 ≤ 1) (h8 : x8 ≤ x9) (h9 : Tri3 x10 x2 x5) (h10 : Tri3 x10 x11 x12) (h11 : Tri3 x8 x3 x6) (h12 : Tri3 x8 x5 x1) (h13 : Tri3 x3 x12 x7) (h14 : Tri3 x4 x7 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2402 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x10 = 5) (h3 : 1 ≤ x6) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : x6 ≤ 7) (h7 : x7 ≤ x8) (h8 : x8 ≤ 1) (h9 : 4 ≤ x5) (h10 : x9 ≤ 4) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x10 x4) (h13 : Tri3 x3 x9 x7) (h14 : Tri3 x3 x5 x8) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2403 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x11 = 7) (h3 : x12 = 3) (h4 : x13 = 6) (h5 : x3 ≤ 7) (h6 : x4 ≤ 7) (h7 : x1 ≤ 7) (h8 : x7 ≤ x8) (h9 : x8 ≤ 1) (h10 : 4 ≤ x9) (h11 : x10 ≤ 4) (h12 : Tri3 x11 x0 x3) (h13 : Tri3 x11 x2 x4) (h14 : Tri3 x0 x12 x5) (h15 : Tri3 x0 x13 x14) (h16 : Tri3 x1 x14 x8) (h17 : Tri3 x6 x10 x7) (h18 : Tri3 x6 x9 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2404 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x7 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x5) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 ≤ 2) (h8 : Tri3 x0 x7 x8) (h9 : Tri3 x2 x7 x5) (h10 : Tri3 x2 x9 x3) (h11 : Tri3 x7 x9 x6) (h12 : Tri3 x1 x8 x5) (h13 : Tri3 x8 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x6 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2405 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x3) (h5 : x3 ≤ 7) (h6 : x6 ≤ 7) (h7 : 4 ≤ x6) (h8 : x7 ≤ 2) (h9 : Tri3 x8 x9 x5) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x0 x9 x7) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x7 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 ∨ NumNC x7 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2406 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x4 = 3) (h3 : x8 = 3) (h4 : 1 ≤ x7) (h5 : x1 ≤ 7) (h6 : x3 ≤ 7) (h7 : x6 ≤ 7) (h8 : x7 ≤ 7) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x4 x3) (h11 : Tri3 x0 x8 x6) (h12 : Tri3 x2 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2407 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x3 = 3) (h3 : x5 = 5) (h4 : 1 ≤ x7) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x8 ≤ 7) (h8 : x9 ≤ x10) (h9 : x10 ≤ 1) (h10 : x11 ≤ 2) (h11 : x12 ≤ x8) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x3 x2 x4) (h14 : Tri3 x12 x11 x7) (h15 : Tri3 x9 x10 x13) (h16 : Tri3 x6 x8 x13) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x2 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2408 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 1) (h3 : x9 = 7) (h4 : 1 ≤ x8) (h5 : x5 ≤ 7) (h6 : x7 ≤ 7) (h7 : x8 ≤ 7) (h8 : Tri3 x9 x0 x5) (h9 : Tri3 x9 x3 x7) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x3 x2 x4) (h12 : Tri3 x5 x6 x1) (h13 : Tri3 x7 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 ∨ NumNC x7 x4 x6 ∨ NumNC x8 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2409 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x10 = 5) (h3 : x1 ≤ 7) (h4 : x5 ≤ x6) (h5 : x6 ≤ 1) (h6 : 4 ≤ x7) (h7 : x8 ≤ 4) (h8 : x4 ≤ x9) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x10 x4) (h11 : Tri3 x3 x8 x5) (h12 : Tri3 x3 x7 x6) (h13 : Tri3 x5 x6 x9) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2410 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 6) (h3 : x1 ≤ 7) (h4 : x3 ≤ 7) (h5 : 4 ≤ x5) (h6 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2411 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x10 = 1) (h3 : x3 ≤ 7) (h4 : x1 ≤ 7) (h5 : x6 ≤ x3) (h6 : x7 ≤ x8) (h7 : x8 ≤ 1) (h8 : 4 ≤ x4) (h9 : x9 ≤ 4) (h10 : Tri3 x10 x2 x5) (h11 : Tri3 x6 x5 x1) (h12 : Tri3 x9 x4 x11) (h13 : Tri3 x7 x8 x11) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2412 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x10 = 5) (h3 : x11 = 1) (h4 : x12 = 6) (h5 : 1 ≤ x4) (h6 : x1 ≤ 7) (h7 : x5 ≤ 7) (h8 : x4 ≤ 7) (h9 : x7 ≤ x8) (h10 : x8 ≤ 1) (h11 : x3 ≤ x9) (h12 : Tri3 x0 x10 x3) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x11 x2 x6) (h15 : Tri3 x11 x12 x13) (h16 : Tri3 x5 x13 x8) (h17 : Tri3 x7 x8 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2413 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x3 = 3) (h3 : x9 = 1) (h4 : 1 ≤ x7) (h5 : x5 ≤ 7) (h6 : x1 ≤ 7) (h7 : x4 ≤ 7) (h8 : x8 ≤ 2) (h9 : Tri3 x9 x2 x6) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x5 x8 x7) (h12 : Tri3 x8 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2414 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : 1 ≤ x4) (h3 : x1 ≤ 7) (h4 : x3 ≤ x5) (h5 : x5 ≤ 1) (h6 : x4 + 1 ≤ x6) (h7 : Tri3 x6 x1 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2415 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : 1 ≤ x4) (h3 : x1 ≤ 7) (h4 : x4 ≤ 7) (h5 : x6 ≤ 7) (h6 : x7 ≤ 1) (h7 : 4 ≤ x5) (h8 : x3 ≤ 4) (h9 : x9 + 1 ≤ x8) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x8 x6 x7) (h12 : Tri3 x3 x5 x9) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2416 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : 1 ≤ x5) (h3 : 1 ≤ x4) (h4 : 1 ≤ x6) (h5 : x1 ≤ 7) (h6 : x7 ≤ 1) (h7 : x6 + 1 ≤ x3) (h8 : Tri3 x3 x1 x7) (h9 : Tri3 x5 x1 x6) (h10 : Tri3 x4 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2417 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x4 = 6) (h3 : x11 = 6) (h4 : 1 ≤ x7) (h5 : x1 ≤ 7) (h6 : x6 ≤ 7) (h7 : x8 ≤ x9) (h8 : x9 ≤ 1) (h9 : x7 + 1 ≤ x10) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x2 x11 x5) (h12 : Tri3 x2 x4 x3) (h13 : Tri3 x10 x6 x8) (h14 : Tri3 x5 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x5 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2418 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x4 = 5) (h3 : x12 = 3) (h4 : x1 ≤ 7) (h5 : x6 ≤ 7) (h6 : x3 ≤ 7) (h7 : x8 ≤ x9) (h8 : x9 ≤ 1) (h9 : 4 ≤ x10) (h10 : x11 ≤ 4) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x12 x6) (h13 : Tri3 x0 x4 x3) (h14 : Tri3 x2 x12 x5) (h15 : Tri3 x7 x11 x8) (h16 : Tri3 x7 x10 x9) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x6 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2419 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x4 = 6) (h3 : x12 = 7) (h4 : 1 ≤ x7) (h5 : x6 ≤ 7) (h6 : x8 ≤ 1) (h7 : x9 ≤ 4) (h8 : x10 ≤ 2) (h9 : x7 + 1 ≤ x11) (h10 : Tri3 x12 x0 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x4 x3) (h13 : Tri3 x11 x6 x8) (h14 : Tri3 x10 x1 x9) (h15 : Tri3 x1 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x3 x6 ∨ NumNC x1 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2420 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x5 = 3) (h3 : x1 ≤ 7) (h4 : x4 ≤ 7) (h5 : x3 ≤ 7) (h6 : 3 ≤ x3) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2421 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x9 = 7) (h1 : x10 = 1) (h2 : x11 = 5) (h3 : x12 = 3) (h4 : x13 = 6) (h5 : x0 ≤ 7) (h6 : x2 ≤ 7) (h7 : x1 ≤ 7) (h8 : x5 ≤ x6) (h9 : x6 ≤ 1) (h10 : 4 ≤ x7) (h11 : x8 ≤ 4) (h12 : 3 ≤ x3) (h13 : Tri3 x9 x10 x0) (h14 : Tri3 x9 x11 x2) (h15 : Tri3 x10 x12 x3) (h16 : Tri3 x10 x13 x14) (h17 : Tri3 x1 x14 x6) (h18 : Tri3 x4 x8 x5) (h19 : Tri3 x4 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2422 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x4 = 6) (h3 : x12 = 5) (h4 : x1 ≤ 7) (h5 : x7 ≤ 7) (h6 : x8 ≤ x9) (h7 : x9 ≤ 1) (h8 : 4 ≤ x10) (h9 : x11 ≤ 4) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x12 x6) (h12 : Tri3 x6 x7 x9) (h13 : Tri3 x3 x7 x13) (h14 : Tri3 x5 x11 x8) (h15 : Tri3 x5 x10 x9) (h16 : Tri3 x8 x9 x13) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2423 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 5) (h3 : x9 = 6) (h4 : x3 ≤ 7) (h5 : x5 ≤ 7) (h6 : 4 ≤ x7) (h7 : 3 ≤ x1) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x8 x4) (h10 : Tri3 x0 x9 x6) (h11 : Tri3 x3 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2424 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x8 = 6) (h3 : x9 = 3) (h4 : 1 ≤ x7) (h5 : x3 ≤ 7) (h6 : x4 ≤ 7) (h7 : x5 ≤ 7) (h8 : x7 ≤ 7) (h9 : 4 ≤ x5) (h10 : 3 ≤ x3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x8 x6) (h13 : Tri3 x9 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x3 x5 x6 ∨ NumNC x1 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2425 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 6) (h4 : 1 ≤ x1) (h5 : x3 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 ≤ x3) (h8 : 5 ≤ x4) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x6 x3 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2426 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 1) (h1 : x10 = 3) (h2 : x11 = 6) (h3 : x12 = 6) (h4 : 1 ≤ x5) (h5 : x3 ≤ 7) (h6 : x6 ≤ x7) (h7 : x7 ≤ 1) (h8 : x8 ≤ 4) (h9 : Tri3 x9 x10 x0) (h10 : Tri3 x9 x11 x2) (h11 : Tri3 x9 x12 x4) (h12 : Tri3 x10 x12 x3) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x8 x2 x6) (h15 : Tri3 x8 x4 x7) (h16 : Tri3 x1 x3 x5) (h17 : Tri3 x6 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2427 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x7 = 7) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : x3 ≤ 7) (h6 : x4 ≤ 7) (h7 : x5 ≤ 7) (h8 : x6 ≤ 4) (h9 : Tri3 x7 x0 x3) (h10 : Tri3 x7 x2 x4) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x8 x2 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2428 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x7 = 7) (h3 : x8 = 5) (h4 : 1 ≤ x6) (h5 : x3 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 ≤ 7) (h8 : x5 ≤ 4) (h9 : Tri3 x7 x0 x3) (h10 : Tri3 x7 x2 x4) (h11 : Tri3 x0 x8 x5) (h12 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2429 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 1) (h1 : x10 = 6) (h2 : x11 = 6) (h3 : x12 = 1) (h4 : 1 ≤ x5) (h5 : x5 ≤ 7) (h6 : x6 ≤ x7) (h7 : x7 ≤ 1) (h8 : x8 ≤ 4) (h9 : Tri3 x9 x10 x2) (h10 : Tri3 x9 x11 x4) (h11 : Tri3 x12 x10 x1) (h12 : Tri3 x12 x11 x3) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x0 x4 x3) (h15 : Tri3 x8 x1 x6) (h16 : Tri3 x8 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2430 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x3) (h5 : x5 ≤ 7) (h6 : 3 ≤ x5) (h7 : x7 ≤ 4) (h8 : Tri3 x8 x0 x3) (h9 : Tri3 x8 x2 x4) (h10 : Tri3 x8 x9 x6) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x9 x7) (h13 : Tri3 x1 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x4 x5 x6 ∨ NumNC x1 x5 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2431 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 6) (h3 : x1 ≤ 7) (h4 : x3 ≤ 7) (h5 : 5 ≤ x5) (h6 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2432 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x11 = 1) (h3 : x12 = 3) (h4 : 1 ≤ x3) (h5 : x3 ≤ 7) (h6 : x6 ≤ 7) (h7 : x8 ≤ x9) (h8 : x9 ≤ 1) (h9 : 5 ≤ x10) (h10 : 5 ≤ x1) (h11 : Tri3 x11 x12 x5) (h12 : Tri3 x11 x2 x4) (h13 : Tri3 x0 x12 x7) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x6 x10 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 ∨ NumNC x7 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2433 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x5) (h5 : x6 ≤ 7) (h6 : 3 ≤ x6) (h7 : Tri3 x0 x3 x5) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x9 x7) (h10 : Tri3 x3 x2 x4) (h11 : Tri3 x3 x9 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x1 x6 x7 ∨ NumNC x4 x6 x8 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2434 (x0 x1 x2 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x1 ≤ 7) (h3 : 2 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_2435 (x0 x1 x2 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : 1 ≤ x1) (h3 : x1 ≤ 1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_2436 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x4 = 7) (h3 : x1 ≤ 7) (h4 : x3 ≤ x1) (h5 : Tri3 x4 x0 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2437 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : 1 ≤ x4) (h3 : x1 ≤ 7) (h4 : 2 ≤ x3) (h5 : x4 ≤ 3) (h6 : x3 ≤ 2) (h7 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2438 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 6) (h3 : x9 = 5) (h4 : 1 ≤ x6) (h5 : x1 ≤ 7) (h6 : x3 ≤ 7) (h7 : x5 ≤ x1) (h8 : x7 ≤ x8) (h9 : x8 ≤ 2) (h10 : Tri3 x0 x9 x5) (h11 : Tri3 x6 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2439 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x4 = 6) (h3 : 1 ≤ x5) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : x6 ≤ x7) (h7 : x7 ≤ 2) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x4 x3) (h10 : Tri3 x6 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2440 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x4 = 6) (h3 : 2 ≤ x5) (h4 : x5 ≤ 2) (h5 : Tri3 x0 x2 x1) (h6 : Tri3 x0 x4 x3) (h7 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2441 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x6) (h5 : x7 ≤ x3) (h6 : x6 ≤ 1) (h7 : Tri3 x8 x9 x3) (h8 : Tri3 x8 x2 x5) (h9 : Tri3 x9 x2 x4) (h10 : Tri3 x7 x5 x1) (h11 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2442 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x6) (h5 : x3 ≤ 7) (h6 : x7 ≤ x3) (h7 : x6 ≤ 1) (h8 : Tri3 x8 x2 x5) (h9 : Tri3 x9 x2 x4) (h10 : Tri3 x7 x5 x1) (h11 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2443 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x8 = 7) (h3 : x9 = 5) (h4 : x1 ≤ 7) (h5 : 2 ≤ x6) (h6 : x7 ≤ 3) (h7 : x6 ≤ 2) (h8 : Tri3 x8 x0 x3) (h9 : Tri3 x8 x9 x5) (h10 : Tri3 x0 x9 x4) (h11 : Tri3 x3 x7 x1) (h12 : Tri3 x5 x7 x6) (h13 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2444 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x4 = 5) (h3 : 1 ≤ x6) (h4 : 1 ≤ x5) (h5 : x1 ≤ 7) (h6 : x6 ≤ 7) (h7 : x3 ≤ 7) (h8 : 2 ≤ x7) (h9 : x7 ≤ 2) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x2 x4 x3) (h12 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2445 (x0 x1 x2 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x1 ≤ 7) (h3 : 3 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_2446 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x5 = 3) (h3 : 1 ≤ x3) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : x4 ≤ 4) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2447 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x3 = 3) (h3 : 1 ≤ x5) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : x5 ≤ 1) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2448 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x7 = 7) (h3 : x9 = 3) (h4 : 1 ≤ x1) (h5 : x3 ≤ 7) (h6 : x5 ≤ 7) (h7 : x6 ≤ 3) (h8 : Tri3 x7 x2 x8) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x9 x4) (h11 : Tri3 x2 x9 x6) (h12 : Tri3 x3 x8 x1) (h13 : Tri3 x8 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2449 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 5) (h2 : x8 = 1) (h3 : x9 = 6) (h4 : 1 ≤ x0) (h5 : x0 ≤ 7) (h6 : x4 ≤ 7) (h7 : x3 ≤ 7) (h8 : 3 ≤ x3) (h9 : Tri3 x6 x7 x2) (h10 : Tri3 x8 x7 x1) (h11 : Tri3 x8 x9 x5) (h12 : Tri3 x0 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2450 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 7) (h3 : x9 = 3) (h4 : 1 ≤ x6) (h5 : x5 ≤ 7) (h6 : x1 ≤ 3) (h7 : x6 ≤ 1) (h8 : x7 ≤ 4) (h9 : Tri3 x8 x0 x3) (h10 : Tri3 x8 x9 x5) (h11 : Tri3 x0 x9 x4) (h12 : Tri3 x3 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2451 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : 1 ≤ x5) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : x5 ≤ 1) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2452 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 6) (h3 : x9 = 7) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : x6 ≤ x8) (h7 : x7 ≤ 3) (h8 : x5 ≤ 4) (h9 : Tri3 x9 x0 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x4 x3) (h12 : Tri3 x5 x6 x1) (h13 : Tri3 x6 x7 x8) (h14 : Tri3 x1 x3 x8) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x1 x6 ∨ NumNC x5 x3 x7 ∨ NumNC x1 x8 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2453 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x4 = 5) (h3 : x9 = 7) (h4 : 1 ≤ x8) (h5 : x5 ≤ 7) (h6 : x6 ≤ 7) (h7 : x7 ≤ 7) (h8 : x8 ≤ 7) (h9 : Tri3 x9 x0 x5) (h10 : Tri3 x9 x2 x6) (h11 : Tri3 x9 x4 x7) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x1 x6 ∨ NumNC x5 x3 x7 ∨ NumNC x1 x8 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2454 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x3 = 1) (h3 : x10 = 7) (h4 : x11 = 5) (h5 : 1 ≤ x5) (h6 : x5 ≤ 7) (h7 : x7 ≤ 7) (h8 : x9 ≤ x7) (h9 : Tri3 x10 x11 x9) (h10 : Tri3 x0 x11 x6) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x11 x8) (h13 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x7 x1 ∨ NumNC x8 x7 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2455 (x0 x1 x2 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x1 ≤ 7) (h3 : 5 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_2456 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x3 = 3) (h3 : x1 ≤ 7) (h4 : x4 ≤ 7) (h5 : 5 ≤ x5) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2457 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : x1 ≤ 7) (h4 : x4 ≤ 7) (h5 : 5 ≤ x5) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2458 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x1 ≤ 7) (h4 : x5 ≤ 7) (h5 : x4 ≤ 7) (h6 : x6 ≤ x4) (h7 : 5 ≤ x5) (h8 : Tri3 x0 x7 x3) (h9 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2459 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x5 = 3) (h3 : x1 ≤ 7) (h4 : x4 ≤ 7) (h5 : 5 ≤ x4) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2460 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 7) (h1 : x4 = 1) (h2 : x5 = 6) (h3 : x2 ≤ 7) (h4 : 4 ≤ x2) (h5 : Tri3 x3 x4 x0) (h6 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2461 (x0 x1 x2 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x1 ≤ 7) (h3 : 4 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_2462 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x7 = 1) (h3 : x8 = 6) (h4 : x6 ≤ 7) (h5 : x4 ≤ 7) (h6 : 4 ≤ x6) (h7 : Tri3 x7 x2 x3) (h8 : Tri3 x7 x8 x5) (h9 : Tri3 x1 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2463 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x3 = 3) (h3 : x9 = 7) (h4 : x10 = 5) (h5 : x4 ≤ 7) (h6 : x6 ≤ 7) (h7 : x7 ≤ 3) (h8 : x8 ≤ x6) (h9 : Tri3 x9 x10 x8) (h10 : Tri3 x0 x10 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2464 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x7 = 7) (h3 : x8 = 3) (h4 : 1 ≤ x6) (h5 : x3 ≤ 7) (h6 : x5 ≤ 7) (h7 : x1 ≤ 7) (h8 : x4 ≤ 7) (h9 : x6 ≤ 1) (h10 : 4 ≤ x5) (h11 : Tri3 x7 x8 x3) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x8 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2465 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x8 = 6) (h3 : x9 = 6) (h4 : x1 ≤ 7) (h5 : x7 ≤ 7) (h6 : x5 ≤ 7) (h7 : 4 ≤ x7) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x2 x8 x3) (h10 : Tri3 x2 x9 x6) (h11 : Tri3 x4 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2466 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x7 = 3) (h3 : x8 = 6) (h4 : 1 ≤ x4) (h5 : x1 ≤ 7) (h6 : x6 ≤ 7) (h7 : x5 ≤ 7) (h8 : x4 ≤ 1) (h9 : 4 ≤ x6) (h10 : Tri3 x0 x7 x3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x7 x8 x5) (h13 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2467 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : 1 ≤ x3) (h5 : x3 ≤ 7) (h6 : x1 ≤ 7) (h7 : x6 ≤ 4) (h8 : x7 ≤ 1) (h9 : x8 ≤ 2) (h10 : Tri3 x9 x2 x5) (h11 : Tri3 x10 x2 x4) (h12 : Tri3 x8 x5 x1) (h13 : Tri3 x6 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2468 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x10 = 1) (h3 : x11 = 6) (h4 : 1 ≤ x4) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x7 + 1 ≤ x6) (h8 : x8 ≤ 4) (h9 : x9 ≤ 1) (h10 : Tri3 x10 x2 x3) (h11 : Tri3 x10 x11 x5) (h12 : Tri3 x6 x1 x9) (h13 : Tri3 x8 x3 x9) (h14 : Tri3 x8 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2469 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x7 = 3) (h3 : 1 ≤ x1) (h4 : x3 ≤ 3) (h5 : x5 ≤ 1) (h6 : x6 ≤ 2) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x7 x4) (h9 : Tri3 x2 x7 x3) (h10 : Tri3 x6 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2470 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 ≤ x1) (h8 : x7 ≤ 2) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x7 x3 x6) (h12 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2471 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 1) (h1 : x8 = 1) (h2 : x9 = 3) (h3 : x10 = 6) (h4 : 1 ≤ x0) (h5 : x3 ≤ 7) (h6 : x5 ≤ 4) (h7 : x6 ≤ 1) (h8 : x2 ≤ 2) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x8 x9 x1) (h12 : Tri3 x8 x10 x4) (h13 : Tri3 x9 x10 x3) (h14 : Tri3 x5 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2472 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x4 ≤ 7) (h5 : x1 ≤ 7) (h6 : 2 ≤ x4) (h7 : x6 ≤ 4) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2473 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x5 = 3) (h3 : 1 ≤ x4) (h4 : x4 ≤ 1) (h5 : x3 ≤ 2) (h6 : Tri3 x0 x5 x3) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2474 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x3 = 3) (h3 : x9 = 5) (h4 : x4 ≤ 7) (h5 : x6 ≤ 7) (h6 : 2 ≤ x6) (h7 : x7 ≤ 1) (h8 : x8 ≤ 2) (h9 : Tri3 x0 x9 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x8 x1 x10) (h12 : Tri3 x7 x10 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2475 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : 1 ≤ x6) (h5 : x1 ≤ 7) (h6 : x6 ≤ 1) (h7 : x5 ≤ 4) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2476 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x4 = 5) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : x1 ≤ 7) (h6 : x3 ≤ 7) (h7 : x5 ≤ 7) (h8 : x7 ≤ 4) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x6) (h11 : Tri3 x6 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2477 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x9 = 3) (h3 : x10 = 6) (h4 : 1 ≤ x4) (h5 : x5 ≤ 7) (h6 : x4 ≤ 1) (h7 : x7 ≤ 4) (h8 : x8 ≤ 1) (h9 : Tri3 x0 x9 x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x10 x6) (h12 : Tri3 x9 x10 x5) (h13 : Tri3 x3 x1 x4) (h14 : Tri3 x7 x6 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2478 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : 1 ≤ x6) (h5 : x4 ≤ 7) (h6 : x6 ≤ 1) (h7 : x7 ≤ 4) (h8 : x8 ≤ 1) (h9 : Tri3 x9 x10 x3) (h10 : Tri3 x9 x2 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x10 x2 x4) (h13 : Tri3 x7 x5 x8) (h14 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2479 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x9 = 7) (h3 : x10 = 1) (h4 : 1 ≤ x4) (h5 : x3 ≤ 7) (h6 : x5 ≤ 7) (h7 : x4 ≤ 7) (h8 : x7 ≤ 4) (h9 : x8 ≤ 1) (h10 : Tri3 x9 x0 x3) (h11 : Tri3 x9 x10 x5) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x10 x2 x6) (h14 : Tri3 x4 x1 x6) (h15 : Tri3 x7 x6 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2480 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x7 = 3) (h3 : x8 = 3) (h4 : 1 ≤ x1) (h5 : 1 ≤ x5) (h6 : x5 ≤ 7) (h7 : x4 ≤ x6) (h8 : 3 ≤ x4) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x7 x6) (h11 : Tri3 x2 x8 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2481 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 7) (h3 : x9 = 5) (h4 : x3 ≤ 7) (h5 : x5 ≤ 7) (h6 : x6 ≤ 7) (h7 : x7 ≤ x1) (h8 : 3 ≤ x7) (h9 : Tri3 x8 x0 x3) (h10 : Tri3 x8 x9 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x9 x4) (h13 : Tri3 x2 x9 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2482 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 6) (h3 : x9 = 6) (h4 : 1 ≤ x7) (h5 : x1 ≤ 7) (h6 : x3 ≤ 7) (h7 : x5 ≤ 7) (h8 : x7 ≤ 7) (h9 : 3 ≤ x1) (h10 : Tri3 x0 x8 x4) (h11 : Tri3 x0 x9 x6) (h12 : Tri3 x2 x8 x3) (h13 : Tri3 x2 x9 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2483 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x3 = 3) (h3 : x8 = 5) (h4 : x4 ≤ 7) (h5 : x6 ≤ 7) (h6 : x7 ≤ 3) (h7 : 2 ≤ x6) (h8 : Tri3 x0 x8 x5) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2484 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x7 = 6) (h3 : x8 = 1) (h4 : 1 ≤ x3) (h5 : x3 ≤ 7) (h6 : x5 ≤ 7) (h7 : x4 ≤ 4) (h8 : 2 ≤ x5) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x7 x6) (h11 : Tri3 x8 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2485 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x3) (h5 : x1 ≤ 7) (h6 : x6 ≤ 7) (h7 : x3 ≤ 7) (h8 : x7 ≤ 4) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x4) (h11 : Tri3 x2 x9 x5) (h12 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2486 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x5 = 5) (h3 : 1 ≤ x4) (h4 : x1 ≤ 7) (h5 : x3 ≤ x1) (h6 : x4 ≤ 1) (h7 : Tri3 x0 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2487 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x8 = 3) (h3 : 1 ≤ x6) (h4 : 1 ≤ x4) (h5 : x4 ≤ 7) (h6 : x7 ≤ x3) (h7 : x3 ≤ 3) (h8 : x6 ≤ 1) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x7 x5 x1) (h11 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2488 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x4 = 5) (h3 : x8 = 7) (h4 : x5 ≤ 7) (h5 : x6 ≤ 7) (h6 : x1 ≤ 7) (h7 : 5 ≤ x3) (h8 : x7 ≤ 1) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x1 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2489 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 5) (h3 : 1 ≤ x5) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : x5 ≤ 1) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2490 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x3 = 5) (h3 : x11 = 5) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : x7 ≤ x8) (h7 : 2 ≤ x6) (h8 : x9 ≤ 1) (h9 : x8 ≤ 3) (h10 : x10 ≤ 1) (h11 : Tri3 x0 x11 x5) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x9 x7 x5) (h14 : Tri3 x10 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2491 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x7 = 3) (h3 : x8 = 3) (h4 : 1 ≤ x6) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x3 ≤ 7) (h8 : x5 ≤ x3) (h9 : x6 ≤ 1) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x7 x4) (h12 : Tri3 x2 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x6 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2492 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x8 = 3) (h3 : x9 = 5) (h4 : 1 ≤ x6) (h5 : x7 ≤ x4) (h6 : x4 ≤ 3) (h7 : x6 ≤ 1) (h8 : Tri3 x0 x8 x3) (h9 : Tri3 x0 x9 x5) (h10 : Tri3 x3 x1 x7) (h11 : Tri3 x1 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2493 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x4 = 5) (h3 : x11 = 3) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : x8 ≤ 7) (h7 : x9 ≤ 1) (h8 : 5 ≤ x8) (h9 : x10 ≤ 3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x11 x6) (h12 : Tri3 x0 x4 x3) (h13 : Tri3 x6 x3 x7) (h14 : Tri3 x5 x8 x7) (h15 : Tri3 x9 x10 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x6 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2494 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 5) (h3 : x3 ≤ 7) (h4 : 5 ≤ x4) (h5 : x5 ≤ 3) (h6 : 2 ≤ x3) (h7 : Tri3 x6 x7 x0) (h8 : Tri3 x6 x8 x2) (h9 : Tri3 x7 x8 x1) (h10 : Tri3 x0 x4 x5) (h11 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2495 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 1) (h1 : x6 = 5) (h2 : x7 = 5) (h3 : x8 = 3) (h4 : x1 ≤ 7) (h5 : x3 ≤ x4) (h6 : x4 ≤ 3) (h7 : 2 ≤ x1) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x8 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2496 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x4 = 5) (h3 : x3 ≤ 7) (h4 : x1 ≤ 3) (h5 : 5 ≤ x5) (h6 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2497 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x10 = 1) (h3 : x11 = 5) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : x7 ≤ x8) (h7 : 2 ≤ x4) (h8 : x9 ≤ 1) (h9 : x8 ≤ 3) (h10 : Tri3 x10 x11 x3) (h11 : Tri3 x10 x2 x5) (h12 : Tri3 x0 x11 x6) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x9 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2498 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x8 = 3) (h3 : x9 = 5) (h4 : 1 ≤ x3) (h5 : x1 ≤ 7) (h6 : x7 ≤ x1) (h7 : x3 ≤ 1) (h8 : 2 ≤ x6) (h9 : Tri3 x8 x9 x5) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x3 x7 x5) (h12 : Tri3 x3 x1 x4) (h13 : Tri3 x7 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2499 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 7) (h3 : x8 = 3) (h4 : 1 ≤ x6) (h5 : x3 ≤ 7) (h6 : x4 ≤ 7) (h7 : x1 ≤ 7) (h8 : x5 ≤ x1) (h9 : x6 ≤ 1) (h10 : Tri3 x7 x0 x3) (h11 : Tri3 x7 x2 x4) (h12 : Tri3 x0 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2500 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x7 = 7) (h3 : 1 ≤ x6) (h4 : x3 ≤ 7) (h5 : x5 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 + 1 ≤ x5) (h8 : 5 ≤ x4) (h9 : Tri3 x7 x0 x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2501 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 1) (h3 : x11 = 3) (h4 : 1 ≤ x5) (h5 : x5 ≤ 7) (h6 : x8 ≤ 3) (h7 : x9 ≤ 1) (h8 : 5 ≤ x4) (h9 : x10 ≤ 3) (h10 : Tri3 x0 x11 x6) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x2 x4) (h13 : Tri3 x8 x4 x7) (h14 : Tri3 x9 x10 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x7 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2502 (x0 x1 x2 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x1 ≤ 7) (h3 : 4 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_2503 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x1 ≤ 7) (h3 : x3 ≤ 1) (h4 : 4 ≤ x4) (h5 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2504 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x4 = 6) (h3 : x1 ≤ 7) (h4 : x6 ≤ 7) (h5 : x3 ≤ 7) (h6 : x7 + 1 ≤ x6) (h7 : 4 ≤ x5) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x5 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2505 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x3) (h5 : x5 ≤ 7) (h6 : 5 ≤ x7) (h7 : 4 ≤ x5) (h8 : Tri3 x0 x8 x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x9 x6) (h11 : Tri3 x8 x2 x4) (h12 : Tri3 x8 x9 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x5 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2506 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x8 = 3) (h3 : x9 = 3) (h4 : 1 ≤ x7) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 ≤ 7) (h8 : x7 ≤ 7) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x4) (h11 : Tri3 x0 x9 x6) (h12 : Tri3 x2 x8 x3) (h13 : Tri3 x2 x9 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2507 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x3 = 3) (h3 : x9 = 3) (h4 : 1 ≤ x7) (h5 : x8 ≤ 3) (h6 : x7 ≤ 1) (h7 : Tri3 x0 x9 x5) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x9 x2 x6) (h10 : Tri3 x3 x2 x4) (h11 : Tri3 x8 x1 x4) (h12 : Tri3 x7 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2508 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 1) (h3 : x11 = 3) (h4 : 1 ≤ x5) (h5 : x5 ≤ 7) (h6 : x7 ≤ 7) (h7 : x9 ≤ 1) (h8 : 4 ≤ x10) (h9 : Tri3 x0 x11 x6) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x3 x11 x8) (h12 : Tri3 x3 x2 x4) (h13 : Tri3 x9 x10 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x7 x1 ∨ NumNC x8 x7 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2509 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 1) (h3 : x9 = 6) (h4 : 1 ≤ x5) (h5 : x5 ≤ 7) (h6 : x6 ≤ 7) (h7 : 2 ≤ x6) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x9 x7) (h10 : Tri3 x3 x2 x4) (h11 : Tri3 x3 x9 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x1 x6 x7 ∨ NumNC x4 x6 x8 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2510 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 3) (h1 : x4 = 5) (h2 : 1 ≤ x1) (h3 : x0 ≤ x2) (h4 : x2 ≤ 2) (h5 : x1 ≤ 2) (h6 : Tri3 x3 x4 x0) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2511 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 5) (h2 : x8 = 5) (h3 : 1 ≤ x1) (h4 : x1 ≤ 7) (h5 : x3 ≤ x4) (h6 : x4 ≤ 2) (h7 : x5 ≤ 2) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x2) (h10 : Tri3 x5 x0 x3) (h11 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2512 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x9 = 1) (h3 : x11 = 3) (h4 : x12 = 6) (h5 : x1 ≤ 7) (h6 : x6 ≤ 2) (h7 : x7 ≤ 2) (h8 : x8 ≤ x3) (h9 : Tri3 x9 x2 x10) (h10 : Tri3 x11 x12 x5) (h11 : Tri3 x0 x12 x4) (h12 : Tri3 x8 x10 x7) (h13 : Tri3 x3 x7 x1) (h14 : Tri3 x7 x5 x6) (h15 : Tri3 x1 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2513 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x7 = 7) (h3 : x8 = 1) (h4 : 1 ≤ x1) (h5 : x3 ≤ 7) (h6 : x5 ≤ 7) (h7 : x1 ≤ 7) (h8 : x6 ≤ 2) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x2 x5) (h11 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2514 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 1) (h1 : x8 = 5) (h2 : x9 = 6) (h3 : 1 ≤ x3) (h4 : x1 ≤ 7) (h5 : 2 ≤ x1) (h6 : x4 ≤ 2) (h7 : x5 ≤ 2) (h8 : x6 ≤ 2) (h9 : x3 ≤ 2) (h10 : Tri3 x7 x8 x0) (h11 : Tri3 x7 x9 x2) (h12 : Tri3 x6 x2 x10) (h13 : Tri3 x5 x10 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2515 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x8 = 3) (h3 : x9 = 5) (h4 : x1 ≤ 7) (h5 : 2 ≤ x4) (h6 : x6 ≤ 2) (h7 : x7 ≤ 2) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x3 x6 x7) (h11 : Tri3 x6 x5 x1) (h12 : Tri3 x7 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2516 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x9 = 7) (h3 : x10 = 1) (h4 : 1 ≤ x5) (h5 : x3 ≤ 7) (h6 : x4 ≤ 7) (h7 : x5 ≤ 7) (h8 : x7 ≤ 2) (h9 : x8 ≤ 2) (h10 : Tri3 x9 x0 x3) (h11 : Tri3 x9 x2 x4) (h12 : Tri3 x10 x2 x6) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x8 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2517 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x4 = 5) (h3 : x8 = 3) (h4 : 1 ≤ x6) (h5 : x1 ≤ 7) (h6 : x3 ≤ 7) (h7 : x6 ≤ 7) (h8 : x7 ≤ 2) (h9 : Tri3 x0 x8 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x5 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2518 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 5) (h2 : x8 = 5) (h3 : x9 = 3) (h4 : 1 ≤ x5) (h5 : x5 ≤ 7) (h6 : x1 ≤ x3) (h7 : x3 ≤ 2) (h8 : Tri3 x6 x7 x2) (h9 : Tri3 x6 x8 x4) (h10 : Tri3 x9 x7 x1) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2519 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 7) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : x3 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 ≤ 2) (h8 : Tri3 x7 x0 x3) (h9 : Tri3 x7 x2 x4) (h10 : Tri3 x8 x0 x5) (h11 : Tri3 x8 x2 x6) (h12 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2520 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x10 = 1) (h3 : x11 = 5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 7) (h6 : x6 ≤ 7) (h7 : x4 ≤ 7) (h8 : x7 ≤ x8) (h9 : x8 ≤ 2) (h10 : x9 ≤ 2) (h11 : Tri3 x0 x10 x3) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x2 x11 x5) (h14 : Tri3 x3 x6 x12) (h15 : Tri3 x9 x12 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2521 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x10 = 3) (h3 : x11 = 5) (h4 : 1 ≤ x1) (h5 : 1 ≤ x5) (h6 : x5 ≤ 7) (h7 : x7 ≤ x8) (h8 : x3 ≤ 3) (h9 : x8 ≤ 2) (h10 : x9 ≤ 2) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x10 x4) (h13 : Tri3 x0 x11 x6) (h14 : Tri3 x2 x10 x3) (h15 : Tri3 x9 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2522 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x10 = 1) (h3 : x11 = 6) (h4 : 1 ≤ x3) (h5 : x3 ≤ 7) (h6 : x5 ≤ 7) (h7 : x7 ≤ x8) (h8 : 2 ≤ x5) (h9 : x8 ≤ 2) (h10 : x9 ≤ 2) (h11 : Tri3 x10 x2 x4) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x11 x6) (h14 : Tri3 x9 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2523 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x10 = 5) (h3 : x11 = 1) (h4 : 1 ≤ x6) (h5 : x5 ≤ 7) (h6 : x7 ≤ x8) (h7 : x8 ≤ 2) (h8 : x9 ≤ 2) (h9 : x6 ≤ 2) (h10 : Tri3 x0 x10 x5) (h11 : Tri3 x11 x2 x12) (h12 : Tri3 x11 x10 x4) (h13 : Tri3 x3 x1 x12) (h14 : Tri3 x1 x5 x6) (h15 : Tri3 x9 x12 x7) (h16 : Tri3 x9 x4 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2524 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 3) (h1 : x7 = 5) (h2 : x8 = 3) (h3 : x9 = 5) (h4 : 1 ≤ x5) (h5 : x2 ≤ x4) (h6 : x4 ≤ 2) (h7 : x5 ≤ 2) (h8 : Tri3 x6 x7 x2) (h9 : Tri3 x8 x7 x1) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x4 x3) (h13 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2525 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 6) (h3 : x1 ≤ 7) (h4 : x3 ≤ 7) (h5 : 2 ≤ x5) (h6 : x6 ≤ 2) (h7 : x7 ≤ 2) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x4 x3) (h10 : Tri3 x7 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2526 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x9 = 1) (h3 : x10 = 5) (h4 : x4 ≤ 7) (h5 : x1 ≤ 7) (h6 : x6 ≤ 2) (h7 : x7 ≤ 2) (h8 : 3 ≤ x8) (h9 : Tri3 x9 x10 x3) (h10 : Tri3 x9 x2 x5) (h11 : Tri3 x7 x5 x11) (h12 : Tri3 x6 x11 x1) (h13 : Tri3 x8 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2527 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x1) (h5 : x3 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 ≤ 2) (h8 : x7 ≤ 2) (h9 : Tri3 x8 x9 x5) (h10 : Tri3 x7 x3 x1) (h11 : Tri3 x1 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2528 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x10 = 1) (h3 : x11 = 5) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : x6 ≤ x7) (h7 : x7 ≤ 2) (h8 : x8 ≤ 2) (h9 : 3 ≤ x9) (h10 : Tri3 x10 x11 x3) (h11 : Tri3 x10 x2 x5) (h12 : Tri3 x8 x5 x12) (h13 : Tri3 x6 x12 x1) (h14 : Tri3 x9 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2529 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x10 = 3) (h3 : x11 = 6) (h4 : 1 ≤ x1) (h5 : 1 ≤ x3) (h6 : x5 ≤ 7) (h7 : x3 ≤ 3) (h8 : x7 ≤ 2) (h9 : x8 ≤ 2) (h10 : x9 ≤ 2) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x10 x4) (h13 : Tri3 x0 x11 x6) (h14 : Tri3 x2 x11 x12) (h15 : Tri3 x9 x6 x13) (h16 : Tri3 x3 x12 x5) (h17 : Tri3 x8 x13 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2530 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : x11 = 1) (h4 : 1 ≤ x5) (h5 : x5 ≤ 7) (h6 : x4 ≤ 7) (h7 : x7 ≤ x8) (h8 : x9 ≤ 3) (h9 : x8 ≤ 2) (h10 : x10 ≤ 2) (h11 : Tri3 x11 x2 x6) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x10 x6 x7) (h14 : Tri3 x9 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2531 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x4 = 5) (h3 : x9 = 3) (h4 : 1 ≤ x6) (h5 : x1 ≤ 7) (h6 : x3 ≤ 7) (h7 : x6 ≤ 7) (h8 : x7 ≤ x8) (h9 : x8 ≤ 2) (h10 : Tri3 x0 x9 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x5 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2532 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : x6 ≤ x7) (h7 : 2 ≤ x4) (h8 : x7 ≤ 2) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x0 x9 x6) (h12 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2533 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x3 = 3) (h3 : x9 = 1) (h4 : 1 ≤ x7) (h5 : x5 ≤ 7) (h6 : x1 ≤ 7) (h7 : x4 ≤ 7) (h8 : x8 ≤ 2) (h9 : Tri3 x9 x2 x6) (h10 : Tri3 x3 x2 x4) (h11 : Tri3 x8 x5 x7) (h12 : Tri3 x8 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x6 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2534 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x3 = 1) (h3 : x5 = 3) (h4 : 1 ≤ x7) (h5 : x7 ≤ 7) (h6 : x6 ≤ 7) (h7 : x8 ≤ 3) (h8 : x9 ≤ 2) (h9 : x10 ≤ 2) (h10 : x11 ≤ 2) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x2 x4) (h13 : Tri3 x11 x1 x12) (h14 : Tri3 x8 x4 x6) (h15 : Tri3 x10 x12 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x2 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2535 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 3) (h2 : x5 = 5) (h3 : x2 ≤ 4) (h4 : x1 ≤ 2) (h5 : 3 ≤ x0) (h6 : Tri3 x3 x4 x0) (h7 : Tri3 x3 x5 x2) (h8 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2536 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x6 = 3) (h3 : x1 ≤ 7) (h4 : x4 ≤ 7) (h5 : x3 ≤ 7) (h6 : x5 ≤ x3) (h7 : 3 ≤ x5) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2537 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 6) (h2 : x8 = 3) (h3 : x9 = 5) (h4 : x0 ≤ 7) (h5 : x1 ≤ 7) (h6 : x4 ≤ 2) (h7 : x5 ≤ 4) (h8 : x3 ≤ 2) (h9 : 3 ≤ x0) (h10 : Tri3 x6 x7 x2) (h11 : Tri3 x8 x9 x3) (h12 : Tri3 x8 x7 x1) (h13 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2538 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x4 = 5) (h3 : 1 ≤ x1) (h4 : x3 ≤ 7) (h5 : x5 ≤ x6) (h6 : x6 ≤ 2) (h7 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2539 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : x3 ≤ 7) (h5 : x4 ≤ 7) (h6 : x1 ≤ 7) (h7 : x6 ≤ x3) (h8 : x7 ≤ 4) (h9 : 3 ≤ x6) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x9 x2 x4) (h12 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2540 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x7 = 5) (h3 : x4 ≤ 7) (h4 : 2 ≤ x4) (h5 : x5 ≤ 2) (h6 : x6 ≤ 4) (h7 : Tri3 x0 x7 x3) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x6 x1 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2541 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 7) (h1 : x7 = 3) (h2 : x8 = 3) (h3 : x9 = 1) (h4 : x0 ≤ 7) (h5 : x2 ≤ 7) (h6 : x1 ≤ 7) (h7 : x5 ≤ x1) (h8 : 3 ≤ x5) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x9 x7 x3) (h12 : Tri3 x9 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2542 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 1) (h1 : x6 = 5) (h2 : x7 = 5) (h3 : x8 = 3) (h4 : 1 ≤ x1) (h5 : x1 ≤ 7) (h6 : x3 ≤ x4) (h7 : x4 ≤ 2) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x8 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2543 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x5 = 7) (h3 : x3 ≤ 7) (h4 : x4 ≤ 7) (h5 : x1 ≤ 7) (h6 : 3 ≤ x1) (h7 : Tri3 x5 x0 x3) (h8 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2544 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x5 = 3) (h3 : x3 ≤ x1) (h4 : x3 ≤ x4) (h5 : 3 ≤ x3) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2545 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x8 = 1) (h3 : x10 = 5) (h4 : x1 ≤ 7) (h5 : x6 ≤ x3) (h6 : x7 ≤ 2) (h7 : x5 ≤ 4) (h8 : 3 ≤ x6) (h9 : Tri3 x8 x0 x3) (h10 : Tri3 x8 x2 x9) (h11 : Tri3 x0 x10 x4) (h12 : Tri3 x5 x9 x7) (h13 : Tri3 x4 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2546 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x7 = 7) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : x3 ≤ 7) (h6 : x4 ≤ 7) (h7 : x5 ≤ 7) (h8 : x6 ≤ 4) (h9 : Tri3 x7 x0 x3) (h10 : Tri3 x7 x2 x4) (h11 : Tri3 x8 x2 x6) (h12 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2547 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x4 = 5) (h3 : x8 = 1) (h4 : 1 ≤ x6) (h5 : x1 ≤ 7) (h6 : x3 ≤ 7) (h7 : x6 ≤ 7) (h8 : x7 ≤ 4) (h9 : Tri3 x0 x8 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x5 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2548 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 5) (h2 : x8 = 6) (h3 : x9 = 3) (h4 : x0 ≤ 7) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x3 ≤ 4) (h8 : x5 ≤ 2) (h9 : 3 ≤ x0) (h10 : Tri3 x6 x7 x3) (h11 : Tri3 x6 x8 x2) (h12 : Tri3 x9 x7 x5) (h13 : Tri3 x9 x8 x1) (h14 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2549 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x4 = 7) (h1 : x5 = 1) (h2 : x6 = 3) (h3 : x7 = 3) (h4 : x8 = 6) (h5 : x0 ≤ 7) (h6 : x2 ≤ 7) (h7 : x1 ≤ 7) (h8 : x3 + 1 ≤ x1) (h9 : Tri3 x4 x5 x0) (h10 : Tri3 x4 x6 x2) (h11 : Tri3 x7 x8 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2550 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 1) (h1 : x6 = 6) (h2 : x7 = 3) (h3 : x0 ≤ 7) (h4 : x1 ≤ 7) (h5 : x3 ≤ 3) (h6 : x4 + 1 ≤ x0) (h7 : Tri3 x5 x6 x2) (h8 : Tri3 x7 x6 x1) (h9 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2551 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 5) (h3 : x9 = 5) (h4 : 1 ≤ x4) (h5 : x4 ≤ 7) (h6 : x5 ≤ x1) (h7 : x2 ≤ 4) (h8 : x1 ≤ 2) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x3) (h11 : Tri3 x6 x9 x2) (h12 : Tri3 x0 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2552 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x6 = 7) (h1 : x7 = 1) (h2 : x8 = 5) (h3 : x9 = 3) (h4 : x10 = 3) (h5 : x11 = 6) (h6 : x0 ≤ 7) (h7 : x2 ≤ 7) (h8 : x4 ≤ 7) (h9 : x5 + 1 ≤ x3) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x6 x8 x2) (h12 : Tri3 x7 x9 x3) (h13 : Tri3 x7 x8 x1) (h14 : Tri3 x9 x8 x4) (h15 : Tri3 x10 x11 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2553 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : x10 = 6) (h5 : x3 ≤ 7) (h6 : x4 ≤ 7) (h7 : x1 ≤ 7) (h8 : x6 ≤ 3) (h9 : x7 + 1 ≤ x3) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x9 x2 x4) (h12 : Tri3 x0 x10 x7) (h13 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2554 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 x17 x18 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x12 = 3) (h3 : x13 = 3) (h4 : x14 = 1) (h5 : x15 = 5) (h6 : x17 = 1) (h7 : x1 ≤ 7) (h8 : x4 ≤ 7) (h9 : x6 ≤ 2) (h10 : x7 ≤ 2) (h11 : x8 ≤ 1) (h12 : x9 ≤ x4) (h13 : x11 + 1 ≤ x10) (h14 : Tri3 x0 x12 x3) (h15 : Tri3 x0 x13 x5) (h16 : Tri3 x14 x15 x16) (h17 : Tri3 x17 x12 x10) (h18 : Tri3 x3 x1 x18) (h19 : Tri3 x5 x8 x11) (h20 : Tri3 x9 x16 x7) (h21 : Tri3 x7 x18 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2555 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x10 = 7) (h3 : x11 = 1) (h4 : x12 = 5) (h5 : 1 ≤ x5) (h6 : 1 ≤ x1) (h7 : x5 ≤ 7) (h8 : x4 ≤ 7) (h9 : x6 ≤ 2) (h10 : x7 ≤ 1) (h11 : x9 + 1 ≤ x8) (h12 : Tri3 x10 x2 x3) (h13 : Tri3 x11 x0 x8) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x0 x12 x6) (h16 : Tri3 x3 x7 x9) (h17 : Tri3 x1 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2556 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x10 = 7) (h3 : x11 = 1) (h4 : x13 = 6) (h5 : 1 ≤ x6) (h6 : x3 ≤ 7) (h7 : x4 ≤ 7) (h8 : x1 ≤ 7) (h9 : x7 ≤ x1) (h10 : x6 ≤ 3) (h11 : x9 + 1 ≤ x8) (h12 : Tri3 x10 x11 x12) (h13 : Tri3 x10 x2 x4) (h14 : Tri3 x0 x11 x5) (h15 : Tri3 x2 x13 x9) (h16 : Tri3 x3 x12 x5) (h17 : Tri3 x5 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2557 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : x11 = 6) (h5 : 1 ≤ x5) (h6 : 1 ≤ x4) (h7 : x5 ≤ 7) (h8 : x1 ≤ 7) (h9 : x6 ≤ x7) (h10 : x7 ≤ 2) (h11 : x8 + 1 ≤ x3) (h12 : Tri3 x9 x10 x3) (h13 : Tri3 x10 x2 x6) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x0 x11 x8) (h16 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2558 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x11 = 1) (h3 : x12 = 3) (h4 : x13 = 5) (h5 : 1 ≤ x3) (h6 : x3 ≤ 7) (h7 : x6 ≤ 7) (h8 : x7 ≤ 3) (h9 : x8 ≤ 4) (h10 : x10 + 1 ≤ x9) (h11 : Tri3 x11 x2 x4) (h12 : Tri3 x0 x12 x9) (h13 : Tri3 x0 x13 x5) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x8 x4 x6) (h16 : Tri3 x7 x1 x10) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2559 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 1) (h1 : x4 = 3) (h2 : x0 ≤ x2) (h3 : 2 ≤ x1) (h4 : x1 + 1 ≤ x0) (h5 : Tri3 x3 x4 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2560 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x4 = 1) (h3 : 1 ≤ x1) (h4 : x1 + 1 ≤ x3) (h5 : Tri3 x4 x0 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2561 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x4 = 1) (h1 : x5 = 3) (h2 : x6 = 5) (h3 : 2 ≤ x3) (h4 : x2 ≤ 4) (h5 : x1 ≤ 2) (h6 : x3 + 1 ≤ x0) (h7 : Tri3 x4 x5 x0) (h8 : Tri3 x4 x6 x2) (h9 : Tri3 x5 x6 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2562 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 5) (h3 : x3 ≤ x0) (h4 : 2 ≤ x4) (h5 : x2 ≤ 4) (h6 : x5 ≤ 2) (h7 : x4 + 1 ≤ x3) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x2) (h10 : Tri3 x7 x8 x1) (h11 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2563 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x6 = 7) (h1 : x7 = 1) (h2 : x8 = 3) (h3 : x9 = 1) (h4 : x10 = 3) (h5 : x0 ≤ 7) (h6 : x2 ≤ 7) (h7 : x4 ≤ 3) (h8 : 2 ≤ x3) (h9 : x3 + 1 ≤ x5) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x6 x8 x2) (h12 : Tri3 x9 x8 x5) (h13 : Tri3 x7 x8 x1) (h14 : Tri3 x7 x10 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2564 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 1) (h1 : x8 = 6) (h2 : x9 = 3) (h3 : x10 = 5) (h4 : x0 ≤ 7) (h5 : x1 ≤ 7) (h6 : 2 ≤ x5) (h7 : x4 ≤ 2) (h8 : x6 ≤ 4) (h9 : x3 ≤ 2) (h10 : x5 + 1 ≤ x0) (h11 : Tri3 x7 x8 x2) (h12 : Tri3 x9 x10 x3) (h13 : Tri3 x9 x8 x1) (h14 : Tri3 x6 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2565 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : x5 ≤ 7) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : 2 ≤ x6) (h8 : x7 ≤ 4) (h9 : x6 + 1 ≤ x4) (h10 : Tri3 x0 x8 x3) (h11 : Tri3 x0 x9 x5) (h12 : Tri3 x3 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2566 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x6 = 1) (h3 : x7 = 3) (h4 : 1 ≤ x3) (h5 : x1 ≤ 7) (h6 : x4 ≤ 2) (h7 : x3 + 1 ≤ x5) (h8 : Tri3 x6 x7 x5) (h9 : Tri3 x7 x2 x4) (h10 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2567 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : x3 ≤ 7) (h5 : x4 ≤ 7) (h6 : x1 ≤ 7) (h7 : 2 ≤ x6) (h8 : x7 ≤ 4) (h9 : x6 + 1 ≤ x3) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x9 x2 x4) (h12 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2568 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 1) (h1 : x8 = 3) (h2 : x9 = 5) (h3 : 1 ≤ x3) (h4 : x5 ≤ x0) (h5 : x4 ≤ x6) (h6 : x6 ≤ 2) (h7 : x3 + 1 ≤ x5) (h8 : Tri3 x7 x8 x0) (h9 : Tri3 x7 x9 x2) (h10 : Tri3 x8 x9 x1) (h11 : Tri3 x5 x2 x4) (h12 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2569 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : x1 ≤ 7) (h5 : 2 ≤ x3) (h6 : x5 ≤ 2) (h7 : x6 ≤ 2) (h8 : x3 + 1 ≤ x7) (h9 : Tri3 x8 x9 x7) (h10 : Tri3 x9 x2 x4) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x6 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2570 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 1) (h1 : x10 = 6) (h2 : x11 = 3) (h3 : x12 = 5) (h4 : x0 ≤ 7) (h5 : x1 ≤ 7) (h6 : x5 ≤ x0) (h7 : 2 ≤ x6) (h8 : x4 ≤ 2) (h9 : x7 ≤ 4) (h10 : x8 ≤ 2) (h11 : x6 + 1 ≤ x5) (h12 : Tri3 x9 x10 x2) (h13 : Tri3 x11 x12 x3) (h14 : Tri3 x11 x10 x1) (h15 : Tri3 x7 x2 x4) (h16 : Tri3 x6 x8 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2571 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 7) (h3 : x3 ≤ 7) (h4 : x4 ≤ 7) (h5 : x1 ≤ 7) (h6 : x5 ≤ x1) (h7 : 2 ≤ x6) (h8 : x6 + 1 ≤ x5) (h9 : Tri3 x7 x0 x3) (h10 : Tri3 x7 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2572 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 6) (h4 : x1 ≤ 7) (h5 : x5 ≤ 7) (h6 : x6 ≤ 4) (h7 : 2 ≤ x5) (h8 : Tri3 x0 x7 x3) (h9 : Tri3 x7 x8 x4) (h10 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2573 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x8 = 3) (h3 : x9 = 6) (h4 : x1 ≤ 7) (h5 : 2 ≤ x3) (h6 : x6 ≤ 2) (h7 : x7 ≤ 2) (h8 : Tri3 x8 x9 x5) (h9 : Tri3 x0 x9 x4) (h10 : Tri3 x3 x7 x1) (h11 : Tri3 x7 x5 x6) (h12 : Tri3 x1 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2574 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : x10 = 6) (h4 : 1 ≤ x5) (h5 : x6 ≤ 7) (h6 : x4 ≤ 3) (h7 : x8 ≤ 2) (h8 : x9 ≤ 4) (h9 : Tri3 x0 x3 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x10 x7) (h12 : Tri3 x3 x2 x4) (h13 : Tri3 x2 x10 x6) (h14 : Tri3 x9 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x1 x6 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2575 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x3 = 1) (h3 : x5 = 3) (h4 : 1 ≤ x7) (h5 : x7 ≤ 7) (h6 : x6 ≤ 7) (h7 : x8 ≤ 3) (h8 : x9 ≤ 2) (h9 : x10 ≤ 4) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x3 x2 x4) (h12 : Tri3 x10 x1 x9) (h13 : Tri3 x8 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x2 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2576 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x7 = 7) (h1 : x8 = 3) (h2 : x9 = 1) (h3 : x10 = 6) (h4 : x11 = 3) (h5 : x0 ≤ 7) (h6 : x1 ≤ 7) (h7 : x3 ≤ x0) (h8 : x4 ≤ 2) (h9 : x5 ≤ 4) (h10 : x6 ≤ x3) (h11 : Tri3 x7 x8 x6) (h12 : Tri3 x9 x10 x2) (h13 : Tri3 x11 x10 x1) (h14 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2577 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x4 = 7) (h1 : x5 = 3) (h2 : x6 = 1) (h3 : x7 = 3) (h4 : 1 ≤ x1) (h5 : x1 ≤ 7) (h6 : x0 ≤ x2) (h7 : x3 ≤ x0) (h8 : Tri3 x4 x5 x3) (h9 : Tri3 x6 x7 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2578 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 7) (h1 : x6 = 1) (h2 : x7 = 3) (h3 : x0 ≤ 7) (h4 : x2 ≤ 7) (h5 : x1 ≤ 7) (h6 : x3 ≤ x1) (h7 : x4 ≤ x3) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2579 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x4 = 7) (h1 : x5 = 3) (h2 : x6 = 1) (h3 : x7 = 5) (h4 : x1 ≤ 7) (h5 : 3 ≤ x1) (h6 : x3 ≤ x0) (h7 : Tri3 x4 x5 x3) (h8 : Tri3 x6 x5 x0) (h9 : Tri3 x6 x7 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2580 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x5 = 7) (h1 : x6 = 3) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : x9 = 5) (h5 : 1 ≤ x1) (h6 : x1 ≤ 7) (h7 : x3 ≤ x0) (h8 : x2 ≤ 4) (h9 : x4 ≤ x3) (h10 : Tri3 x5 x6 x4) (h11 : Tri3 x7 x8 x0) (h12 : Tri3 x7 x9 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2581 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 7) (h1 : x7 = 3) (h2 : x8 = 1) (h3 : x9 = 6) (h4 : x0 ≤ 7) (h5 : x1 ≤ 7) (h6 : x3 ≤ 2) (h7 : x4 ≤ 4) (h8 : x5 ≤ x0) (h9 : Tri3 x6 x7 x5) (h10 : Tri3 x8 x9 x2) (h11 : Tri3 x7 x9 x1) (h12 : Tri3 x4 x2 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2582 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 7) (h1 : x4 = 3) (h2 : x5 = 1) (h3 : 1 ≤ x0) (h4 : x0 ≤ 7) (h5 : x2 ≤ x1) (h6 : Tri3 x3 x4 x2) (h7 : Tri3 x5 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2583 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x6 = 3) (h3 : x7 = 1) (h4 : 1 ≤ x4) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x3 ≤ x5) (h8 : Tri3 x0 x6 x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x7 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2584 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 5) (h2 : x8 = 6) (h3 : 1 ≤ x1) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : 2 ≤ x3) (h7 : x5 ≤ 2) (h8 : x2 ≤ 4) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x4) (h11 : Tri3 x2 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2585 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x7 = 7) (h1 : x8 = 1) (h2 : x9 = 3) (h3 : x10 = 5) (h4 : x11 = 3) (h5 : x0 ≤ 7) (h6 : x2 ≤ 7) (h7 : x4 ≤ 7) (h8 : x5 ≤ x3) (h9 : x6 ≤ x5) (h10 : Tri3 x7 x8 x0) (h11 : Tri3 x7 x9 x6) (h12 : Tri3 x7 x10 x2) (h13 : Tri3 x8 x11 x3) (h14 : Tri3 x8 x10 x1) (h15 : Tri3 x11 x10 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2586 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x8 = 7) (h3 : x9 = 3) (h4 : x10 = 1) (h5 : x3 ≤ 7) (h6 : x4 ≤ 7) (h7 : x1 ≤ 7) (h8 : x6 ≤ 4) (h9 : x7 ≤ x3) (h10 : Tri3 x8 x9 x7) (h11 : Tri3 x10 x2 x5) (h12 : Tri3 x9 x2 x4) (h13 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2587 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x9 = 7) (h3 : x10 = 1) (h4 : x11 = 3) (h5 : x3 ≤ 7) (h6 : x5 ≤ 7) (h7 : x6 ≤ 7) (h8 : x7 ≤ x6) (h9 : x1 ≤ 3) (h10 : x8 ≤ x7) (h11 : Tri3 x9 x10 x3) (h12 : Tri3 x9 x0 x5) (h13 : Tri3 x9 x11 x8) (h14 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2588 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x4 = 3) (h3 : x8 = 7) (h4 : 1 ≤ x3) (h5 : x5 ≤ 7) (h6 : x6 ≤ 7) (h7 : x1 ≤ 7) (h8 : x7 ≤ 3) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2589 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x8 = 7) (h3 : x9 = 5) (h4 : x10 = 1) (h5 : 1 ≤ x6) (h6 : x5 ≤ 7) (h7 : x1 ≤ 7) (h8 : x6 ≤ 2) (h9 : 3 ≤ x4) (h10 : x3 ≤ x7) (h11 : Tri3 x8 x0 x3) (h12 : Tri3 x8 x9 x5) (h13 : Tri3 x10 x0 x7) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2590 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x3 = 3) (h3 : x8 = 5) (h4 : x4 ≤ 7) (h5 : x6 ≤ 7) (h6 : 2 ≤ x6) (h7 : x7 ≤ 3) (h8 : Tri3 x0 x8 x5) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2591 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x4 = 5) (h3 : 1 ≤ x1) (h4 : x3 ≤ 7) (h5 : x5 ≤ 3) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2592 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 5) (h3 : x9 = 6) (h4 : x3 ≤ 7) (h5 : x2 ≤ 4) (h6 : 3 ≤ x1) (h7 : x5 ≤ 3) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x2) (h10 : Tri3 x6 x9 x4) (h11 : Tri3 x0 x4 x5) (h12 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2593 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x8 = 3) (h3 : x9 = 5) (h4 : 1 ≤ x6) (h5 : x6 ≤ 7) (h6 : x5 ≤ 4) (h7 : x7 ≤ 3) (h8 : Tri3 x0 x8 x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x9 x5) (h11 : Tri3 x8 x9 x4) (h12 : Tri3 x3 x1 x7) (h13 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2594 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : x3 ≤ 7) (h5 : x1 ≤ 7) (h6 : x5 ≤ 7) (h7 : x6 ≤ 7) (h8 : 2 ≤ x6) (h9 : Tri3 x0 x7 x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x8 x5) (h12 : Tri3 x7 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2595 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : 2 ≤ x4) (h7 : x6 ≤ 3) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x0 x8 x6) (h11 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2596 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : x5 ≤ 7) (h6 : x4 ≤ 7) (h7 : x7 ≤ 3) (h8 : x6 ≤ 4) (h9 : Tri3 x8 x2 x6) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2597 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x7 = 1) (h3 : x8 = 6) (h4 : 1 ≤ x4) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 ≤ 3) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x0 x8 x6) (h11 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2598 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x3 = 3) (h3 : x9 = 3) (h4 : 1 ≤ x7) (h5 : x5 ≤ 7) (h6 : x4 ≤ 7) (h7 : x8 ≤ 3) (h8 : x6 ≤ 3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x9 x2 x6) (h11 : Tri3 x3 x2 x4) (h12 : Tri3 x5 x8 x7) (h13 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2599 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x13 = 6) (h3 : x14 = 6) (h4 : 1 ≤ x6) (h5 : 1 ≤ x7) (h6 : x1 ≤ 7) (h7 : x4 ≤ 7) (h8 : x6 ≤ 7) (h9 : x7 ≤ 7) (h10 : x8 ≤ 2) (h11 : x9 ≤ 4) (h12 : x10 ≤ 3) (h13 : x12 + 1 ≤ x11) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x2 x13 x3) (h16 : Tri3 x2 x14 x5) (h17 : Tri3 x11 x4 x10) (h18 : Tri3 x12 x3 x10) (h19 : Tri3 x9 x5 x8) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2600 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : x8 = 7) (h4 : 1 ≤ x7) (h5 : x5 ≤ 7) (h6 : x6 ≤ 7) (h7 : x4 ≤ 3) (h8 : Tri3 x8 x3 x9) (h9 : Tri3 x0 x3 x7) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x3 x2 x4) (h12 : Tri3 x5 x9 x7) (h13 : Tri3 x9 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2601 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x3 = 1) (h3 : x11 = 3) (h4 : 1 ≤ x5) (h5 : 1 ≤ x8) (h6 : x5 ≤ 7) (h7 : x7 ≤ 7) (h8 : x8 ≤ 3) (h9 : x9 ≤ 2) (h10 : x10 ≤ 4) (h11 : Tri3 x0 x11 x6) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x3 x2 x4) (h14 : Tri3 x10 x1 x9) (h15 : Tri3 x8 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x7 x1 ∨ NumNC x8 x7 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2602 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x1) (h5 : x4 ≤ 7) (h6 : x7 ≤ x3) (h7 : x5 ≤ 4) (h8 : Tri3 x8 x2 x3) (h9 : Tri3 x8 x9 x5) (h10 : Tri3 x0 x9 x6) (h11 : Tri3 x2 x9 x4) (h12 : Tri3 x7 x3 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2603 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : x3 ≤ 7) (h5 : x5 ≤ 7) (h6 : x1 ≤ 7) (h7 : x6 ≤ 7) (h8 : 2 ≤ x6) (h9 : Tri3 x0 x7 x3) (h10 : Tri3 x0 x8 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x7 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2604 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x11 = 6) (h3 : x12 = 3) (h4 : 1 ≤ x6) (h5 : x3 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 ≤ 7) (h8 : x7 ≤ x3) (h9 : x8 ≤ 2) (h10 : x9 ≤ 4) (h11 : x10 ≤ 3) (h12 : Tri3 x0 x11 x5) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x12 x2 x4) (h15 : Tri3 x7 x5 x10) (h16 : Tri3 x9 x1 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2605 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : x5 = 1) (h4 : 1 ≤ x7) (h5 : 1 ≤ x8) (h6 : x7 ≤ 7) (h7 : x1 ≤ 7) (h8 : x4 + 1 ≤ x1) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x3 x5 x8) (h11 : Tri3 x3 x2 x4) (h12 : Tri3 x5 x2 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x2 ∨ NumNC x7 x6 x1 ∨ NumNC x8 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2606 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x4 = 7) (h3 : x5 = 5) (h4 : x1 ≤ 7) (h5 : x3 ≤ x1) (h6 : Tri3 x4 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2607 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 7) (h1 : x9 = 1) (h2 : x10 = 5) (h3 : x11 = 6) (h4 : 1 ≤ x2) (h5 : x2 ≤ 7) (h6 : x4 ≤ 7) (h7 : 2 ≤ x4) (h8 : x5 ≤ 2) (h9 : x6 ≤ 4) (h10 : x7 ≤ x5) (h11 : Tri3 x8 x9 x0) (h12 : Tri3 x9 x10 x3) (h13 : Tri3 x9 x11 x1) (h14 : Tri3 x0 x7 x3) (h15 : Tri3 x6 x1 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2608 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x1 ≤ 7) (h5 : x6 ≤ 2) (h6 : x5 ≤ 4) (h7 : 3 ≤ x4) (h8 : Tri3 x7 x0 x3) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2609 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x6 = 7) (h3 : x7 = 5) (h4 : x8 = 5) (h5 : x4 ≤ 2) (h6 : x3 ≤ 4) (h7 : x5 ≤ x4) (h8 : Tri3 x6 x7 x5) (h9 : Tri3 x0 x8 x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2610 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x8 = 5) (h3 : x9 = 1) (h4 : x10 = 6) (h5 : 1 ≤ x4) (h6 : x6 ≤ 7) (h7 : x4 ≤ 7) (h8 : x7 ≤ 2) (h9 : x3 ≤ x7) (h10 : Tri3 x0 x8 x3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x9 x8 x5) (h13 : Tri3 x9 x10 x11) (h14 : Tri3 x3 x1 x4) (h15 : Tri3 x6 x11 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2611 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x9 = 5) (h3 : x10 = 5) (h4 : x11 = 6) (h5 : 1 ≤ x6) (h6 : x1 ≤ 7) (h7 : x4 ≤ 7) (h8 : x6 ≤ 7) (h9 : x7 ≤ 2) (h10 : x8 ≤ x7) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x9 x8) (h13 : Tri3 x0 x10 x4) (h14 : Tri3 x2 x10 x3) (h15 : Tri3 x2 x11 x5) (h16 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2612 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x3) (h5 : x3 ≤ 7) (h6 : x6 ≤ 7) (h7 : x7 ≤ 3) (h8 : x4 ≤ 4) (h9 : Tri3 x8 x9 x5) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x0 x9 x7) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x7 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 ∨ NumNC x7 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2613 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x8 = 7) (h3 : x9 = 5) (h4 : x1 ≤ 7) (h5 : x6 ≤ 2) (h6 : 3 ≤ x4) (h7 : x7 ≤ 1) (h8 : Tri3 x8 x0 x3) (h9 : Tri3 x8 x9 x5) (h10 : Tri3 x3 x7 x1) (h11 : Tri3 x5 x7 x6) (h12 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2614 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 7) (h1 : x8 = 1) (h2 : x9 = 5) (h3 : 1 ≤ x3) (h4 : x2 ≤ 7) (h5 : x3 ≤ 7) (h6 : x4 ≤ 4) (h7 : x5 + 1 ≤ x2) (h8 : x6 ≤ 1) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x8 x9 x1) (h11 : Tri3 x0 x6 x10) (h12 : Tri3 x4 x10 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2615 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x4 = 6) (h3 : 1 ≤ x5) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : x6 ≤ 3) (h7 : x7 ≤ 1) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x4 x3) (h10 : Tri3 x6 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2616 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x9 = 5) (h3 : x10 = 1) (h4 : x11 = 6) (h5 : 1 ≤ x3) (h6 : x1 ≤ 7) (h7 : x6 ≤ 7) (h8 : x3 ≤ 7) (h9 : x7 + 1 ≤ x1) (h10 : x8 ≤ 1) (h11 : Tri3 x0 x9 x4) (h12 : Tri3 x10 x2 x5) (h13 : Tri3 x10 x11 x12) (h14 : Tri3 x4 x8 x7) (h15 : Tri3 x6 x12 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2617 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x3) (h5 : x5 ≤ 7) (h6 : x6 ≤ 4) (h7 : 3 ≤ x5) (h8 : Tri3 x0 x8 x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x9 x6) (h11 : Tri3 x8 x2 x4) (h12 : Tri3 x8 x9 x7) (h13 : Tri3 x1 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x5 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2618 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 6) (h4 : 1 ≤ x6) (h5 : x3 ≤ 7) (h6 : x1 ≤ 7) (h7 : x5 ≤ 7) (h8 : x6 ≤ 2) (h9 : 2 ≤ x5) (h10 : Tri3 x0 x7 x3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x7 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2619 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 7) (h1 : x7 = 1) (h2 : x8 = 3) (h3 : x9 = 3) (h4 : x0 ≤ 7) (h5 : x3 ≤ 7) (h6 : x2 ≤ 7) (h7 : x1 ≤ 7) (h8 : x4 ≤ 7) (h9 : x5 ≤ x1) (h10 : 2 ≤ x4) (h11 : Tri3 x6 x7 x0) (h12 : Tri3 x6 x8 x2) (h13 : Tri3 x7 x9 x5) (h14 : Tri3 x0 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2620 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : x8 = 5) (h4 : 1 ≤ x5) (h5 : 1 ≤ x6) (h6 : x6 ≤ 7) (h7 : x4 ≤ 3) (h8 : x7 ≤ 4) (h9 : Tri3 x0 x3 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x8 x7) (h12 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x1 x6 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2621 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 7) (h1 : x4 = 3) (h2 : x0 ≤ 7) (h3 : x2 ≤ 7) (h4 : x1 ≤ 7) (h5 : 4 ≤ x1) (h6 : 4 ≤ x2) (h7 : Tri3 x3 x4 x0) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2622 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x4 = 6) (h3 : x5 ≤ 7) (h4 : x3 ≤ 7) (h5 : 4 ≤ x5) (h6 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2623 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x7 = 1) (h3 : x8 = 6) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : 4 ≤ x6) (h7 : Tri3 x7 x8 x3) (h8 : Tri3 x7 x2 x5) (h9 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2624 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 7) (h1 : x4 = 1) (h2 : x5 = 3) (h3 : x2 ≤ 7) (h4 : 7 ≤ x2) (h5 : Tri3 x3 x4 x0) (h6 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2625 (x0 x1 x2 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x1 ≤ 7) (h3 : 7 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_2626 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x7 = 7) (h3 : x8 = 1) (h4 : x5 ≤ 7) (h5 : x1 ≤ 7) (h6 : 7 ≤ x6) (h7 : Tri3 x7 x8 x3) (h8 : Tri3 x8 x2 x4) (h9 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2627 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x3 = 3) (h3 : x1 ≤ 7) (h4 : x4 ≤ 7) (h5 : 7 ≤ x5) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2628 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x7 = 7) (h3 : x8 = 1) (h4 : x5 ≤ 7) (h5 : x1 ≤ 7) (h6 : 7 ≤ x6) (h7 : Tri3 x7 x8 x3) (h8 : Tri3 x8 x2 x4) (h9 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2629 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : x1 ≤ 7) (h4 : x4 ≤ 7) (h5 : 7 ≤ x5) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2630 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : x4 ≤ 7) (h5 : x3 ≤ 7) (h6 : 7 ≤ x4) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x7 x2 x5) (h9 : Tri3 x7 x8 x6) (h10 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2631 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x9 = 3) (h3 : x10 = 6) (h4 : 1 ≤ x1) (h5 : 1 ≤ x3) (h6 : x5 ≤ 7) (h7 : x3 ≤ 3) (h8 : x7 ≤ 2) (h9 : x8 ≤ 4) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x9 x4) (h12 : Tri3 x0 x10 x6) (h13 : Tri3 x2 x10 x11) (h14 : Tri3 x8 x6 x7) (h15 : Tri3 x3 x11 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2632 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 7) (h1 : x4 = 5) (h2 : 1 ≤ x2) (h3 : x1 ≤ 2) (h4 : x2 ≤ 1) (h5 : x0 ≤ x1) (h6 : Tri3 x3 x4 x0) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2633 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x4 = 7) (h1 : x5 = 5) (h2 : x6 = 1) (h3 : x7 = 6) (h4 : x1 ≤ 7) (h5 : x2 ≤ 5) (h6 : x3 ≤ x1) (h7 : Tri3 x4 x5 x3) (h8 : Tri3 x6 x5 x0) (h9 : Tri3 x6 x7 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2634 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 5) (h2 : x5 = 6) (h3 : x1 ≤ 7) (h4 : 2 ≤ x1) (h5 : x2 ≤ 5) (h6 : Tri3 x3 x4 x0) (h7 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2635 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 7) (h1 : x6 = 1) (h2 : x7 = 5) (h3 : x2 ≤ 7) (h4 : x1 ≤ 7) (h5 : 5 ≤ x1) (h6 : x3 ≤ 1) (h7 : x4 ≤ 5) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x0 x3 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2636 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 7) (h1 : x6 = 1) (h2 : x7 = 3) (h3 : x8 = 3) (h4 : x0 ≤ 7) (h5 : x2 ≤ 7) (h6 : x4 ≤ 7) (h7 : 2 ≤ x4) (h8 : x3 ≤ 5) (h9 : Tri3 x5 x6 x0) (h10 : Tri3 x5 x7 x3) (h11 : Tri3 x5 x8 x2) (h12 : Tri3 x6 x8 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2637 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x7 = 1) (h3 : 1 ≤ x4) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : x5 ≤ 1) (h7 : x6 ≤ 5) (h8 : Tri3 x0 x7 x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x3 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2638 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x4 = 5) (h3 : 1 ≤ x1) (h4 : x3 ≤ 7) (h5 : x5 ≤ 2) (h6 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2639 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 6) (h4 : x3 ≤ 7) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : 5 ≤ x6) (h8 : x5 ≤ 5) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x0 x8 x4) (h11 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2640 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x9 = 7) (h3 : x10 = 1) (h4 : x5 ≤ 7) (h5 : x6 ≤ 7) (h6 : x1 ≤ 7) (h7 : 5 ≤ x6) (h8 : x7 ≤ 1) (h9 : x8 ≤ 5) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x0 x5) (h12 : Tri3 x3 x7 x8) (h13 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2641 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x6 = 7) (h1 : x7 = 5) (h2 : 1 ≤ x4) (h3 : x5 ≤ 2) (h4 : x4 ≤ 1) (h5 : x2 ≤ x5) (h6 : Tri3 x6 x7 x2) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x4 x3) (h9 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2642 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x8 = 5) (h3 : 1 ≤ x4) (h4 : x3 ≤ 7) (h5 : 2 ≤ x3) (h6 : x4 ≤ 1) (h7 : x7 ≤ x5) (h8 : x7 ≤ x6) (h9 : Tri3 x0 x8 x7) (h10 : Tri3 x1 x7 x5) (h11 : Tri3 x1 x4 x3) (h12 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x6 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2643 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x8 = 7) (h3 : x9 = 6) (h4 : 1 ≤ x5) (h5 : x5 ≤ 7) (h6 : x6 ≤ 2) (h7 : x7 ≤ x6) (h8 : Tri3 x8 x0 x3) (h9 : Tri3 x8 x2 x7) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x9 x4) (h12 : Tri3 x3 x7 x1) (h13 : Tri3 x1 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2644 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x8 = 5) (h3 : x9 = 6) (h4 : 1 ≤ x1) (h5 : x1 ≤ 7) (h6 : x7 ≤ 2) (h7 : 5 ≤ x4) (h8 : x6 ≤ 5) (h9 : Tri3 x0 x8 x4) (h10 : Tri3 x0 x9 x6) (h11 : Tri3 x2 x8 x3) (h12 : Tri3 x2 x9 x5) (h13 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2645 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 6) (h4 : 1 ≤ x3) (h5 : x5 ≤ 7) (h6 : x1 ≤ 3) (h7 : x6 ≤ 5) (h8 : Tri3 x7 x0 x3) (h9 : Tri3 x7 x2 x4) (h10 : Tri3 x7 x8 x6) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x2 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2646 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 7) (h1 : x7 = 1) (h2 : x8 = 5) (h3 : x9 = 5) (h4 : 1 ≤ x2) (h5 : x0 ≤ 7) (h6 : x2 ≤ 7) (h7 : x5 ≤ 7) (h8 : x4 ≤ x5) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x4) (h11 : Tri3 x7 x9 x1) (h12 : Tri3 x7 x8 x3) (h13 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2647 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 7) (h1 : x8 = 1) (h2 : x9 = 3) (h3 : x10 = 3) (h4 : x0 ≤ 7) (h5 : x2 ≤ 7) (h6 : x4 ≤ 7) (h7 : 2 ≤ x4) (h8 : x5 ≤ 2) (h9 : x6 ≤ 3) (h10 : Tri3 x7 x8 x0) (h11 : Tri3 x7 x9 x3) (h12 : Tri3 x7 x10 x2) (h13 : Tri3 x8 x10 x1) (h14 : Tri3 x3 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2648 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x7 = 1) (h1 : x8 = 5) (h2 : x10 = 6) (h3 : x11 = 3) (h4 : 2 ≤ x4) (h5 : x5 ≤ 1) (h6 : x2 ≤ 5) (h7 : x3 ≤ 2) (h8 : x6 ≤ 3) (h9 : Tri3 x7 x8 x9) (h10 : Tri3 x7 x10 x2) (h11 : Tri3 x11 x10 x1) (h12 : Tri3 x6 x5 x4) (h13 : Tri3 x0 x9 x3) (h14 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2649 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 6) (h2 : x8 = 6) (h3 : x9 = 3) (h4 : 1 ≤ x4) (h5 : x0 ≤ 7) (h6 : x1 ≤ 7) (h7 : x4 ≤ 7) (h8 : x2 ≤ 5) (h9 : x5 ≤ 3) (h10 : Tri3 x6 x7 x3) (h11 : Tri3 x6 x8 x2) (h12 : Tri3 x9 x8 x1) (h13 : Tri3 x0 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2650 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 7) (h1 : x6 = 5) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : 1 ≤ x0) (h5 : x1 ≤ 7) (h6 : x2 ≤ x1) (h7 : x0 ≤ 3) (h8 : Tri3 x5 x6 x2) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2651 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 3) (h3 : x9 = 5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 7) (h6 : x5 ≤ 7) (h7 : x7 ≤ x1) (h8 : x8 ≤ 2) (h9 : Tri3 x0 x9 x6) (h10 : Tri3 x7 x1 x4) (h11 : Tri3 x4 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2652 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x13 = 5) (h3 : x15 = 3) (h4 : x16 = 3) (h5 : 1 ≤ x5) (h6 : x3 ≤ 7) (h7 : x7 ≤ x8) (h8 : x9 ≤ 3) (h9 : x10 ≤ 1) (h10 : x11 ≤ 2) (h11 : x6 ≤ 3) (h12 : x12 ≤ 3) (h13 : Tri3 x0 x13 x14) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x15 x2 x4) (h16 : Tri3 x16 x2 x6) (h17 : Tri3 x12 x10 x8) (h18 : Tri3 x3 x9 x5) (h19 : Tri3 x3 x14 x11) (h20 : Tri3 x9 x1 x6) (h21 : Tri3 x11 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2653 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x4 = 5) (h3 : x8 = 3) (h4 : 1 ≤ x5) (h5 : x5 ≤ 7) (h6 : x3 ≤ 7) (h7 : x1 ≤ x6) (h8 : 5 ≤ x7) (h9 : Tri3 x0 x8 x6) (h10 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2654 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x9 = 3) (h3 : x10 = 6) (h4 : 1 ≤ x3) (h5 : x1 ≤ 7) (h6 : x7 ≤ 1) (h7 : x4 ≤ 2) (h8 : x8 ≤ 3) (h9 : Tri3 x9 x2 x4) (h10 : Tri3 x9 x10 x6) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x10 x5) (h13 : Tri3 x8 x7 x11) (h14 : Tri3 x3 x4 x1) (h15 : Tri3 x4 x6 x11) (h16 : Tri3 x1 x5 x11) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2655 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x4 = 6) (h3 : x11 = 5) (h4 : 1 ≤ x7) (h5 : x1 ≤ 7) (h6 : x3 ≤ 7) (h7 : x6 ≤ x8) (h8 : x9 ≤ 1) (h9 : x5 ≤ 2) (h10 : x10 ≤ 3) (h11 : Tri3 x0 x11 x5) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x4 x3) (h14 : Tri3 x10 x9 x8) (h15 : Tri3 x6 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x6 x1 ∨ NumNC x1 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2656 (x0 x1 x2 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x1 ≤ 7) (h3 : 4 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_2657 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x1 ≤ 7) (h3 : x3 ≤ 1) (h4 : 4 ≤ x4) (h5 : Tri3 x4 x3 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2658 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 7) (h1 : x4 = 1) (h2 : x5 = 5) (h3 : x0 ≤ 7) (h4 : x2 ≤ 7) (h5 : 4 ≤ x2) (h6 : Tri3 x3 x4 x0) (h7 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2659 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 1) (h1 : x6 = 5) (h2 : x7 = 6) (h3 : x1 ≤ 7) (h4 : x3 ≤ 1) (h5 : x2 ≤ 5) (h6 : 4 ≤ x4) (h7 : Tri3 x5 x6 x0) (h8 : Tri3 x5 x7 x2) (h9 : Tri3 x4 x3 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2660 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x7 = 7) (h3 : x8 = 1) (h4 : x3 ≤ 7) (h5 : x5 ≤ 7) (h6 : x1 ≤ 7) (h7 : 4 ≤ x6) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x8 x2 x4) (h10 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2661 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 7) (h1 : x9 = 1) (h2 : x10 = 5) (h3 : x11 = 6) (h4 : x0 ≤ 7) (h5 : x2 ≤ 7) (h6 : x4 ≤ 7) (h7 : x5 ≤ 3) (h8 : x6 ≤ 3) (h9 : 4 ≤ x7) (h10 : Tri3 x8 x9 x0) (h11 : Tri3 x9 x10 x3) (h12 : Tri3 x9 x11 x1) (h13 : Tri3 x7 x2 x4) (h14 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2662 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x3) (h5 : x3 ≤ 7) (h6 : x7 ≤ 2) (h7 : 5 ≤ x5) (h8 : x6 ≤ 5) (h9 : Tri3 x8 x9 x5) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x0 x9 x4) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x3 x6 x1) (h14 : Tri3 x4 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2663 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x9 = 1) (h3 : x10 = 5) (h4 : 1 ≤ x6) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x7 ≤ 1) (h8 : x6 ≤ 2) (h9 : 4 ≤ x8) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x2 x5) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x8 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2664 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x7 = 5) (h3 : x8 = 1) (h4 : 1 ≤ x1) (h5 : x1 ≤ 7) (h6 : x3 ≤ 7) (h7 : x4 ≤ x3) (h8 : Tri3 x0 x7 x4) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x8 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2665 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : 2 ≤ x4) (h7 : x6 ≤ 2) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x0 x8 x6) (h11 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2666 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x10 = 7) (h3 : x11 = 1) (h4 : 1 ≤ x7) (h5 : x6 ≤ 7) (h6 : x5 ≤ 7) (h7 : x8 ≤ 1) (h8 : x9 ≤ 5) (h9 : Tri3 x10 x0 x6) (h10 : Tri3 x10 x2 x5) (h11 : Tri3 x11 x0 x7) (h12 : Tri3 x11 x2 x4) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x3 x8 x9) (h15 : Tri3 x6 x8 x12) (h16 : Tri3 x7 x9 x12) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x5 ∨ NumNC x7 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2667 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x3 = 3) (h3 : x11 = 3) (h4 : 1 ≤ x7) (h5 : x4 ≤ 7) (h6 : x8 ≤ 3) (h7 : x9 ≤ 5) (h8 : x10 ≤ 1) (h9 : Tri3 x0 x11 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x11 x2 x6) (h12 : Tri3 x3 x2 x4) (h13 : Tri3 x9 x10 x6) (h14 : Tri3 x5 x8 x7) (h15 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2668 (x0 x1 x2 x3 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x1 ≤ 7) (h3 : x3 ≤ x1) (h4 : 3 ≤ x3) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_2669 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x9 = 7) (h3 : x10 = 5) (h4 : x1 ≤ 7) (h5 : x6 ≤ x4) (h6 : x7 ≤ 2) (h7 : x8 ≤ 1) (h8 : 3 ≤ x6) (h9 : Tri3 x9 x0 x3) (h10 : Tri3 x9 x10 x5) (h11 : Tri3 x3 x8 x1) (h12 : Tri3 x5 x8 x7) (h13 : Tri3 x4 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2670 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x9 = 7) (h3 : x10 = 1) (h4 : 1 ≤ x1) (h5 : x5 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 ≤ x4) (h8 : x7 ≤ 1) (h9 : x8 ≤ 5) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x2 x5) (h12 : Tri3 x3 x7 x8) (h13 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2671 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x7 = 7) (h1 : x8 = 5) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : x11 = 5) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x5 ≤ x1) (h8 : 5 ≤ x2) (h9 : x6 ≤ x4) (h10 : 3 ≤ x5) (h11 : Tri3 x7 x8 x6) (h12 : Tri3 x9 x10 x0) (h13 : Tri3 x9 x11 x3) (h14 : Tri3 x9 x8 x2) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2672 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x10 = 7) (h3 : x11 = 1) (h4 : 1 ≤ x7) (h5 : x6 ≤ 7) (h6 : x5 ≤ 7) (h7 : x7 ≤ 7) (h8 : x1 ≤ 7) (h9 : x8 ≤ 1) (h10 : x9 ≤ 5) (h11 : Tri3 x10 x11 x3) (h12 : Tri3 x10 x0 x6) (h13 : Tri3 x10 x2 x5) (h14 : Tri3 x11 x2 x4) (h15 : Tri3 x3 x8 x9) (h16 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x5 ∨ NumNC x7 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2673 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x3 = 3) (h3 : x5 = 3) (h4 : 1 ≤ x8) (h5 : x7 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 ≤ 7) (h8 : x9 ≤ 3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x3 x2 x4) (h11 : Tri3 x5 x2 x6) (h12 : Tri3 x7 x9 x8) (h13 : Tri3 x9 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x2 ∨ NumNC x7 x4 x1 ∨ NumNC x8 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2674 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x12 = 1) (h1 : x13 = 3) (h2 : x14 = 5) (h3 : x15 = 6) (h4 : x1 ≤ x6) (h5 : 2 ≤ x5) (h6 : x7 ≤ 2) (h7 : x8 ≤ 5) (h8 : x9 ≤ 1) (h9 : x4 ≤ 5) (h10 : x11 + 1 ≤ x10) (h11 : Tri3 x12 x13 x0) (h12 : Tri3 x12 x14 x2) (h13 : Tri3 x12 x15 x4) (h14 : Tri3 x13 x15 x3) (h15 : Tri3 x8 x9 x3) (h16 : Tri3 x10 x9 x7) (h17 : Tri3 x0 x2 x1) (h18 : Tri3 x6 x3 x7) (h19 : Tri3 x11 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2675 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x9 = 5) (h3 : x10 = 6) (h4 : 1 ≤ x3) (h5 : x5 ≤ 7) (h6 : x7 ≤ 1) (h7 : x6 ≤ 5) (h8 : x3 + 1 ≤ x8) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x9 x4) (h11 : Tri3 x0 x10 x6) (h12 : Tri3 x8 x7 x5) (h13 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2676 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x8 = 5) (h3 : x9 = 5) (h4 : 1 ≤ x7) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 ≤ 7) (h8 : x7 + 1 ≤ x6) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x4) (h11 : Tri3 x2 x8 x3) (h12 : Tri3 x2 x9 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2677 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x12 = 5) (h3 : x13 = 6) (h4 : 1 ≤ x1) (h5 : x3 ≤ 7) (h6 : x5 ≤ 7) (h7 : 2 ≤ x7) (h8 : x8 ≤ 2) (h9 : x9 ≤ 1) (h10 : x11 + 1 ≤ x10) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x12 x4) (h13 : Tri3 x0 x13 x6) (h14 : Tri3 x2 x12 x3) (h15 : Tri3 x2 x13 x5) (h16 : Tri3 x10 x9 x8) (h17 : Tri3 x11 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2678 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x4 = 5) (h3 : x11 = 5) (h4 : x12 = 6) (h5 : 1 ≤ x7) (h6 : x3 ≤ 7) (h7 : x8 ≤ 7) (h8 : x9 ≤ 2) (h9 : x10 ≤ 1) (h10 : x7 + 1 ≤ x6) (h11 : Tri3 x2 x4 x3) (h12 : Tri3 x2 x11 x5) (h13 : Tri3 x2 x12 x8) (h14 : Tri3 x1 x10 x8) (h15 : Tri3 x6 x10 x9) (h16 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2679 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x3 = 5) (h3 : x5 = 5) (h4 : 1 ≤ x7) (h5 : 1 ≤ x4) (h6 : x1 ≤ 7) (h7 : x4 ≤ 7) (h8 : x6 ≤ 7) (h9 : x7 + 1 ≤ x8) (h10 : Tri3 x8 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x2 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2680 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x4 = 7) (h1 : x5 = 1) (h2 : x6 = 1) (h3 : x7 = 5) (h4 : x0 ≤ 7) (h5 : x2 ≤ 7) (h6 : x1 ≤ 7) (h7 : x3 ≤ x1) (h8 : Tri3 x4 x5 x0) (h9 : Tri3 x4 x6 x2) (h10 : Tri3 x4 x7 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2681 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x5 = 7) (h1 : x6 = 5) (h2 : x7 = 1) (h3 : x8 = 1) (h4 : x9 = 3) (h5 : x10 = 6) (h6 : 1 ≤ x2) (h7 : x1 ≤ 2) (h8 : x2 ≤ 1) (h9 : x0 ≤ x3) (h10 : x4 ≤ x1) (h11 : Tri3 x5 x6 x0) (h12 : Tri3 x7 x8 x3) (h13 : Tri3 x9 x10 x11) (h14 : Tri3 x4 x11 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2682 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x8 = 7) (h1 : x9 = 3) (h2 : x10 = 3) (h3 : x11 = 1) (h4 : x12 = 1) (h5 : x1 ≤ 7) (h6 : 2 ≤ x1) (h7 : x0 ≤ 5) (h8 : x3 ≤ 1) (h9 : x4 ≤ x5) (h10 : x6 ≤ x7) (h11 : Tri3 x8 x9 x0) (h12 : Tri3 x8 x10 x2) (h13 : Tri3 x11 x12 x5) (h14 : Tri3 x2 x4 x6) (h15 : Tri3 x4 x3 x7) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2683 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x4 = 3) (h3 : x1 ≤ 7) (h4 : x3 ≤ x1) (h5 : Tri3 x4 x2 x5) (h6 : Tri3 x3 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2684 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 7) (h1 : x10 = 3) (h2 : x11 = 1) (h3 : x12 = 1) (h4 : x0 ≤ 7) (h5 : x5 ≤ 2) (h6 : 5 ≤ x6) (h7 : x7 ≤ x3) (h8 : x8 ≤ x5) (h9 : Tri3 x9 x10 x2) (h10 : Tri3 x11 x12 x3) (h11 : Tri3 x12 x10 x4) (h12 : Tri3 x0 x7 x6) (h13 : Tri3 x2 x7 x8) (h14 : Tri3 x3 x1 x4) (h15 : Tri3 x1 x6 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2685 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : x10 = 5) (h5 : x1 ≤ 7) (h6 : x5 ≤ 1) (h7 : x6 ≤ x7) (h8 : x3 ≤ x4) (h9 : Tri3 x8 x9 x7) (h10 : Tri3 x0 x10 x3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x6 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2686 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x12 = 1) (h3 : x13 = 1) (h4 : x14 = 3) (h5 : x1 ≤ 7) (h6 : x3 ≤ x5) (h7 : 2 ≤ x4) (h8 : 5 ≤ x6) (h9 : x7 ≤ 1) (h10 : x8 ≤ x9) (h11 : x10 ≤ x11) (h12 : Tri3 x12 x13 x9) (h13 : Tri3 x12 x14 x5) (h14 : Tri3 x8 x7 x11) (h15 : Tri3 x3 x6 x1) (h16 : Tri3 x4 x1 x10) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2687 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x6 = 7) (h1 : x7 = 5) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : x10 = 6) (h5 : x0 ≤ 7) (h6 : x2 ≤ 7) (h7 : x4 ≤ 7) (h8 : 2 ≤ x4) (h9 : 6 ≤ x2) (h10 : x5 ≤ x0) (h11 : Tri3 x6 x7 x5) (h12 : Tri3 x8 x9 x3) (h13 : Tri3 x8 x10 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2688 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x6 = 6) (h3 : x7 = 3) (h4 : x3 ≤ 7) (h5 : 5 ≤ x1) (h6 : x5 ≤ x3) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x6 x4) (h9 : Tri3 x7 x6 x8) (h10 : Tri3 x5 x8 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2689 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x8 = 5) (h3 : x9 = 1) (h4 : x10 = 1) (h5 : 1 ≤ x3) (h6 : x1 ≤ 7) (h7 : x3 ≤ 7) (h8 : x4 ≤ x7) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x4) (h11 : Tri3 x9 x10 x7) (h12 : Tri3 x9 x2 x5) (h13 : Tri3 x9 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2690 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x12 = 7) (h3 : x13 = 1) (h4 : x14 = 1) (h5 : x15 = 6) (h6 : 1 ≤ x5) (h7 : 1 ≤ x6) (h8 : x1 ≤ 7) (h9 : x7 ≤ 2) (h10 : x8 ≤ 2) (h11 : x9 ≤ x10) (h12 : x11 ≤ x7) (h13 : Tri3 x12 x0 x3) (h14 : Tri3 x13 x14 x10) (h15 : Tri3 x0 x2 x1) (h16 : Tri3 x0 x15 x4) (h17 : Tri3 x3 x9 x11) (h18 : Tri3 x9 x5 x7) (h19 : Tri3 x8 x5 x6) (h20 : Tri3 x11 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2691 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 6) (h4 : x11 = 5) (h5 : 1 ≤ x4) (h6 : x5 ≤ 7) (h7 : x4 ≤ 7) (h8 : x7 ≤ 2) (h9 : x6 ≤ x7) (h10 : Tri3 x8 x2 x3) (h11 : Tri3 x8 x9 x10) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x11 x6) (h14 : Tri3 x5 x10 x7) (h15 : Tri3 x1 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2692 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x7 = 7) (h1 : x8 = 1) (h2 : x9 = 3) (h3 : x10 = 5) (h4 : x11 = 1) (h5 : x0 ≤ 7) (h6 : x3 ≤ 7) (h7 : x2 ≤ 7) (h8 : x6 ≤ x5) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x7 x10 x6) (h12 : Tri3 x11 x8 x5) (h13 : Tri3 x11 x9 x1) (h14 : Tri3 x8 x9 x4) (h15 : Tri3 x0 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2693 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x4 = 6) (h3 : 1 ≤ x5) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : x6 ≤ 1) (h7 : x7 ≤ 2) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x4 x3) (h10 : Tri3 x7 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2694 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x10 = 5) (h3 : x11 = 6) (h4 : x3 ≤ 7) (h5 : x5 ≤ 7) (h6 : 2 ≤ x5) (h7 : x7 ≤ 2) (h8 : 5 ≤ x8) (h9 : x9 ≤ x7) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x10 x4) (h12 : Tri3 x0 x11 x6) (h13 : Tri3 x2 x10 x3) (h14 : Tri3 x1 x8 x9) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2695 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x7 = 1) (h1 : x8 = 3) (h2 : x0 ≤ x2) (h3 : x3 ≤ x4) (h4 : 2 ≤ x1) (h5 : 5 ≤ x5) (h6 : x6 ≤ 2) (h7 : x4 ≤ 2) (h8 : Tri3 x7 x8 x2) (h9 : Tri3 x0 x5 x4) (h10 : Tri3 x1 x3 x6) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2696 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : 1 ≤ x1) (h3 : x3 ≤ x4) (h4 : x5 ≤ 2) (h5 : x4 ≤ 2) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2697 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 5) (h3 : x9 = 5) (h4 : 1 ≤ x4) (h5 : x4 ≤ 7) (h6 : x2 ≤ 4) (h7 : x5 ≤ 2) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x3) (h10 : Tri3 x6 x9 x2) (h11 : Tri3 x7 x9 x1) (h12 : Tri3 x0 x3 x5) (h13 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2698 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x9 = 3) (h3 : x10 = 3) (h4 : 1 ≤ x3) (h5 : x6 ≤ x7) (h6 : x8 ≤ 2) (h7 : x7 ≤ 2) (h8 : Tri3 x9 x2 x5) (h9 : Tri3 x10 x2 x4) (h10 : Tri3 x3 x6 x8) (h11 : Tri3 x6 x5 x1) (h12 : Tri3 x8 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2699 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x9 = 7) (h1 : x10 = 1) (h2 : x11 = 1) (h3 : x12 = 5) (h4 : x13 = 6) (h5 : 1 ≤ x2) (h6 : x2 ≤ 7) (h7 : x4 ≤ 7) (h8 : 2 ≤ x4) (h9 : x5 ≤ 2) (h10 : x6 ≤ x7) (h11 : x8 ≤ 4) (h12 : Tri3 x9 x10 x0) (h13 : Tri3 x11 x10 x7) (h14 : Tri3 x10 x12 x3) (h15 : Tri3 x10 x13 x1) (h16 : Tri3 x0 x6 x8) (h17 : Tri3 x8 x1 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2700 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x8 = 7) (h1 : x9 = 5) (h2 : x10 = 1) (h3 : x11 = 5) (h4 : x12 = 6) (h5 : x13 = 1) (h6 : x0 ≤ 7) (h7 : x3 ≤ 7) (h8 : 2 ≤ x3) (h9 : x5 ≤ 3) (h10 : x6 ≤ x0) (h11 : x7 ≤ 2) (h12 : Tri3 x8 x9 x6) (h13 : Tri3 x10 x11 x2) (h14 : Tri3 x10 x12 x4) (h15 : Tri3 x13 x11 x1) (h16 : Tri3 x5 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2701 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 7) (h1 : x7 = 3) (h2 : x8 = 3) (h3 : x9 = 5) (h4 : 1 ≤ x1) (h5 : x0 ≤ 7) (h6 : x2 ≤ 7) (h7 : x1 ≤ 7) (h8 : x4 ≤ x5) (h9 : x3 ≤ 2) (h10 : x5 ≤ 2) (h11 : Tri3 x6 x7 x0) (h12 : Tri3 x6 x8 x2) (h13 : Tri3 x7 x9 x4) (h14 : Tri3 x8 x9 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2702 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x9 = 7) (h1 : x10 = 1) (h2 : x12 = 5) (h3 : x13 = 1) (h4 : x14 = 3) (h5 : x0 ≤ 7) (h6 : x2 ≤ 7) (h7 : x5 ≤ x1) (h8 : 5 ≤ x6) (h9 : x7 ≤ x3) (h10 : x8 ≤ 2) (h11 : Tri3 x9 x10 x11) (h12 : Tri3 x9 x12 x7) (h13 : Tri3 x13 x10 x3) (h14 : Tri3 x13 x14 x1) (h15 : Tri3 x10 x14 x4) (h16 : Tri3 x0 x11 x3) (h17 : Tri3 x11 x2 x4) (h18 : Tri3 x5 x6 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2703 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x9 = 3) (h3 : x1 ≤ 7) (h4 : x5 ≤ x6) (h5 : 2 ≤ x3) (h6 : x7 ≤ 2) (h7 : x8 ≤ 2) (h8 : x6 ≤ 2) (h9 : Tri3 x9 x2 x4) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x3 x5 x8) (h12 : Tri3 x6 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2704 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 7) (h3 : x3 ≤ 7) (h4 : x4 ≤ 7) (h5 : x5 ≤ 7) (h6 : 5 ≤ x5) (h7 : x6 ≤ 2) (h8 : Tri3 x7 x0 x3) (h9 : Tri3 x7 x2 x4) (h10 : Tri3 x1 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2705 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x9 = 5) (h3 : x10 = 3) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : x6 ≤ x7) (h7 : 5 ≤ x8) (h8 : x7 ≤ 2) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x9 x4) (h11 : Tri3 x2 x10 x5) (h12 : Tri3 x2 x9 x3) (h13 : Tri3 x10 x9 x6) (h14 : Tri3 x5 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x6 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2706 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x12 = 7) (h3 : x13 = 1) (h4 : x14 = 1) (h5 : x15 = 6) (h6 : 1 ≤ x5) (h7 : 1 ≤ x6) (h8 : x1 ≤ 7) (h9 : x7 ≤ 2) (h10 : x8 ≤ 2) (h11 : x9 ≤ x10) (h12 : x11 ≤ 2) (h13 : Tri3 x12 x0 x3) (h14 : Tri3 x13 x14 x10) (h15 : Tri3 x0 x2 x1) (h16 : Tri3 x0 x15 x4) (h17 : Tri3 x3 x9 x11) (h18 : Tri3 x9 x5 x7) (h19 : Tri3 x8 x5 x6) (h20 : Tri3 x11 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2707 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 6) (h3 : x11 = 1) (h4 : x12 = 1) (h5 : x13 = 6) (h6 : 1 ≤ x5) (h7 : x1 ≤ 7) (h8 : x3 ≤ 7) (h9 : x7 ≤ 2) (h10 : x8 ≤ x9) (h11 : x10 + 1 ≤ x1) (h12 : Tri3 x11 x12 x9) (h13 : Tri3 x0 x4 x3) (h14 : Tri3 x0 x13 x6) (h15 : Tri3 x8 x14 x10) (h16 : Tri3 x7 x14 x5) (h17 : Tri3 x1 x6 x10) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2708 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x4 = 5) (h3 : 1 ≤ x1) (h4 : x3 ≤ 7) (h5 : x5 ≤ 2) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2709 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x5 = 3) (h3 : x1 ≤ 7) (h4 : x4 ≤ 7) (h5 : 2 ≤ x4) (h6 : x3 ≤ 5) (h7 : Tri3 x0 x5 x3) (h8 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2710 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x8 = 7) (h1 : x9 = 1) (h2 : x10 = 5) (h3 : x11 = 5) (h4 : x12 = 1) (h5 : x0 ≤ 7) (h6 : x2 ≤ 7) (h7 : x3 ≤ 7) (h8 : x5 ≤ 3) (h9 : x6 ≤ x3) (h10 : x7 ≤ 2) (h11 : Tri3 x8 x9 x0) (h12 : Tri3 x8 x10 x2) (h13 : Tri3 x8 x11 x6) (h14 : Tri3 x9 x10 x1) (h15 : Tri3 x12 x10 x4) (h16 : Tri3 x5 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2711 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 7) (h1 : x8 = 1) (h2 : x9 = 5) (h3 : x10 = 1) (h4 : 1 ≤ x3) (h5 : x2 ≤ 7) (h6 : x3 ≤ 7) (h7 : x5 ≤ x6) (h8 : x4 ≤ 4) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x10 x8 x6) (h12 : Tri3 x8 x9 x1) (h13 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2712 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x6 = 7) (h1 : x7 = 1) (h2 : x9 = 5) (h3 : x10 = 1) (h4 : x11 = 3) (h5 : x0 ≤ 7) (h6 : x2 ≤ 7) (h7 : x4 ≤ 3) (h8 : x5 ≤ x3) (h9 : Tri3 x6 x7 x8) (h10 : Tri3 x6 x9 x5) (h11 : Tri3 x10 x7 x3) (h12 : Tri3 x10 x11 x1) (h13 : Tri3 x7 x11 x4) (h14 : Tri3 x0 x8 x3) (h15 : Tri3 x8 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2713 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x8 = 5) (h3 : x9 = 1) (h4 : x10 = 1) (h5 : x6 ≤ 7) (h6 : x3 ≤ 7) (h7 : 5 ≤ x6) (h8 : x4 ≤ x7) (h9 : 3 ≤ x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x8 x4) (h12 : Tri3 x9 x10 x7) (h13 : Tri3 x9 x2 x5) (h14 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2714 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x4 = 6) (h3 : x8 = 3) (h4 : 1 ≤ x5) (h5 : x5 ≤ 7) (h6 : x3 ≤ 7) (h7 : x1 ≤ x6) (h8 : 6 ≤ x7) (h9 : Tri3 x0 x8 x6) (h10 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2715 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x10 = 3) (h3 : x11 = 5) (h4 : x7 ≤ 2) (h5 : x8 ≤ 5) (h6 : x9 ≤ 1) (h7 : x5 ≤ 4) (h8 : 3 ≤ x4) (h9 : Tri3 x0 x10 x3) (h10 : Tri3 x0 x11 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x8 x9 x6) (h13 : Tri3 x5 x1 x7) (h14 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2716 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x6 = 7) (h1 : x7 = 3) (h2 : x8 = 3) (h3 : x9 = 1) (h4 : x10 = 1) (h5 : x1 ≤ 7) (h6 : 2 ≤ x1) (h7 : x0 ≤ 5) (h8 : x3 ≤ x4) (h9 : x5 ≤ 3) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x6 x8 x2) (h12 : Tri3 x9 x10 x4) (h13 : Tri3 x2 x3 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2717 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x10 = 7) (h1 : x11 = 1) (h2 : x12 = 1) (h3 : x13 = 5) (h4 : x14 = 6) (h5 : 1 ≤ x2) (h6 : x2 ≤ 7) (h7 : x4 ≤ 7) (h8 : 2 ≤ x4) (h9 : x5 ≤ x6) (h10 : x8 + 1 ≤ x7) (h11 : x9 ≤ 4) (h12 : x7 ≤ 3) (h13 : Tri3 x10 x11 x0) (h14 : Tri3 x12 x11 x6) (h15 : Tri3 x11 x13 x3) (h16 : Tri3 x11 x14 x1) (h17 : Tri3 x0 x5 x9) (h18 : Tri3 x9 x1 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2718 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : x1 ≤ 7) (h5 : x3 ≤ x5) (h6 : 2 ≤ x4) (h7 : 5 ≤ x6) (h8 : x7 ≤ 3) (h9 : Tri3 x8 x9 x5) (h10 : Tri3 x3 x6 x1) (h11 : Tri3 x4 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2719 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : 1 ≤ x1) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x5 ≤ 4) (h8 : x6 ≤ 3) (h9 : Tri3 x7 x0 x3) (h10 : Tri3 x7 x8 x5) (h11 : Tri3 x2 x8 x6) (h12 : Tri3 x1 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2720 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x7 = 7) (h1 : x8 = 5) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : x11 = 5) (h5 : x12 = 1) (h6 : x0 ≤ 7) (h7 : x4 ≤ 7) (h8 : x6 ≤ x0) (h9 : 3 ≤ x4) (h10 : Tri3 x7 x8 x6) (h11 : Tri3 x9 x10 x3) (h12 : Tri3 x9 x11 x2) (h13 : Tri3 x12 x10 x5) (h14 : Tri3 x12 x11 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2721 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x4 = 6) (h3 : x11 = 6) (h4 : 1 ≤ x7) (h5 : x1 ≤ 7) (h6 : x6 ≤ 7) (h7 : x3 ≤ 7) (h8 : x8 ≤ 1) (h9 : 6 ≤ x9) (h10 : x10 ≤ 2) (h11 : Tri3 x2 x11 x5) (h12 : Tri3 x2 x4 x3) (h13 : Tri3 x10 x8 x7) (h14 : Tri3 x1 x9 x3) (h15 : Tri3 x6 x9 x7) (h16 : Tri3 x5 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x5 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2722 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x13 = 3) (h3 : x14 = 3) (h4 : 1 ≤ x7) (h5 : x8 ≤ 5) (h6 : x9 ≤ 1) (h7 : x11 + 1 ≤ x10) (h8 : x12 ≤ 4) (h9 : x10 ≤ 3) (h10 : Tri3 x0 x13 x3) (h11 : Tri3 x0 x14 x5) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x13 x2 x4) (h14 : Tri3 x14 x2 x6) (h15 : Tri3 x8 x9 x4) (h16 : Tri3 x3 x5 x7) (h17 : Tri3 x12 x1 x11) (h18 : Tri3 x10 x6 x11) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2723 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x8 = 7) (h3 : x9 = 5) (h4 : x5 ≤ 7) (h5 : x1 ≤ 7) (h6 : x6 ≤ 2) (h7 : x7 ≤ 1) (h8 : 4 ≤ x4) (h9 : Tri3 x8 x0 x3) (h10 : Tri3 x8 x9 x5) (h11 : Tri3 x3 x7 x1) (h12 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2724 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x7 = 7) (h3 : x8 = 3) (h4 : x4 ≤ 7) (h5 : x1 ≤ 7) (h6 : 2 ≤ x4) (h7 : x3 ≤ 5) (h8 : x6 ≤ 2) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x0 x5) (h11 : Tri3 x5 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2725 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x4 = 3) (h3 : x8 = 5) (h4 : 1 ≤ x3) (h5 : 1 ≤ x5) (h6 : x5 ≤ 7) (h7 : x7 ≤ 3) (h8 : x6 ≤ 4) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x6) (h11 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2726 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x5 ≤ 7) (h5 : x4 ≤ 7) (h6 : 5 ≤ x5) (h7 : x6 ≤ 4) (h8 : 4 ≤ x4) (h9 : Tri3 x7 x2 x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x8 x6) (h12 : Tri3 x1 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2727 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x4 = 7) (h1 : x5 = 5) (h2 : x6 = 1) (h3 : x7 = 1) (h4 : x0 ≤ 7) (h5 : 5 ≤ x2) (h6 : x3 ≤ x0) (h7 : 5 ≤ x1) (h8 : Tri3 x4 x5 x3) (h9 : Tri3 x6 x5 x2) (h10 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2728 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : x4 ≤ 7) (h4 : x5 ≤ 3) (h5 : 5 ≤ x1) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2729 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x7 = 7) (h1 : x8 = 5) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : x11 = 3) (h5 : x3 ≤ 7) (h6 : x1 ≤ 3) (h7 : x5 ≤ x0) (h8 : 5 ≤ x6) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x9 x10 x0) (h11 : Tri3 x9 x11 x2) (h12 : Tri3 x9 x8 x4) (h13 : Tri3 x10 x11 x1) (h14 : Tri3 x1 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2730 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x4 = 6) (h3 : x8 = 7) (h4 : x5 ≤ 7) (h5 : x6 ≤ 7) (h6 : x1 ≤ 7) (h7 : x3 ≤ 7) (h8 : 6 ≤ x7) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2731 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x7 = 7) (h1 : x8 = 1) (h2 : x9 = 1) (h3 : x10 = 5) (h4 : x11 = 5) (h5 : x0 ≤ 7) (h6 : x3 ≤ 7) (h7 : x5 ≤ 7) (h8 : x6 ≤ x5) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x3) (h11 : Tri3 x7 x10 x6) (h12 : Tri3 x8 x11 x1) (h13 : Tri3 x9 x11 x4) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2732 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x4 = 5) (h3 : 1 ≤ x1) (h4 : x3 ≤ 7) (h5 : x5 ≤ 7) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2733 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : x9 = 5) (h4 : x10 = 1) (h5 : x7 ≤ 7) (h6 : x5 ≤ 7) (h7 : x4 ≤ 3) (h8 : x6 ≤ x8) (h9 : 5 ≤ x7) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x9 x6) (h12 : Tri3 x10 x3 x8) (h13 : Tri3 x3 x2 x4) (h14 : Tri3 x1 x6 x5) (h15 : Tri3 x4 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x5 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2734 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 7) (h1 : x8 = 1) (h2 : x9 = 3) (h3 : x10 = 3) (h4 : x0 ≤ 7) (h5 : x2 ≤ 7) (h6 : x4 ≤ 7) (h7 : 2 ≤ x4) (h8 : x5 ≤ 2) (h9 : x6 ≤ 2) (h10 : Tri3 x7 x8 x0) (h11 : Tri3 x7 x9 x3) (h12 : Tri3 x7 x10 x2) (h13 : Tri3 x8 x10 x1) (h14 : Tri3 x3 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2735 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x7 = 5) (h3 : x1 ≤ 7) (h4 : 2 ≤ x4) (h5 : x5 ≤ 1) (h6 : x6 ≤ 2) (h7 : x3 ≤ 2) (h8 : Tri3 x0 x7 x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x6 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2736 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : x1 ≤ 7) (h5 : x3 ≤ x5) (h6 : 2 ≤ x4) (h7 : 5 ≤ x6) (h8 : x4 ≤ 4) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2737 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x5 = 3) (h3 : x1 ≤ 7) (h4 : 2 ≤ x3) (h5 : x4 ≤ 4) (h6 : x3 ≤ 4) (h7 : Tri3 x5 x2 x4) (h8 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2738 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x10 = 1) (h3 : x11 = 5) (h4 : x3 ≤ 7) (h5 : x1 ≤ 7) (h6 : 2 ≤ x6) (h7 : x7 ≤ 1) (h8 : 6 ≤ x8) (h9 : x9 ≤ 2) (h10 : Tri3 x10 x11 x5) (h11 : Tri3 x0 x11 x4) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x9 x7 x6) (h14 : Tri3 x3 x8 x1) (h15 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2739 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x7 = 5) (h3 : x8 = 1) (h4 : 1 ≤ x4) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x3 ≤ 2) (h8 : Tri3 x0 x7 x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x8 x7 x5) (h11 : Tri3 x8 x2 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2740 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x9 = 3) (h3 : x10 = 6) (h4 : 1 ≤ x3) (h5 : x1 ≤ 7) (h6 : x7 ≤ 1) (h7 : x8 ≤ 2) (h8 : x4 ≤ 2) (h9 : Tri3 x9 x2 x4) (h10 : Tri3 x9 x10 x6) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x10 x5) (h13 : Tri3 x8 x7 x11) (h14 : Tri3 x3 x4 x1) (h15 : Tri3 x4 x6 x11) (h16 : Tri3 x1 x5 x11) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2741 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 1) (h3 : x10 = 6) (h4 : 1 ≤ x5) (h5 : x6 ≤ 7) (h6 : 5 ≤ x1) (h7 : x8 ≤ 1) (h8 : x5 + 1 ≤ x9) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x10 x7) (h11 : Tri3 x3 x2 x4) (h12 : Tri3 x9 x8 x6) (h13 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x1 x6 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2742 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x3 = 1) (h3 : x5 = 5) (h4 : 1 ≤ x7) (h5 : x6 ≤ 7) (h6 : x8 ≤ 1) (h7 : x7 + 1 ≤ x9) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x3 x2 x4) (h10 : Tri3 x9 x8 x6) (h11 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x2 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2743 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x7 = 7) (h3 : x8 = 3) (h4 : x4 ≤ 7) (h5 : x1 ≤ 7) (h6 : 2 ≤ x4) (h7 : x3 ≤ 5) (h8 : x6 ≤ 2) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x0 x5) (h11 : Tri3 x5 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2744 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x10 = 1) (h3 : x11 = 3) (h4 : x1 ≤ 7) (h5 : x7 ≤ 3) (h6 : 2 ≤ x6) (h7 : x8 ≤ 5) (h8 : x9 ≤ 1) (h9 : x6 ≤ 4) (h10 : Tri3 x10 x11 x3) (h11 : Tri3 x10 x2 x5) (h12 : Tri3 x11 x2 x4) (h13 : Tri3 x8 x9 x4) (h14 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2745 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x3 = 1) (h3 : x10 = 5) (h4 : 1 ≤ x5) (h5 : x1 ≤ 7) (h6 : x7 ≤ 7) (h7 : x8 ≤ 1) (h8 : 6 ≤ x1) (h9 : x5 + 1 ≤ x9) (h10 : Tri3 x3 x10 x6) (h11 : Tri3 x3 x2 x4) (h12 : Tri3 x9 x8 x7) (h13 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x7 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2746 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x12 = 5) (h3 : 1 ≤ x6) (h4 : x1 ≤ 7) (h5 : x6 ≤ 7) (h6 : x5 ≤ 7) (h7 : x7 ≤ 7) (h8 : x3 ≤ x8) (h9 : x9 ≤ x7) (h10 : x10 ≤ 2) (h11 : x4 ≤ 2) (h12 : x11 ≤ 4) (h13 : 3 ≤ x3) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x0 x12 x4) (h16 : Tri3 x3 x11 x9) (h17 : Tri3 x8 x5 x10) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2747 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x5) (h5 : x5 ≤ 7) (h6 : x7 ≤ 7) (h7 : 3 ≤ x7) (h8 : Tri3 x0 x9 x6) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x3 x9 x8) (h11 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x7 x1 ∨ NumNC x8 x7 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2748 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 7) (h1 : x4 = 3) (h2 : x5 = 3) (h3 : x0 ≤ 7) (h4 : x2 ≤ 7) (h5 : x1 ≤ 7) (h6 : 5 ≤ x1) (h7 : Tri3 x3 x4 x0) (h8 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2749 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : x1 ≤ 7) (h4 : x4 ≤ 7) (h5 : 5 ≤ x5) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2750 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x3 ≤ 7) (h3 : x1 ≤ 7) (h4 : x4 ≤ 7) (h5 : x6 ≤ x3) (h6 : 5 ≤ x5) (h7 : 5 ≤ x7) (h8 : Tri3 x6 x5 x1) (h9 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2751 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x9 = 7) (h3 : x10 = 3) (h4 : x3 ≤ 7) (h5 : x5 ≤ 7) (h6 : x4 ≤ 7) (h7 : x1 ≤ 7) (h8 : x7 ≤ x4) (h9 : x6 ≤ 2) (h10 : 5 ≤ x8) (h11 : Tri3 x9 x0 x3) (h12 : Tri3 x9 x10 x5) (h13 : Tri3 x9 x2 x6) (h14 : Tri3 x3 x6 x1) (h15 : Tri3 x7 x4 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2752 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x11 = 1) (h3 : x12 = 5) (h4 : x3 ≤ 7) (h5 : x1 ≤ 7) (h6 : x4 ≤ x7) (h7 : 2 ≤ x6) (h8 : x8 ≤ 2) (h9 : x9 ≤ 1) (h10 : x10 ≤ 2) (h11 : Tri3 x11 x12 x5) (h12 : Tri3 x11 x2 x13) (h13 : Tri3 x0 x12 x4) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x10 x9 x6) (h16 : Tri3 x3 x13 x1) (h17 : Tri3 x7 x1 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2753 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 3) (h1 : x9 = 3) (h2 : x10 = 5) (h3 : x11 = 6) (h4 : x4 ≤ 7) (h5 : x1 ≤ 7) (h6 : x3 ≤ 7) (h7 : 2 ≤ x5) (h8 : x6 ≤ 1) (h9 : x7 ≤ 2) (h10 : 5 ≤ x0) (h11 : Tri3 x8 x9 x0) (h12 : Tri3 x8 x10 x2) (h13 : Tri3 x8 x11 x4) (h14 : Tri3 x9 x10 x1) (h15 : Tri3 x9 x11 x3) (h16 : Tri3 x7 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2754 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x4 = 3) (h3 : x8 = 3) (h4 : x1 ≤ 7) (h5 : x6 ≤ 7) (h6 : x7 ≤ 7) (h7 : x3 ≤ 3) (h8 : 5 ≤ x7) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x6) (h11 : Tri3 x5 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2755 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x9 = 5) (h3 : x10 = 6) (h4 : x3 ≤ 7) (h5 : x5 ≤ 7) (h6 : x7 ≤ x1) (h7 : 2 ≤ x5) (h8 : 5 ≤ x8) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x9 x4) (h11 : Tri3 x0 x10 x6) (h12 : Tri3 x2 x9 x3) (h13 : Tri3 x7 x1 x8) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2756 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 6) (h3 : x9 = 3) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : x6 ≤ 7) (h7 : x7 ≤ 3) (h8 : 5 ≤ x5) (h9 : Tri3 x0 x8 x4) (h10 : Tri3 x2 x9 x5) (h11 : Tri3 x2 x8 x3) (h12 : Tri3 x9 x8 x6) (h13 : Tri3 x1 x7 x5) (h14 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x6 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2757 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x3 = 1) (h3 : x8 = 5) (h4 : 1 ≤ x5) (h5 : x5 ≤ 7) (h6 : x1 ≤ 7) (h7 : x7 ≤ 7) (h8 : 2 ≤ x7) (h9 : 6 ≤ x1) (h10 : Tri3 x3 x8 x6) (h11 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x7 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2758 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 1) (h3 : x6 = 6) (h4 : 1 ≤ x7) (h5 : x5 ≤ 7) (h6 : x8 ≤ 1) (h7 : x7 + 1 ≤ x9) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x3 x2 x4) (h10 : Tri3 x9 x8 x5) (h11 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x2 x5 x6 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2759 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x5 = 6) (h3 : 1 ≤ x1) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : 5 ≤ x4) (h7 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2760 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 6) (h4 : x3 ≤ 7) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : 5 ≤ x3) (h8 : 5 ≤ x6) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x1 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2761 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x10 = 5) (h3 : 1 ≤ x4) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : x3 ≤ x5) (h7 : 2 ≤ x6) (h8 : x7 ≤ 2) (h9 : x8 ≤ 1) (h10 : x9 ≤ 2) (h11 : Tri3 x0 x10 x3) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x9 x8 x6) (h14 : Tri3 x5 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2762 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 6) (h3 : x1 ≤ 7) (h4 : x3 ≤ 7) (h5 : 2 ≤ x5) (h6 : x6 ≤ 1) (h7 : x7 ≤ 2) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x4 x3) (h10 : Tri3 x7 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2763 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x6 = 7) (h1 : x7 = 5) (h2 : 1 ≤ x3) (h3 : 1 ≤ x1) (h4 : x1 ≤ x4) (h5 : x5 ≤ 1) (h6 : x2 ≤ 2) (h7 : x0 ≤ 2) (h8 : x3 + 1 ≤ x2) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2764 (x0 x1 x2 x3 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : 1 ≤ x3) (h3 : x1 ≤ 7) (h4 : x3 + 1 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_2765 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x10 = 7) (h3 : 1 ≤ x6) (h4 : 1 ≤ x4) (h5 : x1 ≤ 7) (h6 : x7 ≤ x8) (h7 : x9 ≤ 1) (h8 : x5 ≤ 2) (h9 : x6 + 1 ≤ x5) (h10 : Tri3 x10 x0 x3) (h11 : Tri3 x3 x9 x1) (h12 : Tri3 x6 x7 x4) (h13 : Tri3 x6 x8 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2766 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 6) (h4 : 1 ≤ x7) (h5 : x3 ≤ 7) (h6 : x4 ≤ 2) (h7 : x7 + 1 ≤ x4) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x8 x9 x6) (h11 : Tri3 x2 x9 x3) (h12 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2767 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x9 = 5) (h3 : 1 ≤ x5) (h4 : x1 ≤ 7) (h5 : x3 ≤ x7) (h6 : 2 ≤ x4) (h7 : x6 ≤ 2) (h8 : x8 ≤ 2) (h9 : x5 + 1 ≤ x8) (h10 : Tri3 x0 x9 x3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x7 x1 x6) (h13 : Tri3 x5 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2768 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x4 = 5) (h3 : x9 = 6) (h4 : x5 ≤ 7) (h5 : 2 ≤ x5) (h6 : 5 ≤ x3) (h7 : x7 ≤ 2) (h8 : x8 + 1 ≤ x7) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x9 x6) (h11 : Tri3 x1 x3 x8) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2769 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x9 = 5) (h3 : 1 ≤ x5) (h4 : x1 ≤ 7) (h5 : 2 ≤ x4) (h6 : x6 ≤ 2) (h7 : x5 ≤ 1) (h8 : x7 ≤ 2) (h9 : x3 ≤ 2) (h10 : x8 + 1 ≤ x7) (h11 : Tri3 x0 x9 x3) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x8 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2770 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x9 = 7) (h3 : x10 = 5) (h4 : 1 ≤ x6) (h5 : x1 ≤ 7) (h6 : x7 ≤ 2) (h7 : x8 ≤ 2) (h8 : x6 + 1 ≤ x7) (h9 : Tri3 x9 x0 x3) (h10 : Tri3 x9 x10 x5) (h11 : Tri3 x0 x10 x4) (h12 : Tri3 x3 x8 x1) (h13 : Tri3 x8 x5 x6) (h14 : Tri3 x1 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2771 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x8 = 5) (h3 : x9 = 5) (h4 : 1 ≤ x6) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x7 ≤ 2) (h8 : x5 ≤ 2) (h9 : x6 + 1 ≤ x7) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x8 x5) (h12 : Tri3 x0 x9 x4) (h13 : Tri3 x2 x9 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2772 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 1) (h3 : x11 = 6) (h4 : 1 ≤ x5) (h5 : x5 ≤ 7) (h6 : x6 ≤ 7) (h7 : x9 ≤ 1) (h8 : 3 ≤ x10) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x11 x7) (h11 : Tri3 x3 x2 x4) (h12 : Tri3 x3 x11 x8) (h13 : Tri3 x10 x9 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x1 x6 x7 ∨ NumNC x4 x6 x8 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2773 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x4 = 1) (h3 : x5 = 5) (h4 : x1 ≤ 7) (h5 : x3 ≤ x1) (h6 : Tri3 x4 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2774 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 6) (h3 : x7 = 1) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : x5 ≤ x6) (h7 : Tri3 x7 x4 x8) (h8 : Tri3 x5 x8 x3) (h9 : Tri3 x1 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2775 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x6 = 1) (h3 : x7 = 5) (h4 : x8 = 6) (h5 : 1 ≤ x1) (h6 : x4 ≤ 7) (h7 : x5 ≤ x4) (h8 : Tri3 x6 x7 x5) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x2 x8 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2776 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 6) (h3 : x7 = 1) (h4 : x8 = 5) (h5 : x1 ≤ 7) (h6 : x3 ≤ 7) (h7 : x5 ≤ x6) (h8 : Tri3 x7 x8 x5) (h9 : Tri3 x1 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2777 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x3 = 1) (h3 : x10 = 3) (h4 : x11 = 5) (h5 : 1 ≤ x5) (h6 : x5 ≤ 7) (h7 : x7 ≤ 7) (h8 : x9 ≤ x7) (h9 : Tri3 x0 x10 x6) (h10 : Tri3 x0 x11 x9) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x10 x8) (h13 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x7 x1 ∨ NumNC x8 x7 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2778 (x0 x1 x2 x3 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x1 ≤ 7) (h3 : 3 ≤ x3) (h4 : x3 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_2779 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x8 = 7) (h3 : x9 = 3) (h4 : x6 ≤ 7) (h5 : x1 ≤ 7) (h6 : x3 ≤ 5) (h7 : 3 ≤ x5) (h8 : x4 + 1 ≤ x6) (h9 : x5 ≤ x7) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x9 x2 x4) (h12 : Tri3 x7 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2780 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x9 = 7) (h3 : x10 = 5) (h4 : x1 ≤ 7) (h5 : x6 ≤ 2) (h6 : x7 ≤ 1) (h7 : 3 ≤ x8) (h8 : x8 ≤ x4) (h9 : Tri3 x9 x0 x3) (h10 : Tri3 x9 x10 x5) (h11 : Tri3 x3 x7 x1) (h12 : Tri3 x5 x7 x6) (h13 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2781 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x3 = 3) (h3 : x10 = 3) (h4 : 1 ≤ x7) (h5 : x8 ≤ 7) (h6 : x4 ≤ 7) (h7 : x9 ≤ 3) (h8 : x6 + 1 ≤ x8) (h9 : Tri3 x0 x10 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x10 x2 x6) (h12 : Tri3 x3 x2 x4) (h13 : Tri3 x5 x9 x7) (h14 : Tri3 x9 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2782 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 1) (h3 : x10 = 3) (h4 : 1 ≤ x5) (h5 : x5 ≤ 7) (h6 : x7 ≤ 7) (h7 : 3 ≤ x9) (h8 : x9 ≤ x7) (h9 : Tri3 x0 x10 x6) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x3 x10 x8) (h12 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x7 x1 ∨ NumNC x8 x7 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2783 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x4 = 7) (h1 : x5 = 1) (h2 : x6 = 6) (h3 : x7 = 3) (h4 : x8 = 5) (h5 : x0 ≤ 7) (h6 : x2 ≤ 7) (h7 : x3 + 1 ≤ x2) (h8 : Tri3 x4 x5 x0) (h9 : Tri3 x5 x6 x1) (h10 : Tri3 x7 x8 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2784 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x10 = 3) (h3 : x11 = 6) (h4 : x4 ≤ 7) (h5 : x6 ≤ 2) (h6 : x7 ≤ 1) (h7 : x9 + 1 ≤ x8) (h8 : Tri3 x10 x2 x3) (h9 : Tri3 x10 x11 x5) (h10 : Tri3 x8 x7 x4) (h11 : Tri3 x9 x3 x1) (h12 : Tri3 x9 x5 x6) (h13 : Tri3 x1 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2785 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x11 = 3) (h3 : x12 = 6) (h4 : x6 ≤ 7) (h5 : x7 ≤ x8) (h6 : x9 ≤ x6) (h7 : x10 ≤ 1) (h8 : x8 + 1 ≤ x5) (h9 : Tri3 x0 x11 x3) (h10 : Tri3 x11 x12 x4) (h11 : Tri3 x3 x1 x7) (h12 : Tri3 x1 x5 x9) (h13 : Tri3 x1 x10 x6) (h14 : Tri3 x7 x4 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2786 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x10 = 1) (h1 : x11 = 6) (h2 : x12 = 3) (h3 : x13 = 5) (h4 : x14 = 3) (h5 : x0 ≤ 7) (h6 : x4 ≤ 7) (h7 : x1 ≤ 7) (h8 : x3 ≤ 7) (h9 : x5 ≤ x0) (h10 : 5 ≤ x6) (h11 : x7 ≤ 1) (h12 : 6 ≤ x4) (h13 : x9 + 1 ≤ x8) (h14 : Tri3 x10 x11 x2) (h15 : Tri3 x12 x13 x9) (h16 : Tri3 x14 x11 x1) (h17 : Tri3 x8 x7 x3) (h18 : Tri3 x5 x6 x9) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2787 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x12 = 1) (h3 : x13 = 5) (h4 : x4 ≤ 7) (h5 : x6 ≤ x7) (h6 : x8 ≤ x4) (h7 : 2 ≤ x4) (h8 : x9 ≤ 2) (h9 : x10 ≤ 1) (h10 : x7 + 1 ≤ x11) (h11 : Tri3 x12 x13 x3) (h12 : Tri3 x12 x2 x5) (h13 : Tri3 x0 x13 x6) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x11 x10 x14) (h16 : Tri3 x7 x1 x9) (h17 : Tri3 x8 x4 x14) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2788 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x7 = 5) (h3 : x8 = 6) (h4 : 1 ≤ x1) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 ≤ 7) (h8 : 2 ≤ x6) (h9 : 6 ≤ x4) (h10 : Tri3 x2 x7 x5) (h11 : Tri3 x2 x8 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x6 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2789 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 7) (h1 : x6 = 1) (h2 : x7 = 5) (h3 : x8 = 6) (h4 : x0 ≤ 7) (h5 : x2 ≤ 7) (h6 : x4 ≤ 7) (h7 : 2 ≤ x4) (h8 : 2 ≤ x2) (h9 : Tri3 x5 x6 x0) (h10 : Tri3 x6 x7 x3) (h11 : Tri3 x6 x8 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2790 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x3 = 5) (h3 : x9 = 5) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : x5 ≤ x7) (h7 : 2 ≤ x6) (h8 : x8 ≤ 3) (h9 : Tri3 x0 x9 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x7 x1 x4) (h12 : Tri3 x8 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2791 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x4 = 5) (h3 : 1 ≤ x5) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : x5 ≤ 3) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2792 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x4 = 5) (h3 : x13 = 5) (h4 : x14 = 1) (h5 : x15 = 1) (h6 : 1 ≤ x7) (h7 : x1 ≤ 7) (h8 : x6 ≤ 7) (h9 : x3 ≤ 7) (h10 : x8 ≤ x9) (h11 : x10 ≤ 2) (h12 : x7 ≤ 3) (h13 : x11 ≤ x12) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x0 x13 x6) (h16 : Tri3 x14 x15 x12) (h17 : Tri3 x2 x4 x3) (h18 : Tri3 x2 x13 x5) (h19 : Tri3 x6 x11 x16) (h20 : Tri3 x3 x5 x7) (h21 : Tri3 x7 x8 x16) (h22 : Tri3 x7 x9 x10) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2793 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x5 = 5) (h3 : 1 ≤ x4) (h4 : x1 ≤ 7) (h5 : x3 ≤ x1) (h6 : x4 ≤ 3) (h7 : Tri3 x0 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2794 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x6 = 6) (h3 : 1 ≤ x5) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : x5 + 1 ≤ x4) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x2 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2795 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x7 = 7) (h3 : x8 = 1) (h4 : 1 ≤ x6) (h5 : x3 ≤ 7) (h6 : x5 ≤ 7) (h7 : x6 + 1 ≤ x5) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2796 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 5) (h3 : 1 ≤ x5) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : x5 ≤ 3) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2797 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 5) (h2 : x5 = 5) (h3 : x1 ≤ 7) (h4 : 4 ≤ x1) (h5 : Tri3 x3 x4 x0) (h6 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2798 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x1 ≤ 7) (h3 : x3 ≤ 2) (h4 : 4 ≤ x4) (h5 : Tri3 x4 x1 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2799 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 7) (h1 : x8 = 1) (h2 : x9 = 5) (h3 : x10 = 6) (h4 : x0 ≤ 7) (h5 : x2 ≤ 7) (h6 : x4 ≤ 7) (h7 : x5 ≤ 2) (h8 : 2 ≤ x2) (h9 : 4 ≤ x6) (h10 : Tri3 x7 x8 x0) (h11 : Tri3 x8 x9 x3) (h12 : Tri3 x8 x10 x1) (h13 : Tri3 x6 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2800 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 5) (h2 : x8 = 6) (h3 : x3 ≤ 7) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : 5 ≤ x3) (h7 : 4 ≤ x5) (h8 : x2 ≤ 6) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2801 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x3 = 5) (h3 : x1 ≤ 7) (h4 : x4 ≤ 7) (h5 : 4 ≤ x5) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2802 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x4 = 5) (h3 : x8 = 6) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : x5 ≤ 7) (h7 : 5 ≤ x7) (h8 : x6 ≤ 6) (h9 : Tri3 x0 x8 x6) (h10 : Tri3 x2 x8 x5) (h11 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2803 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x3 = 1) (h3 : x5 = 3) (h4 : 1 ≤ x7) (h5 : x7 ≤ 7) (h6 : x6 ≤ 7) (h7 : x8 ≤ 3) (h8 : x1 ≤ 6) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x3 x2 x4) (h11 : Tri3 x8 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x2 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2804 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 7) (h1 : x4 = 1) (h2 : x2 ≤ 7) (h3 : x1 ≤ 7) (h4 : 2 ≤ x2) (h5 : 7 ≤ x1) (h6 : Tri3 x3 x4 x0) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2805 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 7) (h1 : x7 = 1) (h2 : x8 = 3) (h3 : x0 ≤ 7) (h4 : x2 ≤ 7) (h5 : x4 ≤ 7) (h6 : x1 ≤ 7) (h7 : x5 ≤ 7) (h8 : x3 ≤ 7) (h9 : 2 ≤ x4) (h10 : 7 ≤ x5) (h11 : Tri3 x6 x7 x0) (h12 : Tri3 x6 x8 x2) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2806 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x9 = 5) (h3 : x10 = 6) (h4 : 1 ≤ x1) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 ≤ 7) (h8 : x7 ≤ 2) (h9 : 4 ≤ x8) (h10 : 7 ≤ x4) (h11 : Tri3 x2 x9 x5) (h12 : Tri3 x2 x10 x3) (h13 : Tri3 x8 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x6 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2807 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 7) (h1 : x4 = 1) (h2 : x5 = 3) (h3 : x0 ≤ 7) (h4 : x2 ≤ 7) (h5 : 6 ≤ x2) (h6 : Tri3 x3 x4 x0) (h7 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2808 (x0 x1 x2 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x1 ≤ 7) (h3 : 6 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_2809 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x3 = 3) (h3 : x1 ≤ 7) (h4 : x4 ≤ 7) (h5 : 6 ≤ x5) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2810 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x7 = 7) (h3 : x8 = 1) (h4 : x3 ≤ 7) (h5 : x5 ≤ 7) (h6 : x1 ≤ 7) (h7 : 6 ≤ x6) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x8 x2 x4) (h10 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2811 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x7 = 7) (h3 : x8 = 1) (h4 : x3 ≤ 7) (h5 : x5 ≤ 7) (h6 : x1 ≤ 7) (h7 : 6 ≤ x6) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x8 x2 x4) (h10 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2812 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x5 = 7) (h3 : 1 ≤ x1) (h4 : x3 ≤ 7) (h5 : x4 ≤ 7) (h6 : x1 ≤ 7) (h7 : Tri3 x5 x0 x3) (h8 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2813 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 7) (h1 : x7 = 1) (h2 : x8 = 5) (h3 : x9 = 3) (h4 : x0 ≤ 7) (h5 : x3 ≤ 7) (h6 : x2 ≤ 7) (h7 : x4 ≤ 7) (h8 : 6 ≤ x3) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x7 x9 x5) (h12 : Tri3 x7 x8 x1) (h13 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2814 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x3 ≤ 7) (h3 : x5 ≤ 7) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : x6 ≤ x1) (h7 : 6 ≤ x7) (h8 : 4 ≤ x4) (h9 : Tri3 x7 x3 x6) (h10 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2815 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x1 ≤ 7) (h3 : x5 ≤ 7) (h4 : x4 ≤ 7) (h5 : x3 ≤ x5) (h6 : 6 ≤ x6) (h7 : 4 ≤ x4) (h8 : Tri3 x6 x1 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2816 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x7 = 1) (h3 : x3 ≤ 7) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : 5 ≤ x3) (h7 : 4 ≤ x6) (h8 : Tri3 x7 x2 x5) (h9 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2817 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x7 = 1) (h3 : 1 ≤ x4) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : x5 ≤ 5) (h7 : x6 ≤ 1) (h8 : Tri3 x0 x7 x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x3 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2818 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x9 = 7) (h3 : x11 = 1) (h4 : 1 ≤ x6) (h5 : x5 ≤ 7) (h6 : x1 ≤ 3) (h7 : x7 ≤ 5) (h8 : x8 ≤ 1) (h9 : Tri3 x9 x0 x10) (h10 : Tri3 x11 x0 x6) (h11 : Tri3 x11 x2 x4) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x3 x10 x6) (h14 : Tri3 x3 x8 x7) (h15 : Tri3 x10 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2819 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : 1 ≤ x5) (h3 : x3 ≤ 7) (h4 : 2 ≤ x3) (h5 : 3 ≤ x6) (h6 : x7 ≤ 2) (h7 : x4 ≤ 1) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x1 x7 x5) (h10 : Tri3 x1 x4 x3) (h11 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x6 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2820 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x3 = 5) (h3 : x9 = 1) (h4 : 1 ≤ x5) (h5 : x5 ≤ 7) (h6 : x4 ≤ 7) (h7 : x7 ≤ 3) (h8 : x6 ≤ 5) (h9 : x8 ≤ 2) (h10 : Tri3 x9 x2 x6) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x7 x1 x10) (h13 : Tri3 x8 x10 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2821 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 6) (h3 : 1 ≤ x1) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : 3 ≤ x5) (h7 : x6 ≤ 2) (h8 : x7 ≤ 1) (h9 : Tri3 x0 x4 x3) (h10 : Tri3 x6 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2822 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x8 = 7) (h1 : x9 = 5) (h2 : x10 = 5) (h3 : x11 = 1) (h4 : x12 = 6) (h5 : 1 ≤ x3) (h6 : x2 ≤ 7) (h7 : x3 ≤ 7) (h8 : x6 ≤ 5) (h9 : x4 ≤ 2) (h10 : x7 ≤ 1) (h11 : Tri3 x8 x9 x2) (h12 : Tri3 x8 x10 x4) (h13 : Tri3 x11 x9 x1) (h14 : Tri3 x11 x10 x5) (h15 : Tri3 x11 x12 x6) (h16 : Tri3 x0 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2823 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x9 = 5) (h3 : x10 = 6) (h4 : 1 ≤ x1) (h5 : x1 ≤ 7) (h6 : x5 ≤ 7) (h7 : 2 ≤ x5) (h8 : x7 ≤ 3) (h9 : x8 ≤ 2) (h10 : Tri3 x0 x9 x4) (h11 : Tri3 x0 x10 x6) (h12 : Tri3 x2 x9 x3) (h13 : Tri3 x7 x3 x8) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2824 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 5) (h2 : x8 = 6) (h3 : x9 = 1) (h4 : 1 ≤ x0) (h5 : x0 ≤ 7) (h6 : x4 ≤ 7) (h7 : 3 ≤ x4) (h8 : Tri3 x6 x7 x3) (h9 : Tri3 x6 x8 x2) (h10 : Tri3 x9 x7 x5) (h11 : Tri3 x9 x8 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2825 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x10 = 7) (h3 : x11 = 1) (h4 : 1 ≤ x7) (h5 : x6 ≤ 7) (h6 : x5 ≤ 7) (h7 : x8 ≤ 5) (h8 : x9 ≤ 1) (h9 : Tri3 x10 x0 x6) (h10 : Tri3 x10 x2 x5) (h11 : Tri3 x11 x0 x7) (h12 : Tri3 x11 x2 x4) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x3 x9 x8) (h15 : Tri3 x6 x9 x12) (h16 : Tri3 x7 x8 x12) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x5 ∨ NumNC x7 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2826 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x10 = 7) (h3 : x11 = 1) (h4 : 1 ≤ x7) (h5 : x6 ≤ 7) (h6 : x5 ≤ 7) (h7 : x7 ≤ 7) (h8 : x1 ≤ 7) (h9 : x8 ≤ 5) (h10 : x9 ≤ 1) (h11 : Tri3 x10 x11 x3) (h12 : Tri3 x10 x0 x6) (h13 : Tri3 x10 x2 x5) (h14 : Tri3 x11 x2 x4) (h15 : Tri3 x3 x9 x8) (h16 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x5 ∨ NumNC x7 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2827 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x3 = 3) (h3 : x9 = 1) (h4 : 1 ≤ x7) (h5 : x5 ≤ 7) (h6 : x4 ≤ 7) (h7 : x8 ≤ x5) (h8 : x6 ≤ 5) (h9 : Tri3 x9 x2 x6) (h10 : Tri3 x3 x2 x4) (h11 : Tri3 x8 x5 x7) (h12 : Tri3 x8 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x6 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2828 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 7) (h1 : x6 = 1) (h2 : x7 = 6) (h3 : x2 ≤ 7) (h4 : x3 ≤ 5) (h5 : x4 ≤ 1) (h6 : 2 ≤ x2) (h7 : Tri3 x5 x6 x0) (h8 : Tri3 x6 x7 x1) (h9 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2829 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x4 = 5) (h3 : 1 ≤ x1) (h4 : x3 ≤ 7) (h5 : x5 ≤ x3) (h6 : x6 ≤ 2) (h7 : Tri3 x1 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2830 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x9 = 7) (h1 : x10 = 1) (h2 : x11 = 5) (h3 : x12 = 6) (h4 : x2 ≤ 7) (h5 : x4 ≤ 7) (h6 : x5 ≤ x4) (h7 : x6 ≤ 3) (h8 : x7 ≤ 1) (h9 : x8 ≤ 2) (h10 : 2 ≤ x2) (h11 : Tri3 x9 x10 x0) (h12 : Tri3 x10 x11 x3) (h13 : Tri3 x10 x12 x1) (h14 : Tri3 x0 x7 x13) (h15 : Tri3 x6 x3 x8) (h16 : Tri3 x3 x13 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2831 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x11 = 7) (h3 : x12 = 1) (h4 : 1 ≤ x6) (h5 : x5 ≤ 7) (h6 : x6 ≤ 7) (h7 : x7 ≤ 3) (h8 : x8 ≤ 5) (h9 : x9 ≤ 1) (h10 : x10 ≤ 2) (h11 : Tri3 x11 x12 x3) (h12 : Tri3 x11 x2 x5) (h13 : Tri3 x12 x2 x4) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x3 x9 x8) (h16 : Tri3 x7 x1 x10) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2832 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 7) (h1 : x8 = 1) (h2 : x9 = 1) (h3 : 1 ≤ x1) (h4 : x1 ≤ 7) (h5 : x3 ≤ 5) (h6 : x4 ≤ 2) (h7 : x5 ≤ 1) (h8 : x6 ≤ 4) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x0 x5 x3) (h12 : Tri3 x2 x4 x6) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2833 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x4 = 7) (h1 : x5 = 1) (h2 : x6 = 3) (h3 : x7 = 3) (h4 : x0 ≤ 7) (h5 : x2 ≤ 7) (h6 : x1 ≤ 7) (h7 : x3 ≤ x1) (h8 : Tri3 x4 x5 x0) (h9 : Tri3 x4 x6 x2) (h10 : Tri3 x4 x7 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2834 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x4 = 7) (h1 : x5 = 3) (h2 : x6 = 1) (h3 : x7 = 3) (h4 : x8 = 5) (h5 : 1 ≤ x1) (h6 : x1 ≤ 7) (h7 : x2 ≤ 4) (h8 : x3 ≤ x0) (h9 : Tri3 x4 x5 x3) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x6 x8 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2835 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 5) (h2 : x8 = 6) (h3 : x9 = 1) (h4 : 1 ≤ x0) (h5 : x0 ≤ 7) (h6 : x4 ≤ 7) (h7 : x2 ≤ 5) (h8 : x5 ≤ 4) (h9 : Tri3 x6 x7 x3) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x9 x8 x1) (h12 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2836 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x6 = 7) (h1 : x7 = 3) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : x10 = 5) (h5 : x11 = 6) (h6 : x1 ≤ 7) (h7 : x3 ≤ 7) (h8 : 2 ≤ x3) (h9 : x5 ≤ x0) (h10 : Tri3 x6 x7 x5) (h11 : Tri3 x8 x9 x0) (h12 : Tri3 x8 x10 x2) (h13 : Tri3 x8 x11 x4) (h14 : Tri3 x9 x10 x1) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2837 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 7) (h1 : x8 = 1) (h2 : x9 = 5) (h3 : x10 = 1) (h4 : 1 ≤ x3) (h5 : x2 ≤ 7) (h6 : x3 ≤ 7) (h7 : x5 ≤ 5) (h8 : x6 ≤ 1) (h9 : x4 ≤ 4) (h10 : Tri3 x7 x8 x0) (h11 : Tri3 x7 x9 x2) (h12 : Tri3 x8 x9 x1) (h13 : Tri3 x10 x9 x4) (h14 : Tri3 x0 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2838 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x8 = 7) (h1 : x9 = 1) (h2 : x10 = 3) (h3 : x11 = 3) (h4 : x12 = 1) (h5 : 1 ≤ x3) (h6 : x2 ≤ 7) (h7 : x3 ≤ 7) (h8 : x5 ≤ 5) (h9 : x6 ≤ 1) (h10 : x4 ≤ x7) (h11 : Tri3 x8 x9 x0) (h12 : Tri3 x8 x10 x2) (h13 : Tri3 x8 x11 x4) (h14 : Tri3 x9 x10 x1) (h15 : Tri3 x12 x10 x7) (h16 : Tri3 x0 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2839 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 7) (h1 : x7 = 1) (h2 : x8 = 5) (h3 : 1 ≤ x3) (h4 : x2 ≤ 7) (h5 : x3 ≤ 7) (h6 : x5 ≤ 2) (h7 : x4 ≤ 4) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x2) (h10 : Tri3 x7 x8 x1) (h11 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2840 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x8 = 7) (h3 : x9 = 1) (h4 : x10 = 3) (h5 : x3 ≤ 7) (h6 : x4 ≤ 7) (h7 : x1 ≤ 7) (h8 : x6 ≤ 3) (h9 : x7 ≤ x3) (h10 : Tri3 x8 x0 x7) (h11 : Tri3 x9 x2 x5) (h12 : Tri3 x10 x2 x4) (h13 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2841 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x9 = 7) (h1 : x10 = 3) (h2 : x11 = 1) (h3 : x12 = 1) (h4 : x13 = 3) (h5 : x14 = 6) (h6 : 1 ≤ x4) (h7 : x5 ≤ x1) (h8 : x4 ≤ 3) (h9 : x6 ≤ 5) (h10 : x7 ≤ 1) (h11 : x2 ≤ x8) (h12 : Tri3 x9 x10 x2) (h13 : Tri3 x11 x12 x3) (h14 : Tri3 x12 x13 x8) (h15 : Tri3 x12 x14 x15) (h16 : Tri3 x0 x7 x6) (h17 : Tri3 x3 x5 x8) (h18 : Tri3 x3 x1 x4) (h19 : Tri3 x3 x6 x15) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2842 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x11 = 1) (h3 : x12 = 1) (h4 : x13 = 3) (h5 : 1 ≤ x6) (h6 : x3 ≤ 7) (h7 : x7 ≤ x3) (h8 : x5 ≤ 5) (h9 : x8 ≤ 1) (h10 : x9 ≤ x10) (h11 : Tri3 x11 x2 x5) (h12 : Tri3 x12 x0 x10) (h13 : Tri3 x13 x2 x4) (h14 : Tri3 x9 x8 x4) (h15 : Tri3 x7 x3 x6) (h16 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2843 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x5 = 3) (h3 : x6 = 5) (h4 : x1 ≤ 7) (h5 : x3 ≤ x1) (h6 : x4 ≤ x3) (h7 : Tri3 x5 x6 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2844 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x4 = 3) (h3 : x5 = 5) (h4 : x1 ≤ 7) (h5 : x3 ≤ x1) (h6 : Tri3 x4 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2845 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x4 = 1) (h1 : x5 = 5) (h2 : x6 = 6) (h3 : x7 = 3) (h4 : x8 = 5) (h5 : x1 ≤ 7) (h6 : x2 ≤ 5) (h7 : x3 ≤ x1) (h8 : Tri3 x4 x5 x0) (h9 : Tri3 x4 x6 x2) (h10 : Tri3 x7 x8 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2846 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : x10 = 3) (h5 : x4 ≤ 7) (h6 : x1 ≤ 7) (h7 : x6 ≤ 4) (h8 : x7 ≤ x4) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x10 x2 x11) (h12 : Tri3 x6 x5 x1) (h13 : Tri3 x7 x11 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2847 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x9 = 7) (h3 : x10 = 1) (h4 : 1 ≤ x1) (h5 : x5 ≤ 7) (h6 : x6 ≤ 2) (h7 : x7 ≤ 4) (h8 : x8 + 1 ≤ x5) (h9 : Tri3 x9 x10 x3) (h10 : Tri3 x10 x2 x4) (h11 : Tri3 x3 x6 x7) (h12 : Tri3 x8 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2848 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x7 = 3) (h3 : x1 ≤ 7) (h4 : x3 ≤ 7) (h5 : 2 ≤ x3) (h6 : x5 ≤ 2) (h7 : x6 ≤ 3) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x4 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2849 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x7 = 1) (h1 : x8 = 5) (h2 : x9 = 6) (h3 : x10 = 6) (h4 : x11 = 3) (h5 : x12 = 5) (h6 : x1 ≤ 7) (h7 : x4 ≤ 7) (h8 : x5 ≤ x1) (h9 : x3 ≤ 5) (h10 : x6 ≤ x5) (h11 : Tri3 x7 x8 x0) (h12 : Tri3 x7 x9 x3) (h13 : Tri3 x7 x10 x2) (h14 : Tri3 x11 x12 x6) (h15 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2850 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x3 = 3) (h3 : x10 = 5) (h4 : x11 = 5) (h5 : x4 ≤ 7) (h6 : x6 ≤ 7) (h7 : x7 ≤ x6) (h8 : x8 ≤ 3) (h9 : x9 ≤ x7) (h10 : Tri3 x0 x10 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x11 x9) (h13 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2851 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x10 = 7) (h1 : x11 = 1) (h2 : x12 = 3) (h3 : x13 = 1) (h4 : 1 ≤ x5) (h5 : x2 ≤ 7) (h6 : x6 ≤ 5) (h7 : x7 ≤ 2) (h8 : x8 ≤ 1) (h9 : x9 ≤ 4) (h10 : Tri3 x10 x11 x3) (h11 : Tri3 x10 x12 x2) (h12 : Tri3 x13 x11 x5) (h13 : Tri3 x13 x12 x1) (h14 : Tri3 x11 x12 x4) (h15 : Tri3 x0 x8 x6) (h16 : Tri3 x3 x7 x9) (h17 : Tri3 x3 x8 x14) (h18 : Tri3 x5 x6 x14) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2852 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x11 = 1) (h3 : x12 = 3) (h4 : 1 ≤ x6) (h5 : x3 ≤ 7) (h6 : x7 ≤ x3) (h7 : x5 ≤ 5) (h8 : x8 ≤ 2) (h9 : x9 ≤ 1) (h10 : x10 ≤ 3) (h11 : Tri3 x11 x2 x5) (h12 : Tri3 x12 x2 x4) (h13 : Tri3 x8 x9 x13) (h14 : Tri3 x7 x3 x6) (h15 : Tri3 x7 x5 x1) (h16 : Tri3 x10 x4 x13) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2853 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 5) (h4 : 1 ≤ x1) (h5 : x6 ≤ 2) (h6 : x5 ≤ 4) (h7 : x8 + 1 ≤ x7) (h8 : x4 ≤ 3) (h9 : Tri3 x9 x2 x3) (h10 : Tri3 x9 x10 x5) (h11 : Tri3 x7 x6 x4) (h12 : Tri3 x8 x3 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2854 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x9 = 7) (h3 : x10 = 5) (h4 : x1 ≤ 7) (h5 : x6 ≤ 1) (h6 : 3 ≤ x4) (h7 : x7 ≤ 3) (h8 : x8 + 1 ≤ x7) (h9 : Tri3 x9 x0 x3) (h10 : Tri3 x9 x10 x5) (h11 : Tri3 x3 x6 x1) (h12 : Tri3 x5 x6 x8) (h13 : Tri3 x4 x1 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2855 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 6) (h3 : x9 = 5) (h4 : 1 ≤ x6) (h5 : x1 ≤ 7) (h6 : x3 ≤ 7) (h7 : x5 ≤ x1) (h8 : x7 ≤ 3) (h9 : x8 + 1 ≤ x7) (h10 : Tri3 x0 x9 x5) (h11 : Tri3 x6 x8 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2856 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x3 = 3) (h3 : 1 ≤ x5) (h4 : x4 ≤ 7) (h5 : x6 ≤ 7) (h6 : 3 ≤ x6) (h7 : x7 ≤ 2) (h8 : x5 ≤ 3) (h9 : Tri3 x3 x2 x4) (h10 : Tri3 x7 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2857 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x10 = 7) (h1 : x11 = 1) (h2 : x12 = 1) (h3 : x13 = 5) (h4 : 1 ≤ x5) (h5 : x5 ≤ 7) (h6 : x6 ≤ 5) (h7 : x7 ≤ 2) (h8 : x8 ≤ 1) (h9 : x9 ≤ 4) (h10 : Tri3 x10 x11 x0) (h11 : Tri3 x10 x12 x3) (h12 : Tri3 x11 x13 x1) (h13 : Tri3 x12 x13 x4) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x0 x8 x6) (h16 : Tri3 x3 x2 x4) (h17 : Tri3 x3 x7 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2858 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x7 = 3) (h3 : x8 = 5) (h4 : 1 ≤ x1) (h5 : x5 ≤ 7) (h6 : x3 ≤ 3) (h7 : 3 ≤ x5) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x0 x8 x6) (h11 : Tri3 x2 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2859 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x9 = 7) (h3 : x10 = 1) (h4 : 1 ≤ x1) (h5 : x5 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 ≤ x4) (h8 : x7 ≤ 5) (h9 : x8 ≤ 1) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x2 x5) (h12 : Tri3 x3 x8 x7) (h13 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2860 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x3) (h5 : 1 ≤ x1) (h6 : x1 ≤ 3) (h7 : x7 ≤ 4) (h8 : 4 ≤ x5) (h9 : Tri3 x8 x0 x3) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x8 x9 x6) (h12 : Tri3 x3 x6 x7) (h13 : Tri3 x1 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2861 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x1 ≤ 7) (h3 : x3 ≤ x1) (h4 : x4 ≤ 1) (h5 : 4 ≤ x5) (h6 : Tri3 x5 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2862 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 1) (h1 : x6 = 5) (h2 : x7 = 6) (h3 : x1 ≤ 7) (h4 : x2 ≤ 5) (h5 : x3 ≤ 1) (h6 : 4 ≤ x4) (h7 : Tri3 x5 x6 x0) (h8 : Tri3 x5 x7 x2) (h9 : Tri3 x4 x3 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2863 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x9 = 1) (h3 : x10 = 5) (h4 : x4 ≤ 7) (h5 : x1 ≤ 7) (h6 : x6 ≤ 1) (h7 : x7 ≤ 4) (h8 : 4 ≤ x8) (h9 : Tri3 x9 x10 x3) (h10 : Tri3 x9 x2 x5) (h11 : Tri3 x8 x6 x4) (h12 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2864 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 1) (h1 : x9 = 5) (h2 : x10 = 5) (h3 : x11 = 6) (h4 : 1 ≤ x1) (h5 : x1 ≤ 7) (h6 : x3 ≤ 7) (h7 : x5 ≤ x3) (h8 : x6 ≤ 1) (h9 : x2 ≤ 4) (h10 : 4 ≤ x7) (h11 : Tri3 x8 x9 x0) (h12 : Tri3 x8 x10 x2) (h13 : Tri3 x8 x11 x4) (h14 : Tri3 x7 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2865 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 1) (h1 : x9 = 5) (h2 : x10 = 6) (h3 : x11 = 6) (h4 : 1 ≤ x4) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x5 ≤ x1) (h8 : x6 ≤ 1) (h9 : 4 ≤ x7) (h10 : Tri3 x8 x9 x0) (h11 : Tri3 x8 x10 x3) (h12 : Tri3 x8 x11 x2) (h13 : Tri3 x7 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2866 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 1) (h1 : x4 = 6) (h2 : x0 ≤ 7) (h3 : x1 ≤ 7) (h4 : 3 ≤ x1) (h5 : 5 ≤ x0) (h6 : Tri3 x3 x4 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2867 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x8 = 7) (h3 : x9 = 1) (h4 : 1 ≤ x4) (h5 : x5 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 ≤ 5) (h8 : x7 ≤ 1) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x8 x0 x5) (h11 : Tri3 x3 x7 x6) (h12 : Tri3 x5 x7 x1) (h13 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2868 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x8 = 5) (h3 : x9 = 6) (h4 : 1 ≤ x3) (h5 : x3 ≤ 7) (h6 : x5 ≤ 7) (h7 : x7 ≤ 7) (h8 : 2 ≤ x5) (h9 : 3 ≤ x7) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x8 x4) (h12 : Tri3 x0 x9 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2869 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : x8 = 5) (h4 : x7 ≤ 7) (h5 : x5 ≤ 7) (h6 : x4 ≤ 3) (h7 : x6 ≤ 2) (h8 : 5 ≤ x7) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x6) (h11 : Tri3 x3 x2 x4) (h12 : Tri3 x1 x6 x5) (h13 : Tri3 x4 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x5 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2870 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x3 = 3) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : x5 ≤ 7) (h6 : x4 ≤ 7) (h7 : x7 ≤ 3) (h8 : x6 ≤ 5) (h9 : Tri3 x8 x2 x6) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2871 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 6) (h4 : 1 ≤ x1) (h5 : x3 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 ≤ x3) (h8 : x5 ≤ 5) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x2 x8 x4) (h11 : Tri3 x6 x3 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2872 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : x6 ≤ 3) (h7 : 3 ≤ x4) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2873 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 7) (h1 : x7 = 1) (h2 : x8 = 5) (h3 : x9 = 6) (h4 : 1 ≤ x4) (h5 : x0 ≤ 7) (h6 : x2 ≤ 7) (h7 : x4 ≤ 7) (h8 : x5 ≤ 7) (h9 : 3 ≤ x5) (h10 : 3 ≤ x2) (h11 : Tri3 x6 x7 x0) (h12 : Tri3 x7 x8 x1) (h13 : Tri3 x7 x9 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2874 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x8 = 5) (h3 : x9 = 6) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : x6 ≤ 7) (h7 : x3 ≤ 5) (h8 : 3 ≤ x7) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x2 x8 x5) (h11 : Tri3 x2 x9 x3) (h12 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x6 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2875 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x3 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x5) (h5 : x5 ≤ 7) (h6 : x7 ≤ 7) (h7 : 2 ≤ x7) (h8 : Tri3 x0 x9 x6) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x3 x9 x8) (h11 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x7 x1 ∨ NumNC x8 x7 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2876 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 7) (h1 : x6 = 1) (h2 : x7 = 5) (h3 : x8 = 1) (h4 : x0 ≤ 7) (h5 : x3 ≤ 7) (h6 : x4 ≤ 5) (h7 : x2 ≤ x3) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x8 x7 x4) (h11 : Tri3 x6 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2877 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x7 = 1) (h3 : x8 = 6) (h4 : x3 ≤ 7) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : 3 ≤ x4) (h8 : 6 ≤ x6) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2878 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x4 = 6) (h3 : x3 ≤ 7) (h4 : 6 ≤ x5) (h5 : x1 ≤ 5) (h6 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2879 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 7) (h1 : x8 = 5) (h2 : x9 = 1) (h3 : x10 = 6) (h4 : x0 ≤ 7) (h5 : x4 ≤ 7) (h6 : 6 ≤ x2) (h7 : x5 ≤ 5) (h8 : x6 ≤ x0) (h9 : Tri3 x7 x8 x6) (h10 : Tri3 x9 x8 x3) (h11 : Tri3 x9 x10 x1) (h12 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2880 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x6 = 7) (h1 : x7 = 5) (h2 : x8 = 1) (h3 : x9 = 1) (h4 : x10 = 3) (h5 : x3 ≤ 7) (h6 : x1 ≤ 3) (h7 : x4 ≤ 5) (h8 : x5 ≤ x0) (h9 : Tri3 x6 x7 x5) (h10 : Tri3 x8 x9 x0) (h11 : Tri3 x8 x10 x2) (h12 : Tri3 x8 x7 x4) (h13 : Tri3 x9 x10 x1) (h14 : Tri3 x10 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2881 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x9 = 7) (h1 : x10 = 5) (h2 : x11 = 1) (h3 : x12 = 6) (h4 : x13 = 1) (h5 : x0 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 ≤ x4) (h8 : 6 ≤ x7) (h9 : x3 ≤ 5) (h10 : x8 ≤ x0) (h11 : Tri3 x9 x10 x8) (h12 : Tri3 x11 x12 x2) (h13 : Tri3 x13 x10 x5) (h14 : Tri3 x13 x12 x1) (h15 : Tri3 x3 x7 x6) (h16 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2882 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x8 = 5) (h3 : x9 = 1) (h4 : x10 = 1) (h5 : 1 ≤ x4) (h6 : x1 ≤ 7) (h7 : x4 ≤ 7) (h8 : x3 ≤ x7) (h9 : Tri3 x0 x8 x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x9 x10 x7) (h12 : Tri3 x9 x8 x5) (h13 : Tri3 x9 x2 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2883 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x4 = 7) (h1 : x5 = 3) (h2 : x6 = 1) (h3 : x7 = 3) (h4 : x8 = 5) (h5 : x1 ≤ 7) (h6 : x2 ≤ 5) (h7 : x3 ≤ x0) (h8 : Tri3 x4 x5 x3) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x7 x8 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2884 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x4 = 7) (h1 : x5 = 1) (h2 : x6 = 3) (h3 : x7 = 3) (h4 : x0 ≤ 7) (h5 : x2 ≤ 7) (h6 : x1 ≤ 7) (h7 : x3 ≤ x1) (h8 : Tri3 x4 x5 x0) (h9 : Tri3 x4 x6 x3) (h10 : Tri3 x4 x7 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2885 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x6 = 3) (h3 : x7 = 1) (h4 : 1 ≤ x4) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x3 ≤ x5) (h8 : Tri3 x0 x6 x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x7 x2 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2886 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x6 = 7) (h1 : x7 = 1) (h2 : x8 = 3) (h3 : x9 = 5) (h4 : x10 = 3) (h5 : x0 ≤ 7) (h6 : x2 ≤ 7) (h7 : x4 ≤ 7) (h8 : x5 ≤ x3) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x5) (h11 : Tri3 x6 x9 x2) (h12 : Tri3 x7 x10 x3) (h13 : Tri3 x7 x9 x1) (h14 : Tri3 x10 x9 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2887 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 7) (h3 : x9 = 1) (h4 : x10 = 3) (h5 : x3 ≤ 7) (h6 : x5 ≤ 7) (h7 : x6 ≤ 7) (h8 : x1 ≤ 3) (h9 : x7 ≤ x6) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x8 x0 x5) (h12 : Tri3 x8 x10 x7) (h13 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2888 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x8 = 7) (h3 : x9 = 1) (h4 : x10 = 3) (h5 : x1 ≤ 7) (h6 : 2 ≤ x4) (h7 : 6 ≤ x6) (h8 : x7 ≤ x5) (h9 : Tri3 x8 x0 x7) (h10 : Tri3 x9 x0 x3) (h11 : Tri3 x9 x10 x5) (h12 : Tri3 x0 x10 x4) (h13 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2889 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x7 = 7) (h1 : x8 = 3) (h2 : x9 = 1) (h3 : x10 = 6) (h4 : x11 = 6) (h5 : x12 = 3) (h6 : 1 ≤ x5) (h7 : x0 ≤ 7) (h8 : x1 ≤ 7) (h9 : x3 ≤ 7) (h10 : x5 ≤ 7) (h11 : x6 ≤ x0) (h12 : Tri3 x7 x8 x6) (h13 : Tri3 x9 x10 x2) (h14 : Tri3 x9 x11 x4) (h15 : Tri3 x12 x10 x1) (h16 : Tri3 x12 x11 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2890 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x4 = 5) (h3 : x10 = 3) (h4 : x11 = 3) (h5 : x1 ≤ 7) (h6 : x6 ≤ 7) (h7 : x3 ≤ 7) (h8 : x5 ≤ 7) (h9 : x7 + 1 ≤ x3) (h10 : x8 ≤ x9) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x10 x8) (h13 : Tri3 x0 x11 x6) (h14 : Tri3 x7 x9 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2891 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x4 = 1) (h3 : x8 = 5) (h4 : 1 ≤ x3) (h5 : x1 ≤ 7) (h6 : x6 ≤ 7) (h7 : x3 + 1 ≤ x6) (h8 : Tri3 x0 x4 x7) (h9 : Tri3 x2 x4 x3) (h10 : Tri3 x2 x8 x5) (h11 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2892 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x3 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x5) (h5 : x5 ≤ 7) (h6 : x1 ≤ 7) (h7 : x7 ≤ 7) (h8 : 6 ≤ x1) (h9 : x8 ≤ 5) (h10 : Tri3 x3 x9 x6) (h11 : Tri3 x3 x2 x4) (h12 : Tri3 x8 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x7 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2893 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 7) (h1 : x7 = 1) (h2 : x8 = 3) (h3 : x9 = 3) (h4 : x0 ≤ 7) (h5 : x2 ≤ 7) (h6 : x4 ≤ 7) (h7 : 2 ≤ x4) (h8 : x5 ≤ 5) (h9 : x3 ≤ x5) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x6 x8 x3) (h12 : Tri3 x6 x9 x2) (h13 : Tri3 x7 x9 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2894 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : x1 ≤ 7) (h5 : x3 ≤ x5) (h6 : 2 ≤ x4) (h7 : 6 ≤ x6) (h8 : x4 ≤ 5) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2895 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x3 = 3) (h3 : 1 ≤ x5) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : x5 ≤ 5) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2896 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x4 = 6) (h3 : x8 = 7) (h4 : x5 ≤ 7) (h5 : x6 ≤ 7) (h6 : x1 ≤ 7) (h7 : x3 ≤ 7) (h8 : 6 ≤ x7) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2897 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x7 = 3) (h3 : x8 = 5) (h4 : 1 ≤ x1) (h5 : x5 ≤ 7) (h6 : x3 ≤ 3) (h7 : x6 ≤ 5) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x0 x8 x6) (h11 : Tri3 x2 x7 x3) (h12 : Tri3 x7 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2898 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x3 = 1) (h3 : x11 = 5) (h4 : 1 ≤ x5) (h5 : x5 ≤ 7) (h6 : x7 ≤ 7) (h7 : x9 ≤ x7) (h8 : 6 ≤ x10) (h9 : x6 ≤ 5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x3 x11 x8) (h12 : Tri3 x3 x2 x4) (h13 : Tri3 x6 x10 x9) (h14 : Tri3 x6 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x7 x1 ∨ NumNC x8 x7 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2899 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 7) (h1 : x4 = 3) (h2 : x5 = 3) (h3 : x0 ≤ 7) (h4 : x2 ≤ 7) (h5 : x1 ≤ 7) (h6 : 6 ≤ x1) (h7 : Tri3 x3 x4 x0) (h8 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2900 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : x1 ≤ 7) (h4 : x4 ≤ x5) (h5 : x5 + 1 ≤ x1) (h6 : 6 ≤ x6) (h7 : Tri3 x4 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2901 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : x1 ≤ 7) (h4 : x4 ≤ 7) (h5 : 6 ≤ x5) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2902 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x7 = 3) (h3 : x1 ≤ 7) (h4 : x4 ≤ 7) (h5 : x3 ≤ 7) (h6 : x5 + 1 ≤ x4) (h7 : 6 ≤ x6) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x2 x7 x5) (h10 : Tri3 x3 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2903 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x8 = 7) (h1 : x9 = 1) (h2 : x10 = 1) (h3 : 1 ≤ x3) (h4 : x0 ≤ 7) (h5 : x2 ≤ 7) (h6 : x5 ≤ 7) (h7 : x4 ≤ x6) (h8 : x7 ≤ 3) (h9 : x6 + 1 ≤ x2) (h10 : 6 ≤ x5) (h11 : Tri3 x8 x9 x0) (h12 : Tri3 x10 x9 x3) (h13 : Tri3 x4 x6 x5) (h14 : Tri3 x1 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2904 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 7) (h3 : x3 ≤ 7) (h4 : x4 ≤ 7) (h5 : x1 ≤ 7) (h6 : x5 ≤ x1) (h7 : 6 ≤ x6) (h8 : Tri3 x7 x0 x3) (h9 : Tri3 x7 x2 x4) (h10 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2905 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x8 = 3) (h3 : x9 = 3) (h4 : x3 ≤ 7) (h5 : x4 ≤ 7) (h6 : x6 ≤ 7) (h7 : x7 ≤ 3) (h8 : 6 ≤ x5) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x8 x9 x5) (h11 : Tri3 x8 x2 x4) (h12 : Tri3 x3 x7 x5) (h13 : Tri3 x7 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2906 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x9 = 5) (h3 : x10 = 6) (h4 : x3 ≤ 7) (h5 : x5 ≤ 7) (h6 : 2 ≤ x5) (h7 : x7 ≤ 3) (h8 : 6 ≤ x8) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x9 x4) (h11 : Tri3 x0 x10 x6) (h12 : Tri3 x2 x9 x3) (h13 : Tri3 x1 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2907 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x8 = 7) (h3 : x9 = 3) (h4 : x5 ≤ 7) (h5 : x6 ≤ 7) (h6 : x4 ≤ 7) (h7 : x1 ≤ 7) (h8 : x7 ≤ 5) (h9 : x3 ≤ x7) (h10 : 6 ≤ x6) (h11 : Tri3 x8 x9 x3) (h12 : Tri3 x8 x2 x5) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2908 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 5) (h3 : x9 = 3) (h4 : x0 ≤ 7) (h5 : x5 ≤ 7) (h6 : x1 ≤ 7) (h7 : x4 ≤ 7) (h8 : x2 ≤ 5) (h9 : 6 ≤ x5) (h10 : Tri3 x6 x7 x3) (h11 : Tri3 x6 x8 x2) (h12 : Tri3 x9 x8 x1) (h13 : Tri3 x7 x8 x4) (h14 : Tri3 x0 x3 x5) (h15 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2909 (x0 x1 x2 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x1 ≤ 7) (h3 : 6 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_2910 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 1) (h1 : x4 = 3) (h2 : x2 ≤ 7) (h3 : x1 ≤ 7) (h4 : 6 ≤ x2) (h5 : 6 ≤ x1) (h6 : Tri3 x3 x4 x0) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2911 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 6) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : 6 ≤ x6) (h7 : Tri3 x7 x2 x3) (h8 : Tri3 x7 x8 x5) (h9 : Tri3 x1 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2912 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x7 = 1) (h3 : x8 = 6) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : 6 ≤ x6) (h7 : Tri3 x7 x8 x3) (h8 : Tri3 x7 x2 x5) (h9 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2913 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x3 ≤ 7) (h4 : x5 ≤ 7) (h5 : x4 ≤ 7) (h6 : x6 ≤ 7) (h7 : 6 ≤ x4) (h8 : 6 ≤ x6) (h9 : Tri3 x0 x7 x3) (h10 : Tri3 x1 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2914 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x5 = 6) (h3 : 1 ≤ x1) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : 6 ≤ x3) (h7 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2915 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 7) (h1 : x7 = 1) (h2 : x8 = 3) (h3 : x9 = 3) (h4 : x0 ≤ 7) (h5 : x2 ≤ 7) (h6 : x4 ≤ 7) (h7 : x5 ≤ 3) (h8 : 2 ≤ x3) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x7 x8 x1) (h12 : Tri3 x7 x9 x5) (h13 : Tri3 x0 x4 x5) (h14 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2916 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x4 = 6) (h3 : x8 = 3) (h4 : x1 ≤ 7) (h5 : x6 ≤ 7) (h6 : x7 ≤ 7) (h7 : 6 ≤ x7) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x2 x8 x5) (h10 : Tri3 x6 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2917 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x4 = 1) (h3 : x5 = 5) (h4 : x1 ≤ 7) (h5 : x3 + 1 ≤ x1) (h6 : Tri3 x4 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2918 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x3 = 3) (h3 : x7 = 1) (h4 : x8 = 5) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 + 1 ≤ x5) (h8 : Tri3 x7 x8 x6) (h9 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2919 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x6 = 1) (h3 : x7 = 5) (h4 : x8 = 3) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x5 + 1 ≤ x4) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x6 x7 x5) (h10 : Tri3 x2 x8 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2920 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : x7 = 1) (h4 : x8 = 5) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 + 1 ≤ x5) (h8 : Tri3 x7 x8 x6) (h9 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2921 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x6 = 3) (h3 : x7 = 5) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : x5 + 1 ≤ x4) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x2 x6 x3) (h9 : Tri3 x2 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2922 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : x7 = 1) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : x6 + 1 ≤ x5) (h7 : Tri3 x7 x2 x6) (h8 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2923 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x4 = 6) (h3 : x8 = 5) (h4 : x5 ≤ 7) (h5 : x3 ≤ 7) (h6 : 6 ≤ x7) (h7 : x6 ≤ 5) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x8 x6) (h10 : Tri3 x2 x8 x5) (h11 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2924 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x8 = 5) (h3 : x9 = 6) (h4 : 1 ≤ x6) (h5 : x4 ≤ 7) (h6 : x6 ≤ 7) (h7 : x7 ≤ x4) (h8 : 6 ≤ x1) (h9 : x3 ≤ 5) (h10 : Tri3 x0 x8 x3) (h11 : Tri3 x0 x9 x5) (h12 : Tri3 x3 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2925 (x0 x1 x2 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x1 ≤ 7) (h3 : 6 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_2926 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 5) (h2 : x5 = 6) (h3 : x1 ≤ 7) (h4 : 6 ≤ x1) (h5 : Tri3 x3 x4 x0) (h6 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2927 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 7) (h1 : x7 = 1) (h2 : x8 = 5) (h3 : x9 = 6) (h4 : x0 ≤ 7) (h5 : x4 ≤ 7) (h6 : x5 ≤ 7) (h7 : 6 ≤ x5) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x7 x8 x1) (h10 : Tri3 x7 x9 x3) (h11 : Tri3 x2 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2928 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 5) (h2 : x8 = 6) (h3 : x9 = 6) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : 6 ≤ x5) (h7 : Tri3 x6 x7 x0) (h8 : Tri3 x6 x8 x2) (h9 : Tri3 x6 x9 x4) (h10 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2929 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 6) (h3 : x1 ≤ 7) (h4 : x3 ≤ 7) (h5 : 6 ≤ x5) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2930 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x3 = 5) (h3 : x4 ≤ 7) (h4 : 6 ≤ x1) (h5 : x5 ≤ 5) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2931 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 6) (h4 : x5 ≤ 7) (h5 : x6 ≤ 7) (h6 : 6 ≤ x6) (h7 : Tri3 x0 x7 x3) (h8 : Tri3 x7 x8 x4) (h9 : Tri3 x1 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2932 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 5) (h2 : x8 = 5) (h3 : x9 = 6) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : 6 ≤ x5) (h7 : Tri3 x6 x7 x0) (h8 : Tri3 x6 x8 x2) (h9 : Tri3 x6 x9 x4) (h10 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2933 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x5 ≤ 7) (h5 : x1 ≤ 7) (h6 : 6 ≤ x6) (h7 : Tri3 x7 x8 x4) (h8 : Tri3 x7 x2 x9) (h9 : Tri3 x3 x1 x9) (h10 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2934 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 7) (h1 : x4 = 1) (h2 : x5 = 5) (h3 : x0 ≤ 7) (h4 : x2 ≤ 7) (h5 : x1 ≤ 7) (h6 : 6 ≤ x1) (h7 : Tri3 x3 x4 x0) (h8 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2935 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 5) (h2 : x5 = 6) (h3 : x1 ≤ 7) (h4 : 2 ≤ x1) (h5 : 6 ≤ x0) (h6 : Tri3 x3 x4 x0) (h7 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2936 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x8 = 7) (h3 : x9 = 3) (h4 : x10 = 1) (h5 : x4 ≤ 7) (h6 : x1 ≤ 7) (h7 : x6 ≤ 3) (h8 : x7 ≤ x3) (h9 : Tri3 x8 x9 x7) (h10 : Tri3 x10 x9 x3) (h11 : Tri3 x10 x2 x5) (h12 : Tri3 x9 x2 x4) (h13 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2937 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 7) (h1 : x7 = 1) (h2 : x8 = 3) (h3 : x9 = 3) (h4 : x0 ≤ 7) (h5 : x2 ≤ 7) (h6 : x4 ≤ 7) (h7 : x3 ≤ x5) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x3) (h10 : Tri3 x6 x9 x2) (h11 : Tri3 x7 x9 x1) (h12 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2938 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x8 = 7) (h3 : x9 = 1) (h4 : x10 = 1) (h5 : 1 ≤ x3) (h6 : x3 ≤ 7) (h7 : x1 ≤ 7) (h8 : 6 ≤ x6) (h9 : x7 ≤ x4) (h10 : Tri3 x8 x0 x7) (h11 : Tri3 x9 x0 x5) (h12 : Tri3 x10 x0 x4) (h13 : Tri3 x5 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2939 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x8 = 7) (h3 : x9 = 1) (h4 : x3 ≤ 7) (h5 : x5 ≤ 7) (h6 : x6 ≤ 7) (h7 : x1 ≤ 7) (h8 : x7 ≤ x1) (h9 : 6 ≤ x6) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x8 x0 x5) (h12 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2940 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x7 = 7) (h3 : x8 = 1) (h4 : x3 ≤ 7) (h5 : x5 ≤ 7) (h6 : x6 ≤ 7) (h7 : x1 ≤ 7) (h8 : 6 ≤ x6) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x0 x5) (h11 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2941 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x6 = 7) (h1 : x7 = 3) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : x10 = 1) (h5 : 1 ≤ x0) (h6 : x0 ≤ 7) (h7 : x4 ≤ 7) (h8 : 6 ≤ x2) (h9 : x5 ≤ x3) (h10 : Tri3 x6 x7 x5) (h11 : Tri3 x8 x9 x2) (h12 : Tri3 x10 x7 x3) (h13 : Tri3 x10 x9 x1) (h14 : Tri3 x7 x9 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2942 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x8 = 7) (h3 : x9 = 3) (h4 : x10 = 1) (h5 : x3 ≤ 7) (h6 : x4 ≤ 7) (h7 : x1 ≤ 7) (h8 : x6 ≤ 3) (h9 : x7 ≤ x3) (h10 : Tri3 x8 x9 x7) (h11 : Tri3 x10 x2 x5) (h12 : Tri3 x9 x2 x4) (h13 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2943 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x7 = 5) (h3 : x8 = 6) (h4 : 1 ≤ x6) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 ≤ 7) (h8 : 3 ≤ x4) (h9 : 6 ≤ x1) (h10 : Tri3 x0 x7 x3) (h11 : Tri3 x0 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2944 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x9 = 7) (h3 : x10 = 1) (h4 : x11 = 6) (h5 : 1 ≤ x1) (h6 : x3 ≤ 7) (h7 : x4 ≤ 7) (h8 : x6 ≤ 7) (h9 : x7 ≤ 3) (h10 : x8 ≤ x3) (h11 : Tri3 x9 x0 x8) (h12 : Tri3 x10 x11 x5) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x0 x11 x4) (h15 : Tri3 x7 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2945 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 3) (h3 : 1 ≤ x3) (h4 : x3 ≤ 7) (h5 : x1 ≤ x4) (h6 : 6 ≤ x5) (h7 : x6 ≤ 3) (h8 : Tri3 x0 x7 x4) (h9 : Tri3 x1 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2946 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x7 = 3) (h3 : x1 ≤ 7) (h4 : x4 ≤ 7) (h5 : x3 ≤ 7) (h6 : 6 ≤ x5) (h7 : x6 ≤ 3) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x3 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2947 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x8 = 7) (h3 : x9 = 3) (h4 : x10 = 1) (h5 : x11 = 5) (h6 : x3 ≤ 7) (h7 : x1 ≤ 7) (h8 : x4 ≤ 7) (h9 : 6 ≤ x6) (h10 : x7 ≤ x4) (h11 : Tri3 x8 x9 x7) (h12 : Tri3 x10 x11 x5) (h13 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2948 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x4 = 6) (h3 : x8 = 5) (h4 : 1 ≤ x6) (h5 : x6 ≤ 7) (h6 : x3 ≤ 7) (h7 : 6 ≤ x7) (h8 : 6 ≤ x5) (h9 : Tri3 x0 x8 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x1 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2949 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x10 = 7) (h3 : x11 = 5) (h4 : x3 ≤ 7) (h5 : x5 ≤ 7) (h6 : x6 ≤ 7) (h7 : x7 ≤ x1) (h8 : 6 ≤ x8) (h9 : x9 ≤ 3) (h10 : Tri3 x10 x0 x3) (h11 : Tri3 x10 x11 x5) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x11 x4) (h14 : Tri3 x2 x11 x6) (h15 : Tri3 x7 x8 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2950 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x9 = 7) (h3 : x10 = 1) (h4 : x11 = 5) (h5 : 1 ≤ x1) (h6 : x3 ≤ 7) (h7 : x4 ≤ 7) (h8 : x7 ≤ 3) (h9 : x8 ≤ x4) (h10 : Tri3 x9 x2 x8) (h11 : Tri3 x10 x11 x5) (h12 : Tri3 x2 x11 x6) (h13 : Tri3 x3 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2951 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 7) (h3 : x9 = 5) (h4 : x3 ≤ 7) (h5 : x4 ≤ 7) (h6 : x6 ≤ 7) (h7 : x7 ≤ 7) (h8 : x5 ≤ 7) (h9 : 6 ≤ x7) (h10 : Tri3 x8 x0 x3) (h11 : Tri3 x8 x2 x4) (h12 : Tri3 x8 x9 x6) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x1 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x4 x5 x6 ∨ NumNC x1 x5 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2952 (x0 x1 x2 x3 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x1 ≤ 7) (h3 : x3 ≤ x1) (h4 : 3 ≤ x3) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_2953 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x4 = 1) (h1 : x5 = 6) (h2 : x0 ≤ 7) (h3 : x1 ≤ 7) (h4 : x3 ≤ x1) (h5 : 6 ≤ x0) (h6 : 3 ≤ x3) (h7 : Tri3 x4 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2954 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 1) (h1 : x4 = 6) (h2 : x0 ≤ 7) (h3 : x1 ≤ 7) (h4 : 6 ≤ x0) (h5 : 3 ≤ x1) (h6 : Tri3 x3 x4 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2955 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : x5 ≤ 7) (h5 : x6 ≤ 7) (h6 : x1 ≤ 7) (h7 : 6 ≤ x7) (h8 : 6 ≤ x3) (h9 : 3 ≤ x6) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x5 x7 x1) (h12 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2956 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : 1 ≤ x4) (h5 : x4 ≤ 7) (h6 : x1 ≤ 7) (h7 : x3 ≤ x5) (h8 : 6 ≤ x6) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2957 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x6 = 1) (h1 : x7 = 6) (h2 : x5 ≤ 7) (h3 : x2 ≤ 7) (h4 : x3 ≤ 7) (h5 : x4 ≤ 7) (h6 : 6 ≤ x2) (h7 : 6 ≤ x5) (h8 : 3 ≤ x4) (h9 : Tri3 x6 x7 x1) (h10 : Tri3 x0 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2958 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x7 = 3) (h3 : x8 = 1) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : x3 ≤ 7) (h7 : x6 ≤ 3) (h8 : 2 ≤ x3) (h9 : x5 + 1 ≤ x1) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x7 x4) (h12 : Tri3 x8 x2 x5) (h13 : Tri3 x8 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2959 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 5) (h2 : x8 = 6) (h3 : x9 = 6) (h4 : 1 ≤ x4) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x5 ≤ x1) (h8 : 3 ≤ x5) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x3) (h11 : Tri3 x6 x9 x2) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2960 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : 6 ≤ x5) (h7 : 7 ≤ x6) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2961 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 7) (h1 : x7 = 1) (h2 : x8 = 3) (h3 : x2 ≤ 7) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : 6 ≤ x1) (h7 : 7 ≤ x5) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2962 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x9 = 3) (h3 : x1 ≤ 7) (h4 : x4 ≤ 7) (h5 : x5 ≤ x3) (h6 : x6 ≤ x7) (h7 : 6 ≤ x8) (h8 : x7 + 1 ≤ x4) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x2 x9 x3) (h11 : Tri3 x5 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2963 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 1) (h1 : x8 = 3) (h2 : x9 = 5) (h3 : 1 ≤ x4) (h4 : x4 ≤ 7) (h5 : x5 ≤ x1) (h6 : 6 ≤ x3) (h7 : x6 ≤ 6) (h8 : x1 + 1 ≤ x6) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x0 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2964 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x6) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : 3 ≤ x4) (h8 : x7 ≤ 6) (h9 : x6 + 1 ≤ x7) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x8 x2 x5) (h12 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2965 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : x10 = 3) (h4 : x1 ≤ 7) (h5 : x5 ≤ x4) (h6 : x7 ≤ x8) (h7 : 2 ≤ x6) (h8 : 6 ≤ x9) (h9 : x8 + 1 ≤ x1) (h10 : Tri3 x3 x2 x4) (h11 : Tri3 x10 x2 x6) (h12 : Tri3 x5 x9 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2966 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : x6 = 3) (h4 : 1 ≤ x5) (h5 : x1 ≤ 7) (h6 : x7 ≤ 3) (h7 : x4 + 1 ≤ x1) (h8 : Tri3 x4 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x2 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2967 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : x3 ≤ 7) (h5 : x4 ≤ 7) (h6 : 7 ≤ x3) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x7 x8 x5) (h9 : Tri3 x7 x2 x6) (h10 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2968 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 1) (h1 : x4 = 3) (h2 : x2 ≤ 7) (h3 : x1 ≤ 7) (h4 : 6 ≤ x2) (h5 : 7 ≤ x1) (h6 : Tri3 x3 x4 x0) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2969 (x0 x1 x2 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x1 ≤ 7) (h3 : 7 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_2970 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : 7 ≤ x6) (h7 : Tri3 x7 x8 x3) (h8 : Tri3 x7 x2 x5) (h9 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2971 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : 7 ≤ x6) (h7 : Tri3 x7 x8 x3) (h8 : Tri3 x7 x2 x5) (h9 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2972 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x3 ≤ 7) (h3 : x2 ≤ 7) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : 6 ≤ x2) (h7 : 6 ≤ x3) (h8 : 7 ≤ x5) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2973 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x4 = 5) (h3 : x3 ≤ 7) (h4 : x5 ≤ 7) (h5 : 7 ≤ x5) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2974 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x3) (h5 : x3 ≤ 7) (h6 : x4 ≤ 3) (h7 : 6 ≤ x6) (h8 : 7 ≤ x7) (h9 : Tri3 x8 x9 x5) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x6 x1) (h13 : Tri3 x4 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2975 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : 1 ≤ x1) (h5 : x6 ≤ 7) (h6 : x4 ≤ 7) (h7 : x1 ≤ 7) (h8 : 7 ≤ x6) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x2 x5) (h11 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2976 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x7 = 6) (h3 : x8 = 3) (h4 : x3 ≤ 7) (h5 : x1 ≤ 7) (h6 : x6 ≤ 7) (h7 : x4 ≤ 7) (h8 : x5 ≤ 7) (h9 : 7 ≤ x4) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x7 x6) (h12 : Tri3 x8 x7 x5) (h13 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2977 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x3 = 3) (h3 : 1 ≤ x5) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : x5 ≤ 4) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2978 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x4 = 5) (h3 : 1 ≤ x5) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : x5 ≤ 1) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2979 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x3 = 5) (h3 : 1 ≤ x5) (h4 : 1 ≤ x1) (h5 : 1 ≤ x4) (h6 : x1 ≤ 7) (h7 : x4 ≤ 7) (h8 : x5 ≤ 1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold NumNC; omega

lemma nc_lem_2980 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 3) (h3 : x9 = 1) (h4 : 1 ≤ x3) (h5 : 1 ≤ x7) (h6 : 1 ≤ x6) (h7 : x3 ≤ 7) (h8 : x7 ≤ 7) (h9 : x5 ≤ x1) (h10 : 4 ≤ x4) (h11 : Tri3 x0 x8 x5) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x9 x2 x4) (h14 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2981 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x4 = 7) (h1 : x5 = 3) (h2 : x6 = 1) (h3 : x7 = 1) (h4 : 1 ≤ x0) (h5 : x0 ≤ 7) (h6 : 4 ≤ x1) (h7 : x3 ≤ x2) (h8 : Tri3 x4 x5 x3) (h9 : Tri3 x6 x5 x2) (h10 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2982 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x6 = 7) (h1 : x7 = 3) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : x10 = 6) (h5 : x1 ≤ 7) (h6 : x3 ≤ 7) (h7 : 2 ≤ x3) (h8 : x5 ≤ x0) (h9 : Tri3 x6 x7 x5) (h10 : Tri3 x8 x7 x0) (h11 : Tri3 x8 x9 x2) (h12 : Tri3 x8 x10 x4) (h13 : Tri3 x7 x9 x1) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2983 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 7) (h1 : x7 = 1) (h2 : x8 = 5) (h3 : x9 = 3) (h4 : x0 ≤ 7) (h5 : x2 ≤ 7) (h6 : x5 ≤ x3) (h7 : Tri3 x6 x7 x0) (h8 : Tri3 x6 x8 x2) (h9 : Tri3 x7 x9 x3) (h10 : Tri3 x7 x8 x1) (h11 : Tri3 x9 x8 x4) (h12 : Tri3 x0 x5 x3) (h13 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2984 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : x3 ≤ 7) (h5 : x4 ≤ 7) (h6 : x1 ≤ 7) (h7 : 4 ≤ x3) (h8 : x6 ≤ 4) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2985 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 7) (h1 : x7 = 1) (h2 : x8 = 3) (h3 : x9 = 3) (h4 : x0 ≤ 7) (h5 : x2 ≤ 7) (h6 : x3 ≤ 7) (h7 : x4 ≤ x5) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x2) (h10 : Tri3 x6 x9 x4) (h11 : Tri3 x7 x8 x1) (h12 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2986 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 1) (h1 : x6 = 3) (h2 : x7 = 5) (h3 : x8 = 6) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : 2 ≤ x3) (h7 : 4 ≤ x0) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x5 x8 x4) (h11 : Tri3 x6 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2987 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 7) (h1 : x6 = 1) (h2 : x7 = 5) (h3 : x8 = 5) (h4 : x0 ≤ 7) (h5 : x2 ≤ 7) (h6 : x3 ≤ 7) (h7 : 2 ≤ x3) (h8 : x4 ≤ 4) (h9 : Tri3 x5 x6 x0) (h10 : Tri3 x5 x7 x2) (h11 : Tri3 x6 x7 x1) (h12 : Tri3 x6 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2988 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x7 = 7) (h1 : x8 = 3) (h2 : x9 = 1) (h3 : x10 = 6) (h4 : x11 = 6) (h5 : 1 ≤ x5) (h6 : x0 ≤ 7) (h7 : x1 ≤ 7) (h8 : x3 ≤ 7) (h9 : x5 ≤ 7) (h10 : x6 ≤ x0) (h11 : Tri3 x7 x8 x6) (h12 : Tri3 x9 x10 x2) (h13 : Tri3 x9 x11 x4) (h14 : Tri3 x8 x10 x1) (h15 : Tri3 x8 x11 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2989 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x9 = 7) (h3 : x10 = 3) (h4 : x4 ≤ 7) (h5 : x1 ≤ 7) (h6 : x6 ≤ 2) (h7 : x7 ≤ x4) (h8 : x8 ≤ 3) (h9 : Tri3 x9 x10 x3) (h10 : Tri3 x9 x0 x5) (h11 : Tri3 x3 x6 x8) (h12 : Tri3 x5 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2990 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 5) (h3 : x9 = 6) (h4 : x3 ≤ 7) (h5 : 2 ≤ x3) (h6 : x5 ≤ 3) (h7 : Tri3 x6 x7 x0) (h8 : Tri3 x6 x8 x2) (h9 : Tri3 x6 x9 x4) (h10 : Tri3 x7 x8 x1) (h11 : Tri3 x0 x4 x5) (h12 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2991 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 7) (h1 : x6 = 1) (h2 : x7 = 5) (h3 : x8 = 5) (h4 : x0 ≤ 7) (h5 : x2 ≤ 7) (h6 : x4 ≤ 7) (h7 : 2 ≤ x4) (h8 : x3 ≤ 4) (h9 : Tri3 x5 x6 x0) (h10 : Tri3 x5 x7 x2) (h11 : Tri3 x6 x8 x3) (h12 : Tri3 x6 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2992 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x7 = 3) (h3 : x8 = 6) (h4 : x4 ≤ 7) (h5 : 2 ≤ x4) (h6 : x3 ≤ 4) (h7 : x6 ≤ 2) (h8 : x5 ≤ 3) (h9 : Tri3 x7 x2 x3) (h10 : Tri3 x7 x8 x5) (h11 : Tri3 x1 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2993 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x5 = 3) (h3 : 1 ≤ x3) (h4 : x1 ≤ 7) (h5 : x3 ≤ 4) (h6 : x4 ≤ 3) (h7 : Tri3 x5 x2 x4) (h8 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2994 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x7 = 7) (h1 : x8 = 5) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : x11 = 3) (h5 : x12 = 1) (h6 : 1 ≤ x0) (h7 : 1 ≤ x5) (h8 : x0 ≤ 7) (h9 : x5 ≤ 7) (h10 : x3 ≤ x2) (h11 : 4 ≤ x1) (h12 : x4 ≤ 4) (h13 : x6 ≤ x4) (h14 : Tri3 x7 x8 x6) (h15 : Tri3 x9 x10 x3) (h16 : Tri3 x9 x11 x2) (h17 : Tri3 x12 x11 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2995 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x3 = 3) (h3 : x8 = 6) (h4 : 1 ≤ x5) (h5 : x4 ≤ 7) (h6 : x5 ≤ 7) (h7 : x7 ≤ 2) (h8 : x6 ≤ 3) (h9 : Tri3 x3 x2 x4) (h10 : Tri3 x3 x8 x6) (h11 : Tri3 x1 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2996 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 6) (h4 : 1 ≤ x3) (h5 : x3 ≤ 7) (h6 : x5 ≤ 7) (h7 : 2 ≤ x5) (h8 : x4 ≤ 4) (h9 : Tri3 x7 x2 x4) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2997 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x5 = 6) (h3 : x3 ≤ 7) (h4 : 2 ≤ x3) (h5 : 5 ≤ x1) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2998 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 1) (h1 : x6 = 5) (h2 : x7 = 5) (h3 : x8 = 6) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : 2 ≤ x3) (h7 : 2 ≤ x1) (h8 : x2 ≤ 4) (h9 : Tri3 x5 x6 x0) (h10 : Tri3 x5 x7 x2) (h11 : Tri3 x5 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_2999 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : x10 = 5) (h5 : x3 ≤ 7) (h6 : x5 ≤ 7) (h7 : x1 ≤ 7) (h8 : x6 ≤ 7) (h9 : x7 ≤ x6) (h10 : Tri3 x0 x8 x3) (h11 : Tri3 x0 x9 x5) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x10 x7) (h14 : Tri3 x8 x9 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3000 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : x5 ≤ 7) (h5 : x1 ≤ 7) (h6 : x6 ≤ 7) (h7 : 4 ≤ x6) (h8 : x7 ≤ 4) (h9 : x8 + 1 ≤ x1) (h10 : Tri3 x0 x9 x3) (h11 : Tri3 x0 x10 x5) (h12 : Tri3 x3 x1 x7) (h13 : Tri3 x4 x6 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3001 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x4 = 3) (h3 : x10 = 3) (h4 : x11 = 5) (h5 : x1 ≤ 7) (h6 : x6 ≤ 7) (h7 : x7 ≤ 7) (h8 : 4 ≤ x8) (h9 : x9 + 1 ≤ x6) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x2 x10 x8) (h12 : Tri3 x2 x11 x5) (h13 : Tri3 x4 x11 x7) (h14 : Tri3 x3 x8 x9) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3002 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 7) (h1 : x6 = 1) (h2 : x7 = 5) (h3 : x2 ≤ 7) (h4 : x1 ≤ 7) (h5 : 5 ≤ x1) (h6 : x3 ≤ 5) (h7 : x4 ≤ 1) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3003 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 6) (h2 : x5 = 3) (h3 : x0 ≤ 7) (h4 : x1 ≤ 7) (h5 : 4 ≤ x0) (h6 : x2 ≤ 5) (h7 : Tri3 x3 x4 x2) (h8 : Tri3 x5 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3004 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 1) (h1 : x6 = 3) (h2 : x7 = 5) (h3 : x4 ≤ 7) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : 4 ≤ x0) (h7 : 2 ≤ x3) (h8 : 5 ≤ x4) (h9 : Tri3 x5 x6 x0) (h10 : Tri3 x5 x7 x2) (h11 : Tri3 x6 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3005 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x7 = 3) (h3 : x8 = 3) (h4 : 1 ≤ x4) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x5 ≤ 4) (h8 : x6 ≤ 2) (h9 : Tri3 x0 x7 x3) (h10 : Tri3 x0 x8 x5) (h11 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3006 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x7 = 1) (h3 : 1 ≤ x3) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : x5 ≤ 5) (h7 : x6 ≤ 1) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x4 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3007 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x4 = 6) (h3 : 1 ≤ x5) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : x5 ≤ 2) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3008 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 7) (h1 : x7 = 1) (h2 : x8 = 5) (h3 : x9 = 5) (h4 : x0 ≤ 7) (h5 : x2 ≤ 7) (h6 : x4 ≤ 7) (h7 : x5 ≤ 7) (h8 : 2 ≤ x5) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x6 x9 x4) (h12 : Tri3 x7 x8 x1) (h13 : Tri3 x7 x9 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3009 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : 1 ≤ x6) (h5 : x3 ≤ 7) (h6 : x1 ≤ 7) (h7 : x4 ≤ 7) (h8 : 4 ≤ x3) (h9 : x6 ≤ 4) (h10 : Tri3 x7 x2 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x8 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3010 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x10 = 1) (h3 : x11 = 3) (h4 : 1 ≤ x6) (h5 : x3 ≤ 7) (h6 : x1 ≤ 7) (h7 : x7 ≤ x3) (h8 : x6 ≤ 4) (h9 : x8 ≤ 4) (h10 : x9 ≤ 1) (h11 : Tri3 x10 x2 x5) (h12 : Tri3 x11 x2 x4) (h13 : Tri3 x8 x9 x4) (h14 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3011 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : 1 ≤ x3) (h5 : 1 ≤ x4) (h6 : x3 ≤ 7) (h7 : x1 ≤ 7) (h8 : 4 ≤ x5) (h9 : x6 ≤ 2) (h10 : Tri3 x7 x0 x5) (h11 : Tri3 x8 x2 x6) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3012 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x10 = 7) (h3 : x11 = 1) (h4 : 1 ≤ x3) (h5 : 1 ≤ x7) (h6 : x3 ≤ 7) (h7 : x4 ≤ 7) (h8 : x8 ≤ 5) (h9 : x9 ≤ 1) (h10 : Tri3 x10 x11 x5) (h11 : Tri3 x10 x2 x4) (h12 : Tri3 x0 x11 x7) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x11 x2 x6) (h15 : Tri3 x5 x9 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 ∨ NumNC x7 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3013 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x8 = 6) (h3 : x9 = 5) (h4 : 1 ≤ x1) (h5 : 1 ≤ x7) (h6 : x1 ≤ 7) (h7 : x4 ≤ 7) (h8 : x7 ≤ 7) (h9 : 5 ≤ x3) (h10 : x5 ≤ 5) (h11 : Tri3 x0 x8 x6) (h12 : Tri3 x2 x9 x3) (h13 : Tri3 x2 x8 x5) (h14 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3014 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 1) (h1 : x9 = 3) (h2 : x10 = 5) (h3 : x11 = 6) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : 4 ≤ x0) (h7 : x5 ≤ x6) (h8 : x7 ≤ 2) (h9 : Tri3 x8 x9 x0) (h10 : Tri3 x8 x10 x2) (h11 : Tri3 x8 x11 x4) (h12 : Tri3 x9 x10 x1) (h13 : Tri3 x5 x2 x7) (h14 : Tri3 x1 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3015 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x8 = 7) (h3 : x9 = 6) (h4 : x1 ≤ 7) (h5 : x6 ≤ 2) (h6 : x3 ≤ 4) (h7 : x7 ≤ 2) (h8 : 2 ≤ x5) (h9 : Tri3 x8 x0 x3) (h10 : Tri3 x0 x9 x4) (h11 : Tri3 x5 x6 x7) (h12 : Tri3 x4 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3016 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 7) (h1 : x7 = 1) (h2 : x8 = 6) (h3 : x9 = 3) (h4 : x2 ≤ 7) (h5 : x3 ≤ 7) (h6 : x4 ≤ 7) (h7 : x5 ≤ 4) (h8 : 2 ≤ x2) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x7 x8 x1) (h11 : Tri3 x9 x8 x4) (h12 : Tri3 x0 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3017 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x4 = 6) (h3 : x1 ≤ 7) (h4 : x3 ≤ 7) (h5 : x6 ≤ 2) (h6 : x7 ≤ 2) (h7 : 2 ≤ x5) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x2 x4 x3) (h10 : Tri3 x5 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3018 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : x6 ≤ 7) (h7 : x5 ≤ 7) (h8 : x7 ≤ 7) (h9 : 4 ≤ x7) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x8 x4) (h12 : Tri3 x0 x9 x6) (h13 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3019 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x5 ≤ 7) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : 5 ≤ x4) (h8 : x6 ≤ 5) (h9 : Tri3 x0 x7 x3) (h10 : Tri3 x0 x8 x5) (h11 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3020 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 7) (h1 : x7 = 1) (h2 : x8 = 3) (h3 : x9 = 3) (h4 : x0 ≤ 7) (h5 : x2 ≤ 7) (h6 : x3 ≤ 7) (h7 : 4 ≤ x5) (h8 : x4 ≤ 4) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x6 x9 x4) (h12 : Tri3 x7 x8 x1) (h13 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3021 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x4 = 5) (h3 : x1 ≤ 7) (h4 : x3 ≤ 7) (h5 : x5 ≤ 4) (h6 : 3 ≤ x5) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3022 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 7) (h3 : x8 = 1) (h4 : 1 ≤ x4) (h5 : x3 ≤ 7) (h6 : x5 ≤ 7) (h7 : 4 ≤ x6) (h8 : Tri3 x7 x0 x3) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x8 x2 x6) (h12 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3023 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 5) (h3 : x9 = 5) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : x5 ≤ x1) (h7 : 2 ≤ x4) (h8 : 5 ≤ x2) (h9 : 3 ≤ x5) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x6 x8 x3) (h12 : Tri3 x6 x9 x2) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3024 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x7 = 5) (h3 : x8 = 3) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : x6 ≤ 4) (h7 : 3 ≤ x6) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x2 x8 x5) (h11 : Tri3 x2 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x6 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3025 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x7 = 3) (h3 : x8 = 6) (h4 : x5 ≤ 7) (h5 : 2 ≤ x5) (h6 : x4 ≤ 4) (h7 : 3 ≤ x4) (h8 : Tri3 x0 x7 x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3026 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 6) (h2 : x5 = 6) (h3 : x1 ≤ 7) (h4 : 3 ≤ x1) (h5 : Tri3 x3 x4 x0) (h6 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3027 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x1 ≤ 7) (h3 : x3 ≤ x1) (h4 : 3 ≤ x4) (h5 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3028 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x8 = 1) (h3 : x9 = 6) (h4 : x5 ≤ 7) (h5 : x6 ≤ 7) (h6 : x7 ≤ 5) (h7 : 3 ≤ x6) (h8 : Tri3 x0 x8 x3) (h9 : Tri3 x8 x9 x4) (h10 : Tri3 x3 x1 x7) (h11 : Tri3 x1 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3029 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 5) (h2 : x8 = 6) (h3 : x9 = 6) (h4 : x3 ≤ 7) (h5 : x5 ≤ 7) (h6 : 5 ≤ x0) (h7 : x2 ≤ 5) (h8 : 3 ≤ x5) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x6 x9 x4) (h12 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3030 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x4 = 6) (h3 : x3 ≤ 7) (h4 : x5 ≤ 7) (h5 : 3 ≤ x5) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3031 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x4 = 6) (h3 : x8 = 6) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : x7 ≤ 7) (h7 : 3 ≤ x7) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x2 x8 x5) (h10 : Tri3 x6 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3032 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 7) (h1 : x7 = 1) (h2 : x8 = 6) (h3 : x0 ≤ 7) (h4 : x2 ≤ 7) (h5 : x3 ≤ 7) (h6 : x4 ≤ 7) (h7 : 4 ≤ x3) (h8 : 5 ≤ x5) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x7 x8 x1) (h11 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3033 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : 2 ≤ x4) (h7 : x6 ≤ 4) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x0 x8 x6) (h11 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3034 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x8 = 1) (h3 : x9 = 6) (h4 : 1 ≤ x3) (h5 : x1 ≤ 7) (h6 : x6 ≤ 7) (h7 : x3 ≤ 7) (h8 : x7 ≤ 5) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x4) (h11 : Tri3 x2 x9 x5) (h12 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3035 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x7 = 7) (h3 : x8 = 1) (h4 : x5 ≤ 7) (h5 : x4 ≤ 7) (h6 : x1 ≤ 7) (h7 : x3 ≤ x6) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x0 x5) (h10 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3036 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x7 = 7) (h3 : x8 = 1) (h4 : x5 ≤ 7) (h5 : x4 ≤ 7) (h6 : x1 ≤ 7) (h7 : x3 ≤ x6) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x0 x5) (h10 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3037 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x6 = 7) (h3 : 1 ≤ x1) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : x3 ≤ 7) (h7 : 6 ≤ x3) (h8 : x5 ≤ x4) (h9 : Tri3 x6 x0 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3038 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x7 = 6) (h3 : x8 = 3) (h4 : 1 ≤ x6) (h5 : x3 ≤ 7) (h6 : x1 ≤ 7) (h7 : x4 ≤ 7) (h8 : x6 ≤ 7) (h9 : 4 ≤ x3) (h10 : 6 ≤ x1) (h11 : Tri3 x0 x7 x5) (h12 : Tri3 x8 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3039 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x7 = 1) (h3 : 1 ≤ x6) (h4 : 1 ≤ x4) (h5 : x1 ≤ 7) (h6 : x6 ≤ 7) (h7 : x4 ≤ 7) (h8 : x5 ≤ 7) (h9 : x3 ≤ x5) (h10 : Tri3 x0 x7 x3) (h11 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3040 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x9 = 7) (h3 : x10 = 5) (h4 : x11 = 6) (h5 : 1 ≤ x6) (h6 : x4 ≤ 7) (h7 : x6 ≤ 7) (h8 : x7 ≤ x4) (h9 : 2 ≤ x4) (h10 : x8 ≤ x1) (h11 : Tri3 x9 x0 x8) (h12 : Tri3 x0 x10 x3) (h13 : Tri3 x0 x11 x5) (h14 : Tri3 x3 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3041 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x9 = 1) (h3 : x10 = 6) (h4 : 1 ≤ x6) (h5 : x3 ≤ 7) (h6 : x4 ≤ 7) (h7 : x1 ≤ 7) (h8 : 4 ≤ x3) (h9 : x7 ≤ 2) (h10 : x8 ≤ 2) (h11 : Tri3 x9 x10 x5) (h12 : Tri3 x0 x10 x4) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x8 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3042 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x10 = 1) (h3 : x11 = 3) (h4 : 1 ≤ x6) (h5 : x3 ≤ 7) (h6 : x1 ≤ 7) (h7 : x7 ≤ x3) (h8 : x6 ≤ 4) (h9 : x8 ≤ 2) (h10 : x9 ≤ 4) (h11 : Tri3 x10 x2 x5) (h12 : Tri3 x11 x2 x4) (h13 : Tri3 x9 x8 x4) (h14 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3043 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 1) (h1 : x8 = 6) (h2 : x9 = 6) (h3 : x10 = 3) (h4 : x0 ≤ 7) (h5 : x1 ≤ 7) (h6 : x3 ≤ 7) (h7 : 4 ≤ x0) (h8 : x5 ≤ x1) (h9 : x6 ≤ 3) (h10 : Tri3 x7 x8 x2) (h11 : Tri3 x7 x9 x4) (h12 : Tri3 x10 x9 x3) (h13 : Tri3 x5 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3044 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x7 = 6) (h3 : 1 ≤ x3) (h4 : x1 ≤ 7) (h5 : x5 ≤ 2) (h6 : x6 ≤ 2) (h7 : x4 ≤ 3) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x6 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3045 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 7) (h1 : x7 = 3) (h2 : x8 = 3) (h3 : x9 = 6) (h4 : 1 ≤ x1) (h5 : x1 ≤ 7) (h6 : x4 ≤ 2) (h7 : x2 ≤ 4) (h8 : x5 ≤ 3) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x8 x9 x3) (h12 : Tri3 x0 x4 x5) (h13 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3046 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x7 = 3) (h3 : x8 = 6) (h4 : x4 ≤ 7) (h5 : 2 ≤ x4) (h6 : x6 ≤ 2) (h7 : x3 ≤ 3) (h8 : x5 ≤ 3) (h9 : Tri3 x7 x2 x3) (h10 : Tri3 x7 x8 x5) (h11 : Tri3 x1 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3047 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x4 ≤ 7) (h5 : x1 ≤ 7) (h6 : 2 ≤ x4) (h7 : 5 ≤ x5) (h8 : 6 ≤ x6) (h9 : Tri3 x7 x0 x3) (h10 : Tri3 x7 x8 x5) (h11 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3048 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x12 = 1) (h1 : x13 = 6) (h2 : x14 = 6) (h3 : x15 = 3) (h4 : 1 ≤ x5) (h5 : x0 ≤ 7) (h6 : x6 ≤ x0) (h7 : x7 ≤ 2) (h8 : x8 ≤ 4) (h9 : x9 ≤ 2) (h10 : x2 + 1 ≤ x10) (h11 : x11 ≤ 3) (h12 : Tri3 x12 x13 x2) (h13 : Tri3 x12 x14 x4) (h14 : Tri3 x15 x13 x1) (h15 : Tri3 x15 x14 x3) (h16 : Tri3 x10 x8 x0) (h17 : Tri3 x8 x9 x1) (h18 : Tri3 x8 x7 x3) (h19 : Tri3 x9 x7 x5) (h20 : Tri3 x6 x4 x11) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3049 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x9 = 6) (h3 : x10 = 3) (h4 : 1 ≤ x5) (h5 : x7 ≤ 7) (h6 : x3 ≤ 7) (h7 : x4 ≤ 7) (h8 : x5 ≤ 7) (h9 : x1 + 1 ≤ x7) (h10 : x8 ≤ 3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x9 x6) (h13 : Tri3 x10 x2 x4) (h14 : Tri3 x3 x6 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3050 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : x3 ≤ 7) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : 4 ≤ x3) (h8 : x6 ≤ x4) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3051 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x4 = 6) (h3 : 1 ≤ x5) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : x6 ≤ 2) (h7 : x7 ≤ 2) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x4 x3) (h10 : Tri3 x7 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3052 (x0 x1 x2 x3 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x1 ≤ 7) (h3 : x3 ≤ x1) (h4 : 4 ≤ x3) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3053 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 7) (h1 : x4 = 3) (h2 : x5 = 5) (h3 : x2 ≤ 7) (h4 : x1 ≤ 4) (h5 : x0 ≤ 5) (h6 : 4 ≤ x1) (h7 : Tri3 x3 x4 x0) (h8 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3054 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x7 = 7) (h3 : x8 = 3) (h4 : x4 ≤ 7) (h5 : x1 ≤ 7) (h6 : x3 ≤ 5) (h7 : x5 ≤ 4) (h8 : 4 ≤ x6) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x0 x5) (h11 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3055 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 1) (h1 : x6 = 3) (h2 : x7 = 5) (h3 : x8 = 6) (h4 : x3 ≤ 7) (h5 : 2 ≤ x3) (h6 : x1 ≤ 4) (h7 : 4 ≤ x1) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x5 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3056 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x11 = 1) (h3 : x12 = 6) (h4 : 1 ≤ x6) (h5 : x3 ≤ 7) (h6 : x1 ≤ 7) (h7 : x7 ≤ 2) (h8 : x8 ≤ 4) (h9 : x9 ≤ 2) (h10 : x5 + 1 ≤ x10) (h11 : Tri3 x11 x12 x5) (h12 : Tri3 x0 x12 x4) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x10 x8 x3) (h15 : Tri3 x8 x9 x4) (h16 : Tri3 x9 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3057 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x5 = 7) (h1 : x6 = 1) (h2 : x0 ≤ 7) (h3 : x1 ≤ 7) (h4 : x3 ≤ 7) (h5 : 5 ≤ x1) (h6 : x4 ≤ 2) (h7 : 5 ≤ x3) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x2 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3058 (x0 x1 x2 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x1 ≤ 7) (h3 : 5 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3059 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 5) (h2 : x5 = 6) (h3 : x1 ≤ 7) (h4 : 5 ≤ x1) (h5 : Tri3 x3 x4 x0) (h6 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3060 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x3 ≤ 7) (h3 : x4 ≤ 2) (h4 : 5 ≤ x3) (h5 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3061 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x3 = 5) (h3 : x4 ≤ 7) (h4 : x5 ≤ 7) (h5 : x6 ≤ 2) (h6 : 5 ≤ x7) (h7 : Tri3 x6 x1 x5) (h8 : Tri3 x7 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3062 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 1) (h1 : x8 = 5) (h2 : x9 = 5) (h3 : x10 = 6) (h4 : x5 ≤ 7) (h5 : x1 ≤ 7) (h6 : x3 ≤ 7) (h7 : x4 + 1 ≤ x5) (h8 : 5 ≤ x6) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x7 x10 x4) (h12 : Tri3 x1 x3 x6) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3063 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x3 ≤ 7) (h5 : x5 ≤ 7) (h6 : x6 ≤ 7) (h7 : 5 ≤ x6) (h8 : Tri3 x7 x8 x4) (h9 : Tri3 x7 x2 x9) (h10 : Tri3 x3 x1 x9) (h11 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3064 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x3 ≤ 7) (h5 : x4 ≤ 7) (h6 : x6 ≤ 7) (h7 : 5 ≤ x6) (h8 : Tri3 x7 x8 x5) (h9 : Tri3 x7 x2 x9) (h10 : Tri3 x3 x9 x1) (h11 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3065 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x10 = 3) (h3 : x11 = 6) (h4 : x7 ≤ 7) (h5 : x6 ≤ x7) (h6 : x8 ≤ 4) (h7 : x9 ≤ 2) (h8 : x3 ≤ 5) (h9 : 3 ≤ x5) (h10 : Tri3 x0 x10 x3) (h11 : Tri3 x10 x11 x4) (h12 : Tri3 x1 x5 x6) (h13 : Tri3 x1 x9 x7) (h14 : Tri3 x8 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3066 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 7) (h1 : x7 = 1) (h2 : x8 = 3) (h3 : 1 ≤ x4) (h4 : x2 ≤ 7) (h5 : x4 ≤ 7) (h6 : x5 ≤ x1) (h7 : x3 ≤ 5) (h8 : 5 ≤ x2) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x7 x8 x1) (h11 : Tri3 x0 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3067 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x1 ≤ 7) (h3 : x3 ≤ 2) (h4 : 6 ≤ x4) (h5 : Tri3 x4 x3 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3068 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : x1 ≤ 7) (h4 : x4 ≤ 7) (h5 : 6 ≤ x5) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3069 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 7) (h1 : x7 = 1) (h2 : x8 = 3) (h3 : x9 = 5) (h4 : x0 ≤ 7) (h5 : x2 ≤ 7) (h6 : x4 ≤ 4) (h7 : 6 ≤ x5) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x9 x1) (h11 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3070 (x0 x1 x2 x3 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x1 ≤ 7) (h3 : x3 ≤ x1) (h4 : 5 ≤ x3) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3071 (x0 x1 x2 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x1 ≤ 7) (h3 : 5 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3072 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x3 = 5) (h3 : x1 ≤ 7) (h4 : x4 ≤ 7) (h5 : x5 ≤ x6) (h6 : 5 ≤ x5) (h7 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3073 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x1 ≤ 7) (h3 : x4 ≤ 7) (h4 : x3 ≤ x5) (h5 : x6 ≤ 4) (h6 : 2 ≤ x4) (h7 : 5 ≤ x3) (h8 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3074 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : x1 ≤ 7) (h5 : 4 ≤ x5) (h6 : x4 ≤ 4) (h7 : 5 ≤ x6) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x0 x5) (h10 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3075 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x5) (h5 : x5 ≤ 7) (h6 : x7 ≤ 7) (h7 : 5 ≤ x7) (h8 : Tri3 x0 x9 x6) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x3 x9 x8) (h11 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x7 x1 ∨ NumNC x8 x7 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3076 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x4 = 1) (h1 : x5 = 3) (h2 : x6 = 5) (h3 : x7 = 3) (h4 : x8 = 6) (h5 : 1 ≤ x1) (h6 : x1 ≤ 7) (h7 : x3 + 1 ≤ x0) (h8 : x2 ≤ 4) (h9 : Tri3 x4 x5 x0) (h10 : Tri3 x4 x6 x2) (h11 : Tri3 x7 x8 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3077 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x4 = 1) (h1 : x5 = 3) (h2 : x6 = 3) (h3 : x7 = 6) (h4 : 1 ≤ x1) (h5 : x1 ≤ 7) (h6 : 4 ≤ x2) (h7 : x3 + 1 ≤ x0) (h8 : Tri3 x4 x5 x0) (h9 : Tri3 x4 x6 x2) (h10 : Tri3 x6 x7 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3078 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x6 = 1) (h3 : x7 = 3) (h4 : 1 ≤ x3) (h5 : x1 ≤ 7) (h6 : x3 ≤ 4) (h7 : x4 + 1 ≤ x5) (h8 : Tri3 x6 x0 x5) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x7 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3079 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x7 = 1) (h1 : x8 = 6) (h2 : x9 = 6) (h3 : x10 = 3) (h4 : x11 = 3) (h5 : 1 ≤ x5) (h6 : x0 ≤ 7) (h7 : x1 ≤ 7) (h8 : x3 ≤ 7) (h9 : x5 ≤ 7) (h10 : x6 + 1 ≤ x0) (h11 : Tri3 x7 x8 x2) (h12 : Tri3 x7 x9 x4) (h13 : Tri3 x10 x8 x1) (h14 : Tri3 x10 x9 x3) (h15 : Tri3 x11 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3080 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x4 = 6) (h3 : x9 = 3) (h4 : x10 = 1) (h5 : 1 ≤ x5) (h6 : x1 ≤ 7) (h7 : x3 ≤ 7) (h8 : x5 ≤ 7) (h9 : x8 + 1 ≤ x7) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x9 x6) (h12 : Tri3 x10 x2 x7) (h13 : Tri3 x6 x3 x8) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3081 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x8 = 1) (h3 : x9 = 6) (h4 : x10 = 1) (h5 : x11 = 3) (h6 : 1 ≤ x4) (h7 : x1 ≤ 7) (h8 : x4 ≤ 7) (h9 : x6 + 1 ≤ x7) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x8 x2 x5) (h12 : Tri3 x10 x11 x7) (h13 : Tri3 x0 x9 x6) (h14 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3082 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x4 = 1) (h1 : x5 = 3) (h2 : x6 = 5) (h3 : x7 = 3) (h4 : x8 = 6) (h5 : x1 ≤ 7) (h6 : x3 + 1 ≤ x0) (h7 : x2 ≤ 5) (h8 : Tri3 x4 x5 x0) (h9 : Tri3 x4 x6 x2) (h10 : Tri3 x5 x6 x1) (h11 : Tri3 x7 x8 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3083 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 3) (h2 : x5 = 5) (h3 : x1 ≤ 7) (h4 : 4 ≤ x0) (h5 : x2 ≤ 5) (h6 : Tri3 x3 x4 x0) (h7 : Tri3 x3 x5 x2) (h8 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3084 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x7 = 1) (h1 : x8 = 6) (h2 : x10 = 1) (h3 : x11 = 3) (h4 : x12 = 5) (h5 : x13 = 3) (h6 : x14 = 6) (h7 : x1 ≤ 7) (h8 : x3 ≤ 7) (h9 : x5 + 1 ≤ x0) (h10 : x6 ≤ x3) (h11 : Tri3 x7 x8 x9) (h12 : Tri3 x10 x11 x0) (h13 : Tri3 x10 x12 x2) (h14 : Tri3 x10 x8 x4) (h15 : Tri3 x11 x12 x1) (h16 : Tri3 x13 x14 x5) (h17 : Tri3 x6 x9 x15) (h18 : Tri3 x1 x15 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3085 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : x10 = 3) (h5 : x11 = 6) (h6 : x3 ≤ 7) (h7 : x4 ≤ 7) (h8 : x1 ≤ 7) (h9 : x6 + 1 ≤ x3) (h10 : x7 ≤ 5) (h11 : Tri3 x8 x2 x5) (h12 : Tri3 x9 x2 x4) (h13 : Tri3 x10 x11 x6) (h14 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3086 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : x10 = 3) (h5 : x3 ≤ 7) (h6 : x4 ≤ 7) (h7 : x1 ≤ 7) (h8 : x6 + 1 ≤ x3) (h9 : x7 ≤ 5) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x9 x2 x4) (h12 : Tri3 x10 x2 x6) (h13 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3087 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 5) (h3 : x9 = 1) (h4 : 1 ≤ x3) (h5 : x3 ≤ 7) (h6 : 4 ≤ x4) (h7 : x7 ≤ 2) (h8 : x5 ≤ 5) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x6) (h11 : Tri3 x9 x2 x4) (h12 : Tri3 x9 x8 x5) (h13 : Tri3 x3 x1 x4) (h14 : Tri3 x1 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3088 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 3) (h3 : x9 = 6) (h4 : 1 ≤ x1) (h5 : x1 ≤ 7) (h6 : x3 + 1 ≤ x0) (h7 : x4 ≤ 2) (h8 : 6 ≤ x5) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x8 x9 x3) (h12 : Tri3 x2 x5 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3089 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 7) (h1 : x6 = 1) (h2 : x7 = 3) (h3 : x0 ≤ 7) (h4 : x2 ≤ 7) (h5 : x3 ≤ 7) (h6 : x4 ≤ 2) (h7 : 6 ≤ x3) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x1 x3 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3090 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x11 = 1) (h3 : x12 = 3) (h4 : x13 = 6) (h5 : x3 ≤ 7) (h6 : x6 ≤ 7) (h7 : x1 ≤ 7) (h8 : x8 + 1 ≤ x7) (h9 : x9 ≤ x4) (h10 : 5 ≤ x3) (h11 : x10 ≤ x6) (h12 : 6 ≤ x5) (h13 : Tri3 x11 x0 x5) (h14 : Tri3 x12 x13 x8) (h15 : Tri3 x9 x10 x7) (h16 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3091 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x6 = 1) (h1 : x7 = 6) (h2 : x8 = 3) (h3 : x9 = 3) (h4 : x10 = 6) (h5 : 1 ≤ x3) (h6 : x0 ≤ 7) (h7 : x1 ≤ 7) (h8 : x3 ≤ 4) (h9 : x5 + 1 ≤ x0) (h10 : x4 ≤ 3) (h11 : Tri3 x6 x7 x2) (h12 : Tri3 x8 x7 x1) (h13 : Tri3 x9 x10 x5) (h14 : Tri3 x9 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3092 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : x10 = 3) (h5 : x11 = 6) (h6 : 1 ≤ x4) (h7 : x4 ≤ 7) (h8 : x3 + 1 ≤ x6) (h9 : x7 ≤ 2) (h10 : x5 ≤ 3) (h11 : Tri3 x8 x9 x6) (h12 : Tri3 x10 x11 x3) (h13 : Tri3 x10 x2 x5) (h14 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3093 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x8 = 1) (h1 : x9 = 5) (h2 : x10 = 1) (h3 : x11 = 6) (h4 : x12 = 3) (h5 : x13 = 6) (h6 : x0 ≤ 7) (h7 : x3 ≤ 7) (h8 : x6 + 1 ≤ x5) (h9 : 5 ≤ x1) (h10 : x7 ≤ x3) (h11 : Tri3 x8 x9 x2) (h12 : Tri3 x10 x9 x1) (h13 : Tri3 x10 x11 x4) (h14 : Tri3 x12 x13 x6) (h15 : Tri3 x0 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3094 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 7) (h1 : x8 = 1) (h2 : x9 = 5) (h3 : x10 = 3) (h4 : x0 ≤ 7) (h5 : x2 ≤ 7) (h6 : x4 ≤ 7) (h7 : x5 ≤ 2) (h8 : 6 ≤ x6) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x8 x10 x3) (h12 : Tri3 x8 x9 x1) (h13 : Tri3 x10 x9 x4) (h14 : Tri3 x3 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3095 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x7 = 1) (h1 : x8 = 6) (h2 : x9 = 6) (h3 : x10 = 1) (h4 : x11 = 3) (h5 : x12 = 3) (h6 : 1 ≤ x5) (h7 : x5 ≤ 7) (h8 : x1 + 1 ≤ x6) (h9 : x3 ≤ 3) (h10 : Tri3 x7 x8 x2) (h11 : Tri3 x7 x9 x4) (h12 : Tri3 x10 x11 x6) (h13 : Tri3 x12 x8 x1) (h14 : Tri3 x12 x9 x3) (h15 : Tri3 x0 x2 x1) (h16 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3096 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x6 ≤ 2) (h8 : Tri3 x7 x2 x3) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3097 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 1) (h1 : x6 = 5) (h2 : x7 = 6) (h3 : x1 ≤ 7) (h4 : x3 ≤ 2) (h5 : 6 ≤ x0) (h6 : 4 ≤ x4) (h7 : Tri3 x5 x6 x0) (h8 : Tri3 x5 x7 x2) (h9 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3098 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x5 = 1) (h1 : x6 = 6) (h2 : x0 ≤ 7) (h3 : x1 ≤ 7) (h4 : x3 ≤ 2) (h5 : 6 ≤ x4) (h6 : 4 ≤ x1) (h7 : Tri3 x5 x6 x2) (h8 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3099 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x1 ≤ 7) (h3 : x3 ≤ 2) (h4 : 4 ≤ x4) (h5 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3100 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 5) (h3 : 1 ≤ x3) (h4 : x1 ≤ 7) (h5 : x3 ≤ 7) (h6 : x5 ≤ 2) (h7 : 6 ≤ x4) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x2) (h10 : Tri3 x7 x8 x1) (h11 : Tri3 x0 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3101 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x1 ≤ 7) (h3 : x3 ≤ 2) (h4 : 4 ≤ x4) (h5 : Tri3 x4 x3 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3102 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 1) (h1 : x6 = 5) (h2 : x7 = 6) (h3 : x1 ≤ 7) (h4 : x3 ≤ 2) (h5 : 6 ≤ x0) (h6 : 4 ≤ x4) (h7 : Tri3 x5 x6 x0) (h8 : Tri3 x5 x7 x2) (h9 : Tri3 x4 x3 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3103 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 7) (h1 : x7 = 1) (h2 : x8 = 5) (h3 : x9 = 6) (h4 : x0 ≤ 7) (h5 : x2 ≤ 7) (h6 : x4 ≤ 7) (h7 : 6 ≤ x3) (h8 : 4 ≤ x5) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x7 x8 x3) (h11 : Tri3 x7 x9 x1) (h12 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3104 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x3 = 5) (h3 : x1 ≤ 7) (h4 : x4 ≤ 7) (h5 : 4 ≤ x5) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3105 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x9 = 1) (h1 : x10 = 3) (h2 : x11 = 5) (h3 : x12 = 6) (h4 : x13 = 1) (h5 : x14 = 3) (h6 : x3 ≤ 7) (h7 : x6 + 1 ≤ x5) (h8 : x7 ≤ 2) (h9 : 4 ≤ x8) (h10 : Tri3 x9 x10 x0) (h11 : Tri3 x9 x11 x2) (h12 : Tri3 x9 x12 x4) (h13 : Tri3 x13 x14 x5) (h14 : Tri3 x10 x11 x1) (h15 : Tri3 x8 x7 x3) (h16 : Tri3 x0 x4 x6) (h17 : Tri3 x1 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3106 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 1) (h1 : x6 = 6) (h2 : x7 = 3) (h3 : x8 = 3) (h4 : 1 ≤ x3) (h5 : x0 ≤ 7) (h6 : x1 ≤ 7) (h7 : x3 ≤ 4) (h8 : x4 + 1 ≤ x0) (h9 : Tri3 x5 x6 x2) (h10 : Tri3 x7 x6 x1) (h11 : Tri3 x8 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3107 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x6 = 1) (h3 : x7 = 3) (h4 : x8 = 6) (h5 : 1 ≤ x1) (h6 : x1 ≤ 7) (h7 : x3 + 1 ≤ x5) (h8 : x4 ≤ 3) (h9 : 3 ≤ x4) (h10 : Tri3 x6 x7 x5) (h11 : Tri3 x2 x8 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3108 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x6 = 1) (h3 : x7 = 3) (h4 : x8 = 6) (h5 : x3 ≤ 7) (h6 : 5 ≤ x1) (h7 : x5 ≤ x3) (h8 : Tri3 x6 x7 x5) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3109 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x7 = 7) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : x3 ≤ 7) (h6 : x5 ≤ 7) (h7 : x1 ≤ 7) (h8 : x6 ≤ 3) (h9 : 3 ≤ x6) (h10 : Tri3 x7 x8 x3) (h11 : Tri3 x8 x2 x9) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x4 x9 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3110 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x7 = 1) (h1 : x8 = 3) (h2 : x9 = 6) (h3 : x10 = 6) (h4 : x11 = 3) (h5 : 1 ≤ x4) (h6 : x0 ≤ 7) (h7 : x1 ≤ 7) (h8 : x4 ≤ 7) (h9 : 4 ≤ x0) (h10 : x5 + 1 ≤ x6) (h11 : Tri3 x7 x8 x6) (h12 : Tri3 x7 x9 x3) (h13 : Tri3 x7 x10 x2) (h14 : Tri3 x11 x9 x5) (h15 : Tri3 x11 x10 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3111 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : x9 = 6) (h5 : 1 ≤ x3) (h6 : x3 ≤ 7) (h7 : 2 ≤ x5) (h8 : x6 + 1 ≤ x4) (h9 : x5 + 1 ≤ x1) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x7 x2 x4) (h12 : Tri3 x8 x9 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3112 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x6 = 3) (h3 : x1 ≤ 7) (h4 : x4 ≤ 7) (h5 : x3 ≤ 7) (h6 : 2 ≤ x5) (h7 : x5 + 1 ≤ x3) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3113 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 1) (h3 : 1 ≤ x0) (h4 : 1 ≤ x4) (h5 : x0 ≤ 7) (h6 : x3 ≤ x2) (h7 : 2 ≤ x5) (h8 : 4 ≤ x1) (h9 : x4 ≤ 4) (h10 : x5 + 1 ≤ x3) (h11 : Tri3 x6 x7 x2) (h12 : Tri3 x8 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3114 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x11 = 7) (h3 : x12 = 3) (h4 : x3 ≤ 7) (h5 : x4 ≤ 7) (h6 : x6 ≤ x7) (h7 : 2 ≤ x8) (h8 : x9 ≤ 4) (h9 : x10 ≤ 2) (h10 : x8 + 1 ≤ x5) (h11 : Tri3 x11 x0 x3) (h12 : Tri3 x11 x2 x4) (h13 : Tri3 x0 x12 x5) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x12 x2 x6) (h16 : Tri3 x9 x7 x10) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3115 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x3 = 5) (h3 : x8 = 3) (h4 : 1 ≤ x5) (h5 : x1 ≤ 7) (h6 : x4 ≤ 7) (h7 : x5 ≤ 4) (h8 : x7 ≤ 2) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x7 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3116 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 3) (h2 : x5 = 5) (h3 : x1 ≤ 7) (h4 : 4 ≤ x0) (h5 : 3 ≤ x1) (h6 : Tri3 x3 x4 x0) (h7 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3117 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x3 = 3) (h3 : x9 = 1) (h4 : x10 = 3) (h5 : x11 = 6) (h6 : 1 ≤ x6) (h7 : x4 ≤ 7) (h8 : x6 ≤ 7) (h9 : x5 + 1 ≤ x7) (h10 : x8 ≤ 3) (h11 : Tri3 x9 x10 x7) (h12 : Tri3 x3 x11 x5) (h13 : Tri3 x3 x2 x4) (h14 : Tri3 x8 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3118 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 5) (h3 : x9 = 6) (h4 : x10 = 3) (h5 : x11 = 6) (h6 : x1 ≤ 7) (h7 : x3 ≤ 7) (h8 : 2 ≤ x3) (h9 : x5 + 1 ≤ x0) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x6 x8 x2) (h12 : Tri3 x6 x9 x4) (h13 : Tri3 x7 x8 x1) (h14 : Tri3 x10 x11 x5) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3119 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x6 = 1) (h3 : x7 = 1) (h4 : x8 = 5) (h5 : 1 ≤ x4) (h6 : x1 ≤ 7) (h7 : x3 ≤ x1) (h8 : x4 + 1 ≤ x5) (h9 : Tri3 x6 x7 x5) (h10 : Tri3 x0 x8 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3120 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x3 = 5) (h3 : x10 = 1) (h4 : x11 = 1) (h5 : x12 = 5) (h6 : x1 ≤ 7) (h7 : x4 ≤ 7) (h8 : x5 ≤ x7) (h9 : 2 ≤ x6) (h10 : x9 + 1 ≤ x8) (h11 : Tri3 x10 x11 x8) (h12 : Tri3 x0 x12 x5) (h13 : Tri3 x7 x1 x4) (h14 : Tri3 x9 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3121 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x4 = 5) (h3 : x7 = 1) (h4 : 1 ≤ x5) (h5 : x5 + 1 ≤ x6) (h6 : Tri3 x7 x0 x6) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x4 x3) (h9 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3122 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x4 = 5) (h3 : x7 = 1) (h4 : x8 = 1) (h5 : 1 ≤ x5) (h6 : x1 ≤ 7) (h7 : x3 ≤ 7) (h8 : x5 + 1 ≤ x6) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x4 x3) (h11 : Tri3 x7 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3123 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x3 = 5) (h3 : x7 = 1) (h4 : x8 = 1) (h5 : 1 ≤ x5) (h6 : 1 ≤ x1) (h7 : 1 ≤ x4) (h8 : x1 ≤ 7) (h9 : x4 ≤ 7) (h10 : x5 + 1 ≤ x6) (h11 : Tri3 x7 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3124 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x4 = 7) (h1 : x5 = 3) (h2 : x6 = 1) (h3 : x7 = 3) (h4 : x8 = 1) (h5 : 1 ≤ x0) (h6 : x0 ≤ 7) (h7 : 4 ≤ x1) (h8 : x3 ≤ x2) (h9 : Tri3 x4 x5 x3) (h10 : Tri3 x6 x7 x2) (h11 : Tri3 x8 x7 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3125 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x7 = 7) (h1 : x8 = 3) (h2 : x9 = 1) (h3 : x10 = 6) (h4 : x11 = 1) (h5 : x12 = 3) (h6 : 1 ≤ x0) (h7 : x0 ≤ 7) (h8 : x3 ≤ 7) (h9 : x5 ≤ 7) (h10 : 4 ≤ x5) (h11 : x6 ≤ x3) (h12 : Tri3 x7 x8 x6) (h13 : Tri3 x9 x10 x2) (h14 : Tri3 x11 x10 x1) (h15 : Tri3 x12 x10 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3126 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x7 = 7) (h1 : x8 = 3) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : x11 = 3) (h5 : 1 ≤ x0) (h6 : 4 ≤ x5) (h7 : x6 ≤ x4) (h8 : Tri3 x7 x8 x6) (h9 : Tri3 x9 x10 x0) (h10 : Tri3 x9 x8 x2) (h11 : Tri3 x9 x11 x4) (h12 : Tri3 x10 x8 x1) (h13 : Tri3 x10 x11 x5) (h14 : Tri3 x2 x4 x3) (h15 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3127 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : x9 = 3) (h4 : x10 = 1) (h5 : x7 ≤ 7) (h6 : x6 ≤ 7) (h7 : x4 ≤ 7) (h8 : 5 ≤ x7) (h9 : x5 ≤ x8) (h10 : Tri3 x0 x9 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x10 x3 x8) (h13 : Tri3 x3 x2 x4) (h14 : Tri3 x5 x1 x6) (h15 : Tri3 x7 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3128 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x7 = 3) (h3 : 1 ≤ x1) (h4 : x5 ≤ x4) (h5 : 4 ≤ x3) (h6 : 5 ≤ x6) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x7 x4) (h9 : Tri3 x2 x7 x3) (h10 : Tri3 x5 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3129 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : x6 = 3) (h4 : 1 ≤ x5) (h5 : x1 ≤ 7) (h6 : x4 ≤ x7) (h7 : x7 + 1 ≤ x1) (h8 : Tri3 x4 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x2 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3130 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 6) (h2 : x8 = 3) (h3 : x9 = 3) (h4 : x0 ≤ 7) (h5 : x2 ≤ 7) (h6 : x5 ≤ 7) (h7 : x3 ≤ 7) (h8 : 4 ≤ x2) (h9 : 5 ≤ x1) (h10 : Tri3 x6 x7 x4) (h11 : Tri3 x8 x9 x1) (h12 : Tri3 x9 x7 x3) (h13 : Tri3 x0 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3131 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x10 = 1) (h3 : x11 = 3) (h4 : 1 ≤ x3) (h5 : x3 ≤ 7) (h6 : x5 ≤ 7) (h7 : x7 ≤ 7) (h8 : x8 ≤ x5) (h9 : 4 ≤ x7) (h10 : 5 ≤ x9) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x10 x2 x4) (h13 : Tri3 x11 x2 x6) (h14 : Tri3 x8 x5 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3132 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 6) (h2 : x10 = 7) (h3 : x11 = 3) (h4 : 1 ≤ x6) (h5 : x3 ≤ 7) (h6 : x5 ≤ 7) (h7 : x6 ≤ 7) (h8 : x4 ≤ 7) (h9 : x7 ≤ 7) (h10 : x8 ≤ x4) (h11 : 5 ≤ x9) (h12 : Tri3 x10 x0 x3) (h13 : Tri3 x10 x11 x5) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x11 x2 x7) (h16 : Tri3 x8 x4 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 ∨ NumNC x4 x7 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3133 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : x10 = 7) (h4 : x5 ≤ 7) (h5 : x6 ≤ 7) (h6 : x4 ≤ 7) (h7 : x8 ≤ x7) (h8 : 5 ≤ x9) (h9 : Tri3 x10 x0 x5) (h10 : Tri3 x10 x2 x6) (h11 : Tri3 x0 x3 x7) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x3 x2 x4) (h14 : Tri3 x8 x7 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3134 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : 1 ≤ x3) (h4 : x3 ≤ 7) (h5 : x5 ≤ x1) (h6 : 4 ≤ x4) (h7 : 5 ≤ x6) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x7 x2 x4) (h10 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3135 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x10 = 3) (h3 : x11 = 1) (h4 : 1 ≤ x3) (h5 : x3 ≤ 7) (h6 : x8 ≤ x5) (h7 : 4 ≤ x7) (h8 : 5 ≤ x9) (h9 : Tri3 x0 x10 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x11 x10 x7) (h12 : Tri3 x11 x2 x4) (h13 : Tri3 x10 x2 x6) (h14 : Tri3 x8 x5 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3136 (x0 x1 x2 : ℕ) (h0 : 1 ≤ x1) (h1 : x2 ≤ 7) (h2 : x1 ≤ 7) (h3 : x0 ≤ x2) (h4 : 7 ≤ x0) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3137 (x0 x1 x2 x3 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x1 ≤ 7) (h3 : x3 ≤ x1) (h4 : 7 ≤ x3) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3138 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 6) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : x6 ≤ x7) (h7 : 7 ≤ x6) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3139 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x7 = 3) (h3 : x3 ≤ 7) (h4 : x5 ≤ 7) (h5 : x1 ≤ 7) (h6 : 5 ≤ x3) (h7 : 7 ≤ x6) (h8 : Tri3 x7 x2 x4) (h9 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3140 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x6 = 5) (h3 : 1 ≤ x1) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : x5 ≤ x4) (h7 : 7 ≤ x5) (h8 : Tri3 x2 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3141 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 3) (h1 : x6 = 6) (h2 : x7 = 3) (h3 : x8 = 5) (h4 : x0 ≤ 7) (h5 : x2 ≤ 7) (h6 : x4 ≤ 7) (h7 : x3 ≤ 7) (h8 : 5 ≤ x0) (h9 : 7 ≤ x2) (h10 : Tri3 x5 x6 x4) (h11 : Tri3 x7 x8 x1) (h12 : Tri3 x7 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3142 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 5) (h1 : x2 = 6) (h2 : x5 ≤ 7) (h3 : x4 ≤ 7) (h4 : x1 ≤ 7) (h5 : x3 ≤ x6) (h6 : 2 ≤ x4) (h7 : 7 ≤ x3) (h8 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3143 (x0 x1 x2 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x1 ≤ 7) (h3 : 7 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3144 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 7) (h1 : x4 = 1) (h2 : x5 = 5) (h3 : x2 ≤ 7) (h4 : 7 ≤ x2) (h5 : Tri3 x3 x4 x0) (h6 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3145 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 7) (h1 : x2 = 1) (h2 : x7 = 3) (h3 : x1 ≤ 7) (h4 : x4 ≤ 7) (h5 : x3 ≤ 7) (h6 : x5 ≤ x3) (h7 : 5 ≤ x6) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x5 x3 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3146 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 7) (h1 : x7 = 1) (h2 : x8 = 5) (h3 : x9 = 6) (h4 : x2 ≤ 7) (h5 : x4 ≤ 7) (h6 : 7 ≤ x5) (h7 : Tri3 x6 x7 x0) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x9 x1) (h10 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3147 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 7) (h1 : x7 = 1) (h2 : x8 = 5) (h3 : x9 = 5) (h4 : x2 ≤ 7) (h5 : x4 ≤ 7) (h6 : 7 ≤ x5) (h7 : Tri3 x6 x7 x0) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x9 x1) (h10 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3148 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 7) (h1 : x2 = 3) (h2 : x4 = 5) (h3 : x5 ≤ 7) (h4 : x3 ≤ 7) (h5 : 7 ≤ x5) (h6 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3149 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 6) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : 7 ≤ x6) (h7 : Tri3 x7 x8 x3) (h8 : Tri3 x7 x2 x5) (h9 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3150 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 7) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x1 ≤ 7) (h5 : x4 ≤ 7) (h6 : 7 ≤ x6) (h7 : Tri3 x7 x8 x3) (h8 : Tri3 x7 x2 x5) (h9 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3151 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x4 = 8) (h3 : x1 ≤ 8) (h4 : x3 ≤ x1) (h5 : Tri3 x4 x0 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3152 (x0 x1 x2 : ℕ) (h0 : x0 = 5) (h1 : x2 = 5) (h2 : 1 ≤ x1) (h3 : x1 ≤ 8) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3153 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : 1 ≤ x1) (h3 : x3 ≤ x4) (h4 : x4 ≤ 2) (h5 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3154 (x0 x1 x2 : ℕ) (h0 : x0 = 7) (h1 : x2 = 7) (h2 : 1 ≤ x1) (h3 : x1 ≤ 8) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3155 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x4 = 8) (h3 : x5 = 3) (h4 : x1 ≤ 8) (h5 : x3 ≤ x1) (h6 : Tri3 x4 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3156 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x6 = 3) (h3 : x7 = 5) (h4 : x1 ≤ 8) (h5 : x4 ≤ 8) (h6 : x3 ≤ 8) (h7 : x5 ≤ x3) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x6 x4) (h10 : Tri3 x0 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3157 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x6 = 8) (h1 : x7 = 5) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : x10 = 1) (h5 : x11 = 3) (h6 : 1 ≤ x1) (h7 : x0 ≤ x2) (h8 : x2 ≤ 2) (h9 : x5 ≤ x3) (h10 : Tri3 x6 x7 x5) (h11 : Tri3 x8 x9 x0) (h12 : Tri3 x10 x9 x3) (h13 : Tri3 x10 x11 x4) (h14 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3158 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 8) (h3 : x8 = 3) (h4 : x9 = 5) (h5 : x10 = 7) (h6 : x1 ≤ 8) (h7 : x3 ≤ 8) (h8 : x5 ≤ x1) (h9 : x6 ≤ x3) (h10 : Tri3 x7 x8 x6) (h11 : Tri3 x7 x9 x5) (h12 : Tri3 x0 x10 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3159 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x5 = 8) (h3 : 1 ≤ x1) (h4 : x3 ≤ 8) (h5 : x4 ≤ 8) (h6 : x1 ≤ 8) (h7 : Tri3 x5 x0 x3) (h8 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3160 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x8 = 8) (h3 : x9 = 5) (h4 : x10 = 1) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ x4) (h8 : x7 ≤ 2) (h9 : Tri3 x8 x9 x6) (h10 : Tri3 x10 x9 x3) (h11 : Tri3 x10 x2 x5) (h12 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3161 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x3 = 3) (h3 : 1 ≤ x5) (h4 : x1 ≤ 8) (h5 : x4 ≤ 8) (h6 : Tri3 x0 x3 x5) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3162 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x7 = 5) (h3 : x8 = 1) (h4 : 1 ≤ x3) (h5 : x3 ≤ 8) (h6 : x4 ≤ 3) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x7 x4) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x8 x7 x6) (h11 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3163 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x11 = 5) (h4 : x12 = 1) (h5 : x1 ≤ 8) (h6 : x7 ≤ 2) (h7 : x5 ≤ x8) (h8 : x8 ≤ x6) (h9 : Tri3 x0 x9 x10) (h10 : Tri3 x0 x11 x5) (h11 : Tri3 x12 x9 x13) (h12 : Tri3 x12 x11 x4) (h13 : Tri3 x3 x10 x13) (h14 : Tri3 x3 x1 x7) (h15 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3164 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 8) (h6 : x6 ≤ 2) (h7 : Tri3 x7 x8 x3) (h8 : Tri3 x7 x0 x5) (h9 : Tri3 x8 x2 x6) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3165 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : x10 = 8) (h4 : 1 ≤ x5) (h5 : x5 ≤ 8) (h6 : x1 ≤ 8) (h7 : x4 ≤ 8) (h8 : x6 ≤ x7) (h9 : x7 ≤ 2) (h10 : x8 ≤ x9) (h11 : x9 ≤ x4) (h12 : Tri3 x10 x2 x8) (h13 : Tri3 x6 x11 x1) (h14 : Tri3 x7 x11 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3166 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x6) (h5 : x1 ≤ 8) (h6 : x5 ≤ 8) (h7 : x4 ≤ 8) (h8 : x6 ≤ 8) (h9 : x7 ≤ x4) (h10 : Tri3 x0 x8 x3) (h11 : Tri3 x0 x9 x5) (h12 : Tri3 x3 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3167 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 8) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : x3 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ 2) (h8 : Tri3 x7 x0 x3) (h9 : Tri3 x7 x2 x4) (h10 : Tri3 x8 x0 x5) (h11 : Tri3 x8 x2 x6) (h12 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3168 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : x6 = 7) (h4 : x12 = 8) (h5 : 1 ≤ x7) (h6 : x7 ≤ 8) (h7 : x1 ≤ 8) (h8 : x4 ≤ 8) (h9 : x5 ≤ 8) (h10 : x8 ≤ x9) (h11 : x9 ≤ 2) (h12 : x10 ≤ x11) (h13 : Tri3 x12 x3 x10) (h14 : Tri3 x8 x13 x1) (h15 : Tri3 x9 x13 x4) (h16 : Tri3 x1 x11 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x2 x5 x6 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3169 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 1) (h3 : x9 = 8) (h4 : 1 ≤ x8) (h5 : x5 ≤ 8) (h6 : x7 ≤ 8) (h7 : x6 ≤ 8) (h8 : Tri3 x9 x3 x7) (h9 : Tri3 x9 x2 x6) (h10 : Tri3 x0 x3 x8) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x2 x4) (h13 : Tri3 x5 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 ∨ NumNC x7 x4 x6 ∨ NumNC x8 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3170 (x0 x1 x2 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x1 ≤ 8) (h3 : 4 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3171 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x3 = 5) (h3 : x1 ≤ 8) (h4 : x4 ≤ 8) (h5 : 4 ≤ x5) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3172 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : x1 ≤ 8) (h5 : x5 ≤ 8) (h6 : x6 ≤ x7) (h7 : x7 ≤ 2) (h8 : 4 ≤ x5) (h9 : Tri3 x0 x8 x3) (h10 : Tri3 x8 x9 x4) (h11 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3173 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 8) (h1 : x7 = 3) (h2 : x8 = 3) (h3 : x9 = 1) (h4 : 1 ≤ x5) (h5 : x2 ≤ 8) (h6 : x4 ≤ 8) (h7 : x5 ≤ 8) (h8 : x1 ≤ x3) (h9 : x3 ≤ 2) (h10 : Tri3 x6 x7 x2) (h11 : Tri3 x6 x8 x4) (h12 : Tri3 x9 x7 x1) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3174 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x7 = 8) (h1 : x8 = 1) (h2 : x9 = 3) (h3 : x10 = 5) (h4 : x11 = 5) (h5 : x0 ≤ 8) (h6 : x3 ≤ 8) (h7 : x2 ≤ 8) (h8 : x6 ≤ x5) (h9 : 4 ≤ x2) (h10 : Tri3 x7 x8 x0) (h11 : Tri3 x7 x9 x3) (h12 : Tri3 x7 x10 x6) (h13 : Tri3 x8 x9 x5) (h14 : Tri3 x8 x11 x1) (h15 : Tri3 x9 x11 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3175 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x6 = 8) (h3 : x7 = 5) (h4 : x3 ≤ 8) (h5 : x4 ≤ 8) (h6 : x1 ≤ 8) (h7 : x5 ≤ x1) (h8 : Tri3 x6 x0 x3) (h9 : Tri3 x6 x2 x4) (h10 : Tri3 x6 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3176 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x8 = 8) (h1 : x9 = 1) (h2 : x10 = 5) (h3 : x11 = 3) (h4 : x12 = 5) (h5 : x0 ≤ 8) (h6 : x3 ≤ 8) (h7 : x2 ≤ 8) (h8 : x1 ≤ 8) (h9 : x5 ≤ x6) (h10 : x6 ≤ 2) (h11 : x7 ≤ x4) (h12 : Tri3 x8 x9 x0) (h13 : Tri3 x8 x10 x2) (h14 : Tri3 x9 x11 x5) (h15 : Tri3 x9 x12 x7) (h16 : Tri3 x0 x3 x5) (h17 : Tri3 x0 x2 x1) (h18 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3177 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x3 = 3) (h3 : x8 = 3) (h4 : 1 ≤ x5) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 + 1 ≤ x7) (h8 : Tri3 x8 x3 x5) (h9 : Tri3 x8 x2 x6) (h10 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3178 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x9 = 8) (h3 : x10 = 5) (h4 : x11 = 7) (h5 : x1 ≤ 8) (h6 : x6 ≤ 8) (h7 : x5 ≤ 8) (h8 : x7 ≤ x5) (h9 : x4 ≤ 2) (h10 : x7 ≤ x8) (h11 : x8 ≤ x3) (h12 : Tri3 x9 x10 x7) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x0 x11 x6) (h15 : Tri3 x10 x2 x4) (h16 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3179 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : x9 = 1) (h4 : x10 = 5) (h5 : 1 ≤ x5) (h6 : x5 ≤ 8) (h7 : x1 ≤ 8) (h8 : x4 ≤ 8) (h9 : x6 ≤ x7) (h10 : x7 ≤ 2) (h11 : x8 ≤ x1) (h12 : Tri3 x9 x10 x8) (h13 : Tri3 x6 x11 x1) (h14 : Tri3 x7 x11 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3180 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x8 = 5) (h3 : x9 = 5) (h4 : 1 ≤ x7) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ 8) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x8 x4) (h10 : Tri3 x0 x9 x6) (h11 : Tri3 x2 x8 x3) (h12 : Tri3 x2 x9 x5) (h13 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3181 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x4 = 7) (h3 : x6 = 7) (h4 : x12 = 1) (h5 : 1 ≤ x8) (h6 : x1 ≤ 8) (h7 : x7 ≤ 8) (h8 : x3 ≤ 8) (h9 : x5 ≤ 8) (h10 : x9 ≤ 2) (h11 : x10 ≤ x11) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x12 x2 x11) (h14 : Tri3 x2 x4 x3) (h15 : Tri3 x2 x6 x5) (h16 : Tri3 x10 x7 x13) (h17 : Tri3 x9 x13 x8) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x2 x5 x6 ∨ NumNC x1 x5 x7 ∨ NumNC x3 x8 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3182 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x4 = 7) (h3 : x10 = 8) (h4 : x11 = 5) (h5 : x12 = 3) (h6 : 1 ≤ x8) (h7 : x5 ≤ 8) (h8 : x6 ≤ 8) (h9 : x7 ≤ 8) (h10 : x8 ≤ 8) (h11 : x9 ≤ x5) (h12 : Tri3 x10 x11 x9) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x0 x4 x3) (h15 : Tri3 x12 x2 x6) (h16 : Tri3 x12 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x6 x1 ∨ NumNC x5 x7 x3 ∨ NumNC x1 x8 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3183 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : x11 = 8) (h4 : x5 ≤ 8) (h5 : x6 ≤ x7) (h6 : x1 ≤ x8) (h7 : x7 ≤ 2) (h8 : x9 ≤ x10) (h9 : x10 ≤ x4) (h10 : x8 + 1 ≤ x5) (h11 : Tri3 x11 x2 x9) (h12 : Tri3 x6 x5 x1) (h13 : Tri3 x7 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3184 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x9 = 1) (h3 : x10 = 5) (h4 : 1 ≤ x4) (h5 : x6 ≤ x7) (h6 : x8 ≤ x1) (h7 : x7 ≤ 2) (h8 : x1 + 1 ≤ x3) (h9 : Tri3 x9 x10 x3) (h10 : Tri3 x9 x2 x5) (h11 : Tri3 x6 x3 x8) (h12 : Tri3 x6 x5 x1) (h13 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3185 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x10 = 8) (h1 : x11 = 5) (h2 : x12 = 1) (h3 : x13 = 3) (h4 : x14 = 7) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ x0) (h8 : x7 ≤ x4) (h9 : x0 ≤ 2) (h10 : x9 + 1 ≤ x8) (h11 : Tri3 x10 x11 x7) (h12 : Tri3 x12 x13 x0) (h13 : Tri3 x12 x11 x3) (h14 : Tri3 x12 x14 x2) (h15 : Tri3 x8 x7 x5) (h16 : Tri3 x6 x2 x9) (h17 : Tri3 x0 x3 x5) (h18 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3186 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : 1 ≤ x6) (h5 : x7 ≤ 8) (h6 : x1 ≤ 8) (h7 : x8 ≤ 2) (h8 : x4 + 1 ≤ x7) (h9 : Tri3 x9 x10 x3) (h10 : Tri3 x9 x2 x5) (h11 : Tri3 x10 x2 x4) (h12 : Tri3 x3 x8 x6) (h13 : Tri3 x8 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3187 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x9 = 8) (h3 : x10 = 5) (h4 : x11 = 1) (h5 : x12 = 3) (h6 : x3 ≤ 8) (h7 : x4 ≤ 8) (h8 : x7 ≤ x5) (h9 : x6 + 1 ≤ x8) (h10 : Tri3 x9 x0 x3) (h11 : Tri3 x9 x10 x7) (h12 : Tri3 x9 x2 x4) (h13 : Tri3 x11 x10 x8) (h14 : Tri3 x0 x12 x5) (h15 : Tri3 x0 x2 x1) (h16 : Tri3 x12 x2 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3188 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x10 = 8) (h3 : x11 = 5) (h4 : x12 = 1) (h5 : x13 = 1) (h6 : x1 ≤ 8) (h7 : x4 ≤ 8) (h8 : x6 ≤ x7) (h9 : x8 ≤ x4) (h10 : x7 + 1 ≤ x9) (h11 : Tri3 x10 x11 x8) (h12 : Tri3 x12 x11 x9) (h13 : Tri3 x13 x11 x3) (h14 : Tri3 x13 x2 x5) (h15 : Tri3 x0 x11 x6) (h16 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3189 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x9 = 8) (h3 : x10 = 1) (h4 : x11 = 3) (h5 : x3 ≤ 8) (h6 : x1 ≤ 8) (h7 : x6 ≤ x7) (h8 : x4 ≤ x5) (h9 : x7 + 1 ≤ x8) (h10 : Tri3 x9 x0 x3) (h11 : Tri3 x9 x2 x4) (h12 : Tri3 x10 x2 x8) (h13 : Tri3 x0 x11 x5) (h14 : Tri3 x11 x2 x6) (h15 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3190 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x6 = 3) (h3 : x7 = 3) (h4 : x8 = 5) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x3 ≤ 8) (h8 : x5 + 1 ≤ x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x6 x4) (h11 : Tri3 x7 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3191 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : x10 = 5) (h5 : 1 ≤ x1) (h6 : x0 ≤ x2) (h7 : x2 ≤ 2) (h8 : x5 + 1 ≤ x3) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x8 x7 x3) (h11 : Tri3 x8 x9 x4) (h12 : Tri3 x9 x10 x5) (h13 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3192 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x11 = 8) (h3 : x12 = 1) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x1 ≤ 8) (h7 : x6 ≤ x7) (h8 : x7 ≤ 2) (h9 : x8 ≤ x9) (h10 : x10 + 1 ≤ x9) (h11 : Tri3 x11 x12 x3) (h12 : Tri3 x11 x0 x5) (h13 : Tri3 x3 x8 x13) (h14 : Tri3 x5 x8 x14) (h15 : Tri3 x4 x6 x9) (h16 : Tri3 x4 x7 x1) (h17 : Tri3 x7 x13 x10) (h18 : Tri3 x1 x14 x10) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3193 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x11 = 8) (h3 : x12 = 1) (h4 : x13 = 3) (h5 : x3 ≤ 8) (h6 : x4 ≤ 8) (h7 : x7 ≤ x8) (h8 : x8 ≤ 2) (h9 : x10 + 1 ≤ x9) (h10 : Tri3 x11 x0 x3) (h11 : Tri3 x11 x2 x4) (h12 : Tri3 x12 x2 x6) (h13 : Tri3 x0 x13 x14) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x5 x7 x9) (h16 : Tri3 x5 x8 x14) (h17 : Tri3 x8 x6 x10) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3194 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x11 = 1) (h3 : x12 = 1) (h4 : x13 = 3) (h5 : 1 ≤ x6) (h6 : x3 ≤ 8) (h7 : x1 ≤ 8) (h8 : x7 ≤ x3) (h9 : x8 ≤ 2) (h10 : x10 + 1 ≤ x9) (h11 : Tri3 x11 x2 x5) (h12 : Tri3 x12 x0 x9) (h13 : Tri3 x0 x13 x6) (h14 : Tri3 x13 x2 x4) (h15 : Tri3 x7 x5 x1) (h16 : Tri3 x10 x4 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3195 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x11 = 5) (h3 : x12 = 7) (h4 : x13 = 1) (h5 : x14 = 3) (h6 : 1 ≤ x3) (h7 : x5 ≤ 8) (h8 : x7 ≤ 2) (h9 : x8 ≤ 2) (h10 : x10 + 1 ≤ x9) (h11 : Tri3 x0 x11 x4) (h12 : Tri3 x0 x12 x6) (h13 : Tri3 x13 x14 x9) (h14 : Tri3 x11 x12 x5) (h15 : Tri3 x8 x1 x10) (h16 : Tri3 x1 x6 x7) (h17 : Tri3 x3 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3196 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x7 = 8) (h3 : x8 = 3) (h4 : 1 ≤ x1) (h5 : 1 ≤ x4) (h6 : x3 ≤ 8) (h7 : x5 ≤ 8) (h8 : x4 ≤ 8) (h9 : x6 ≤ 2) (h10 : Tri3 x7 x2 x3) (h11 : Tri3 x7 x8 x5) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3197 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x4 = 7) (h3 : x10 = 1) (h4 : x11 = 3) (h5 : x12 = 5) (h6 : x5 ≤ 8) (h7 : x3 ≤ 8) (h8 : x8 ≤ x7) (h9 : x8 ≤ x9) (h10 : x6 + 1 ≤ x9) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x10 x11 x9) (h13 : Tri3 x2 x12 x6) (h14 : Tri3 x2 x4 x3) (h15 : Tri3 x1 x8 x6) (h16 : Tri3 x8 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 ∨ NumNC x6 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3198 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x11 = 5) (h3 : x12 = 5) (h4 : x13 = 3) (h5 : 1 ≤ x7) (h6 : x7 ≤ 8) (h7 : x8 ≤ x9) (h8 : x9 ≤ 2) (h9 : x10 + 1 ≤ x1) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x11 x4) (h12 : Tri3 x0 x12 x6) (h13 : Tri3 x2 x11 x3) (h14 : Tri3 x2 x12 x5) (h15 : Tri3 x13 x11 x10) (h16 : Tri3 x8 x14 x3) (h17 : Tri3 x9 x14 x10) (h18 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3199 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x13 = 8) (h3 : x14 = 5) (h4 : x15 = 1) (h5 : x8 ≤ 8) (h6 : x6 ≤ 8) (h7 : x9 ≤ x10) (h8 : x11 ≤ x6) (h9 : x10 ≤ 2) (h10 : x12 + 1 ≤ x8) (h11 : Tri3 x13 x14 x11) (h12 : Tri3 x0 x14 x5) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x15 x14 x7) (h15 : Tri3 x15 x2 x4) (h16 : Tri3 x3 x9 x8) (h17 : Tri3 x10 x1 x16) (h18 : Tri3 x12 x16 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3200 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x3 = 3) (h3 : x12 = 5) (h4 : x13 = 1) (h5 : 1 ≤ x1) (h6 : x4 ≤ 8) (h7 : x6 ≤ 8) (h8 : x8 ≤ x9) (h9 : x5 ≤ x6) (h10 : x9 ≤ 2) (h11 : x5 ≤ x10) (h12 : x11 + 1 ≤ x10) (h13 : Tri3 x0 x12 x5) (h14 : Tri3 x13 x3 x10) (h15 : Tri3 x3 x12 x7) (h16 : Tri3 x3 x2 x4) (h17 : Tri3 x5 x1 x6) (h18 : Tri3 x8 x14 x7) (h19 : Tri3 x9 x14 x11) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3201 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 x17 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x13 = 8) (h3 : x14 = 1) (h4 : x15 = 3) (h5 : x3 ≤ 8) (h6 : x6 ≤ 8) (h7 : x5 ≤ 8) (h8 : x8 ≤ x9) (h9 : x9 ≤ 2) (h10 : x10 ≤ x11) (h11 : x12 + 1 ≤ x11) (h12 : Tri3 x13 x0 x6) (h13 : Tri3 x13 x2 x5) (h14 : Tri3 x14 x2 x4) (h15 : Tri3 x0 x15 x16) (h16 : Tri3 x0 x2 x1) (h17 : Tri3 x3 x6 x7) (h18 : Tri3 x3 x10 x17) (h19 : Tri3 x7 x8 x11) (h20 : Tri3 x7 x9 x16) (h21 : Tri3 x9 x17 x12) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x5 ∨ NumNC x7 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3202 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x4 = 7) (h3 : x9 = 5) (h4 : x10 = 1) (h5 : x11 = 3) (h6 : 1 ≤ x6) (h7 : x1 ≤ 8) (h8 : x3 ≤ 8) (h9 : x7 ≤ 2) (h10 : x5 ≤ x8) (h11 : Tri3 x0 x9 x5) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x10 x11 x8) (h14 : Tri3 x9 x4 x7) (h15 : Tri3 x2 x4 x3) (h16 : Tri3 x6 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x6 x1 ∨ NumNC x6 x3 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3203 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x4 = 7) (h3 : x10 = 3) (h4 : x11 = 3) (h5 : x12 = 5) (h6 : 1 ≤ x8) (h7 : x5 ≤ 8) (h8 : x6 ≤ 8) (h9 : x7 ≤ 8) (h10 : x8 ≤ 8) (h11 : x9 + 1 ≤ x5) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x4 x3) (h14 : Tri3 x10 x2 x6) (h15 : Tri3 x10 x4 x7) (h16 : Tri3 x11 x12 x9) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x6 x1 ∨ NumNC x5 x7 x3 ∨ NumNC x1 x8 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3204 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x4 = 8) (h3 : x5 = 5) (h4 : x1 ≤ 8) (h5 : x3 ≤ x1) (h6 : Tri3 x4 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3205 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x6 = 8) (h1 : x7 = 5) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : x10 = 7) (h5 : x1 ≤ 8) (h6 : x3 ≤ 2) (h7 : x4 ≤ 4) (h8 : x5 ≤ x1) (h9 : Tri3 x6 x7 x5) (h10 : Tri3 x8 x9 x0) (h11 : Tri3 x8 x10 x2) (h12 : Tri3 x4 x2 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3206 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x10 = 1) (h3 : x11 = 7) (h4 : x13 = 1) (h5 : x14 = 3) (h6 : 1 ≤ x3) (h7 : x6 ≤ x7) (h8 : x8 ≤ 2) (h9 : x7 ≤ 2) (h10 : x9 ≤ 5) (h11 : x4 ≤ 4) (h12 : Tri3 x10 x11 x12) (h13 : Tri3 x13 x14 x15) (h14 : Tri3 x13 x11 x16) (h15 : Tri3 x3 x7 x15) (h16 : Tri3 x6 x5 x1) (h17 : Tri3 x5 x12 x8) (h18 : Tri3 x4 x16 x8) (h19 : Tri3 x1 x9 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3207 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 8) (h1 : x6 = 3) (h2 : x7 = 3) (h3 : x8 = 1) (h4 : 1 ≤ x1) (h5 : x0 ≤ 8) (h6 : x2 ≤ 8) (h7 : x1 ≤ 8) (h8 : x3 ≤ x4) (h9 : x4 ≤ 2) (h10 : Tri3 x5 x6 x0) (h11 : Tri3 x5 x7 x2) (h12 : Tri3 x8 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3208 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 1) (h1 : x8 = 1) (h2 : x9 = 3) (h3 : x10 = 7) (h4 : 1 ≤ x0) (h5 : x3 ≤ 8) (h6 : x5 ≤ 2) (h7 : x2 ≤ 2) (h8 : x6 ≤ 4) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x8 x9 x1) (h12 : Tri3 x8 x10 x4) (h13 : Tri3 x9 x10 x3) (h14 : Tri3 x6 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3209 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x10 = 8) (h1 : x11 = 5) (h2 : x12 = 1) (h3 : x13 = 5) (h4 : x14 = 7) (h5 : x1 ≤ 8) (h6 : x5 ≤ x6) (h7 : x7 ≤ x3) (h8 : x8 ≤ 2) (h9 : x6 ≤ 2) (h10 : x9 ≤ x1) (h11 : Tri3 x10 x11 x9) (h12 : Tri3 x12 x13 x0) (h13 : Tri3 x12 x14 x2) (h14 : Tri3 x5 x0 x3) (h15 : Tri3 x5 x2 x4) (h16 : Tri3 x7 x4 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3210 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x10 = 1) (h3 : 1 ≤ x3) (h4 : x3 ≤ 8) (h5 : x5 ≤ x6) (h6 : x7 ≤ 2) (h7 : x6 ≤ 2) (h8 : x8 ≤ 5) (h9 : x9 ≤ 4) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x10 x2 x4) (h12 : Tri3 x5 x1 x8) (h13 : Tri3 x9 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3211 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 1) (h1 : x9 = 1) (h2 : x10 = 3) (h3 : x11 = 7) (h4 : 1 ≤ x0) (h5 : x3 ≤ 8) (h6 : x2 ≤ x5) (h7 : x6 ≤ 2) (h8 : x5 ≤ 2) (h9 : x7 ≤ 4) (h10 : Tri3 x8 x9 x0) (h11 : Tri3 x8 x10 x2) (h12 : Tri3 x9 x10 x1) (h13 : Tri3 x9 x11 x4) (h14 : Tri3 x10 x11 x3) (h15 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3212 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x6) (h5 : x1 ≤ 8) (h6 : x7 ≤ 2) (h7 : x4 ≤ 5) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x9 x2 x4) (h11 : Tri3 x3 x7 x6) (h12 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3213 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x13 = 1) (h3 : x14 = 7) (h4 : 1 ≤ x3) (h5 : 1 ≤ x6) (h6 : x3 ≤ 8) (h7 : x6 ≤ 8) (h8 : x8 ≤ x9) (h9 : x10 ≤ 2) (h10 : x9 ≤ 2) (h11 : x11 ≤ 5) (h12 : x12 ≤ 4) (h13 : Tri3 x13 x14 x5) (h14 : Tri3 x13 x2 x4) (h15 : Tri3 x0 x14 x7) (h16 : Tri3 x0 x2 x1) (h17 : Tri3 x8 x5 x11) (h18 : Tri3 x12 x7 x10) (h19 : Tri3 x7 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 ∨ NumNC x7 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3214 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 5) (h2 : x8 = 7) (h3 : 1 ≤ x1) (h4 : x3 ≤ 8) (h5 : x5 ≤ 2) (h6 : x0 ≤ 4) (h7 : Tri3 x6 x7 x2) (h8 : Tri3 x6 x8 x4) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x0 x4 x5) (h11 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3215 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x11 = 7) (h3 : x12 = 1) (h4 : 1 ≤ x3) (h5 : x3 ≤ 8) (h6 : x6 ≤ x7) (h7 : x8 ≤ 2) (h8 : x7 ≤ 2) (h9 : x9 ≤ 5) (h10 : x10 ≤ 4) (h11 : Tri3 x0 x11 x5) (h12 : Tri3 x12 x11 x4) (h13 : Tri3 x3 x1 x10) (h14 : Tri3 x6 x5 x9) (h15 : Tri3 x1 x5 x8) (h16 : Tri3 x10 x4 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3216 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x8 = 5) (h3 : 1 ≤ x4) (h4 : x1 ≤ 8) (h5 : x6 ≤ 2) (h6 : x7 + 1 ≤ x3) (h7 : Tri3 x0 x8 x5) (h8 : Tri3 x3 x1 x6) (h9 : Tri3 x5 x1 x7) (h10 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3217 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x10 = 1) (h3 : x11 = 7) (h4 : x1 ≤ 8) (h5 : x4 ≤ 8) (h6 : x7 ≤ x8) (h7 : x9 ≤ 2) (h8 : x6 + 1 ≤ x7) (h9 : Tri3 x10 x11 x3) (h10 : Tri3 x10 x2 x5) (h11 : Tri3 x0 x11 x6) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x9 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3218 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x10 = 8) (h3 : x11 = 3) (h4 : x12 = 3) (h5 : x13 = 1) (h6 : 1 ≤ x3) (h7 : x3 ≤ 8) (h8 : x6 ≤ 8) (h9 : x5 ≤ x8) (h10 : x8 ≤ 2) (h11 : x9 ≤ x6) (h12 : Tri3 x10 x11 x9) (h13 : Tri3 x0 x12 x5) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x13 x12 x7) (h16 : Tri3 x13 x2 x4) (h17 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3219 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x5 = 8) (h3 : x3 ≤ 8) (h4 : x4 ≤ 8) (h5 : x1 ≤ 8) (h6 : 5 ≤ x1) (h7 : Tri3 x5 x0 x3) (h8 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3220 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : x1 ≤ 8) (h4 : x5 ≤ 2) (h5 : x6 + 1 ≤ x1) (h6 : x7 ≤ 5) (h7 : 5 ≤ x8) (h8 : Tri3 x6 x8 x4) (h9 : Tri3 x4 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3221 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x7 = 5) (h3 : x8 = 1) (h4 : 1 ≤ x1) (h5 : x1 ≤ 8) (h6 : x5 ≤ 8) (h7 : x4 ≤ 8) (h8 : x3 ≤ x4) (h9 : 5 ≤ x5) (h10 : Tri3 x0 x7 x3) (h11 : Tri3 x8 x2 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3222 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x11 = 1) (h3 : x13 = 1) (h4 : x15 = 5) (h5 : x3 ≤ 8) (h6 : x1 ≤ 8) (h7 : x5 ≤ 8) (h8 : x7 ≤ x8) (h9 : x8 ≤ 2) (h10 : x9 + 1 ≤ x5) (h11 : 5 ≤ x10) (h12 : Tri3 x0 x11 x12) (h13 : Tri3 x13 x11 x14) (h14 : Tri3 x13 x15 x4) (h15 : Tri3 x3 x12 x14) (h16 : Tri3 x12 x1 x9) (h17 : Tri3 x7 x4 x6) (h18 : Tri3 x9 x10 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3223 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x3 = 1) (h3 : x10 = 5) (h4 : x1 ≤ 8) (h5 : x6 ≤ 2) (h6 : x8 + 1 ≤ x7) (h7 : x9 ≤ 5) (h8 : 5 ≤ x5) (h9 : Tri3 x3 x10 x5) (h10 : Tri3 x3 x2 x4) (h11 : Tri3 x10 x2 x6) (h12 : Tri3 x7 x1 x6) (h13 : Tri3 x8 x4 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3224 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x13 = 8) (h3 : x14 = 7) (h4 : 1 ≤ x1) (h5 : x5 ≤ 8) (h6 : x1 ≤ 8) (h7 : x7 ≤ x8) (h8 : x9 ≤ 2) (h9 : x8 ≤ 2) (h10 : x11 + 1 ≤ x10) (h11 : x12 ≤ 5) (h12 : Tri3 x13 x2 x3) (h13 : Tri3 x0 x14 x6) (h14 : Tri3 x2 x14 x4) (h15 : Tri3 x10 x5 x9) (h16 : Tri3 x7 x6 x12) (h17 : Tri3 x11 x4 x12) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3225 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 8) (h3 : x9 = 1) (h4 : 1 ≤ x5) (h5 : x3 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ x7) (h8 : x7 ≤ 2) (h9 : Tri3 x8 x0 x3) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x9 x0 x5) (h12 : Tri3 x9 x2 x6) (h13 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3226 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x4 = 1) (h3 : 1 ≤ x5) (h4 : x1 ≤ 8) (h5 : x3 ≤ 8) (h6 : x5 ≤ 8) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3227 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x11 = 5) (h3 : x12 = 5) (h4 : 1 ≤ x4) (h5 : x6 ≤ 8) (h6 : x7 ≤ 8) (h7 : x8 ≤ x9) (h8 : x9 ≤ 2) (h9 : x10 ≤ 5) (h10 : Tri3 x0 x11 x3) (h11 : Tri3 x0 x12 x5) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x11 x2 x6) (h14 : Tri3 x12 x2 x7) (h15 : Tri3 x8 x1 x10) (h16 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x6 x1 ∨ NumNC x5 x7 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3228 (x0 x1 x2 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x1 ≤ 8) (h3 : 6 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3229 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : 1 ≤ x3) (h3 : x4 ≤ 8) (h4 : x3 ≤ 8) (h5 : x1 ≤ x4) (h6 : x5 ≤ 2) (h7 : 6 ≤ x6) (h8 : Tri3 x1 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3230 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 8) (h1 : x10 = 1) (h2 : x11 = 5) (h3 : x12 = 3) (h4 : x0 ≤ 8) (h5 : x3 ≤ 8) (h6 : x2 ≤ 8) (h7 : x1 ≤ 8) (h8 : x5 ≤ x6) (h9 : x7 ≤ 2) (h10 : x6 ≤ 2) (h11 : 6 ≤ x8) (h12 : Tri3 x9 x10 x0) (h13 : Tri3 x9 x11 x2) (h14 : Tri3 x10 x12 x5) (h15 : Tri3 x0 x3 x5) (h16 : Tri3 x0 x2 x1) (h17 : Tri3 x5 x1 x4) (h18 : Tri3 x4 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3231 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x12 = 1) (h3 : x13 = 5) (h4 : x1 ≤ 8) (h5 : x5 ≤ 8) (h6 : x4 ≤ 8) (h7 : x7 ≤ x8) (h8 : x9 ≤ x6) (h9 : x10 ≤ 2) (h10 : x8 ≤ 2) (h11 : 6 ≤ x11) (h12 : Tri3 x0 x12 x3) (h13 : Tri3 x0 x13 x5) (h14 : Tri3 x3 x1 x7) (h15 : Tri3 x7 x4 x6) (h16 : Tri3 x9 x11 x10) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3232 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 7) (h3 : x9 = 1) (h4 : 1 ≤ x0) (h5 : x0 ≤ 8) (h6 : x4 ≤ 8) (h7 : 6 ≤ x4) (h8 : Tri3 x6 x7 x3) (h9 : Tri3 x6 x8 x2) (h10 : Tri3 x9 x7 x5) (h11 : Tri3 x9 x8 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3233 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : 1 ≤ x5) (h4 : x5 ≤ 8) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ x7) (h8 : x8 ≤ x1) (h9 : x9 ≤ 2) (h10 : x7 ≤ 2) (h11 : 6 ≤ x10) (h12 : Tri3 x6 x11 x1) (h13 : Tri3 x7 x11 x4) (h14 : Tri3 x8 x10 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3234 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x9 = 1) (h1 : x10 = 3) (h2 : x11 = 7) (h3 : x13 = 7) (h4 : x2 ≤ 8) (h5 : x5 ≤ 8) (h6 : x3 ≤ 8) (h7 : x6 ≤ x3) (h8 : x7 ≤ 2) (h9 : x0 + 1 ≤ x6) (h10 : 6 ≤ x8) (h11 : Tri3 x9 x10 x0) (h12 : Tri3 x9 x11 x12) (h13 : Tri3 x9 x13 x4) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x0 x4 x5) (h16 : Tri3 x2 x12 x7) (h17 : Tri3 x1 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3235 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 8) (h1 : x7 = 5) (h2 : x8 = 1) (h3 : x9 = 7) (h4 : x1 ≤ 8) (h5 : x3 ≤ x1) (h6 : x4 ≤ 2) (h7 : x5 ≤ 4) (h8 : Tri3 x6 x7 x3) (h9 : Tri3 x8 x7 x0) (h10 : Tri3 x8 x9 x2) (h11 : Tri3 x4 x2 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3236 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x7 = 8) (h1 : x8 = 5) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : x11 = 3) (h5 : x12 = 3) (h6 : 1 ≤ x0) (h7 : x2 ≤ x5) (h8 : x5 ≤ 2) (h9 : x6 ≤ x3) (h10 : Tri3 x7 x8 x6) (h11 : Tri3 x9 x10 x0) (h12 : Tri3 x10 x11 x1) (h13 : Tri3 x10 x12 x4) (h14 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3237 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x9 = 7) (h3 : 1 ≤ x3) (h4 : x3 ≤ 8) (h5 : x5 ≤ 2) (h6 : x6 ≤ 2) (h7 : x7 ≤ 3) (h8 : x8 ≤ 4) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x9 x4) (h11 : Tri3 x6 x1 x10) (h12 : Tri3 x6 x4 x8) (h13 : Tri3 x7 x10 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3238 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : x1 ≤ 8) (h5 : x4 ≤ 8) (h6 : x6 ≤ x4) (h7 : x7 + 1 ≤ x6) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3239 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x7 = 8) (h1 : x8 = 5) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : x11 = 7) (h5 : x12 = 3) (h6 : x5 ≤ 8) (h7 : x1 + 1 ≤ x5) (h8 : x6 ≤ x3) (h9 : x4 ≤ 4) (h10 : Tri3 x7 x8 x6) (h11 : Tri3 x9 x10 x0) (h12 : Tri3 x9 x11 x2) (h13 : Tri3 x10 x12 x3) (h14 : Tri3 x10 x11 x1) (h15 : Tri3 x12 x11 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3240 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x9 = 8) (h3 : x10 = 5) (h4 : x11 = 7) (h5 : x12 = 3) (h6 : x3 ≤ 8) (h7 : x5 ≤ 8) (h8 : x6 ≤ 2) (h9 : x7 ≤ x3) (h10 : x8 ≤ 3) (h11 : Tri3 x9 x10 x7) (h12 : Tri3 x0 x11 x5) (h13 : Tri3 x12 x11 x4) (h14 : Tri3 x3 x1 x8) (h15 : Tri3 x1 x5 x6) (h16 : Tri3 x8 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3241 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x8 = 3) (h3 : 1 ≤ x4) (h4 : x1 ≤ 8) (h5 : x4 ≤ 8) (h6 : x6 + 1 ≤ x5) (h7 : x7 ≤ 4) (h8 : Tri3 x0 x8 x3) (h9 : Tri3 x3 x1 x6) (h10 : Tri3 x5 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3242 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x7 = 3) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ 2) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x8 x7 x6) (h12 : Tri3 x2 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3243 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x7 = 1) (h3 : x8 = 7) (h4 : 1 ≤ x4) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ 4) (h8 : Tri3 x7 x2 x3) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3244 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x9 = 8) (h3 : x10 = 5) (h4 : x11 = 3) (h5 : 1 ≤ x1) (h6 : x3 ≤ 8) (h7 : x5 ≤ 8) (h8 : x7 ≤ 2) (h9 : x8 ≤ 3) (h10 : Tri3 x9 x2 x3) (h11 : Tri3 x9 x10 x5) (h12 : Tri3 x0 x10 x6) (h13 : Tri3 x2 x11 x12) (h14 : Tri3 x2 x10 x4) (h15 : Tri3 x1 x7 x12) (h16 : Tri3 x7 x6 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3245 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x10 = 5) (h3 : x11 = 7) (h4 : 1 ≤ x3) (h5 : x5 ≤ 8) (h6 : x7 ≤ 2) (h7 : x8 ≤ 2) (h8 : x9 ≤ 3) (h9 : Tri3 x0 x10 x4) (h10 : Tri3 x0 x11 x6) (h11 : Tri3 x10 x11 x5) (h12 : Tri3 x8 x1 x9) (h13 : Tri3 x1 x6 x7) (h14 : Tri3 x3 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3246 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x9 = 8) (h3 : x10 = 1) (h4 : 1 ≤ x4) (h5 : x3 ≤ 8) (h6 : x5 ≤ 8) (h7 : x4 ≤ 8) (h8 : x7 ≤ 2) (h9 : x8 ≤ 4) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x0 x5) (h12 : Tri3 x10 x2 x6) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x4 x6 x1) (h15 : Tri3 x7 x6 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3247 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x8 = 5) (h3 : x9 = 7) (h4 : x6 ≤ 8) (h5 : x4 ≤ x7) (h6 : x3 ≤ 3) (h7 : x5 ≤ 4) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x2 x8 x3) (h10 : Tri3 x2 x9 x5) (h11 : Tri3 x1 x4 x3) (h12 : Tri3 x4 x6 x7) (h13 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3248 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x13 = 5) (h3 : x14 = 7) (h4 : x1 ≤ 8) (h5 : x6 ≤ 8) (h6 : x8 ≤ x9) (h7 : x4 ≤ x7) (h8 : x9 ≤ 2) (h9 : x5 + 1 ≤ x10) (h10 : x11 ≤ 3) (h11 : x12 ≤ 4) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x13 x4) (h14 : Tri3 x2 x13 x3) (h15 : Tri3 x2 x14 x5) (h16 : Tri3 x10 x6 x12) (h17 : Tri3 x4 x6 x7) (h18 : Tri3 x8 x15 x3) (h19 : Tri3 x9 x15 x11) (h20 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3249 (x0 x1 x2 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x1 ≤ 8) (h3 : 5 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3250 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x6 = 8) (h1 : x7 = 3) (h2 : x8 = 3) (h3 : x9 = 5) (h4 : x10 = 1) (h5 : x0 ≤ 8) (h6 : x2 ≤ 8) (h7 : x1 ≤ 8) (h8 : x5 ≤ x1) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x6 x9 x5) (h12 : Tri3 x10 x7 x3) (h13 : Tri3 x10 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3251 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 1) (h1 : x10 = 3) (h2 : x11 = 5) (h3 : x12 = 7) (h4 : x3 ≤ 8) (h5 : x5 ≤ x0) (h6 : x6 ≤ x3) (h7 : x8 + 1 ≤ x7) (h8 : x1 ≤ 3) (h9 : Tri3 x9 x10 x0) (h10 : Tri3 x9 x11 x2) (h11 : Tri3 x9 x12 x4) (h12 : Tri3 x7 x6 x1) (h13 : Tri3 x5 x4 x8) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3252 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x7 = 8) (h1 : x8 = 5) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : x11 = 3) (h5 : x12 = 3) (h6 : 1 ≤ x0) (h7 : x5 ≤ x2) (h8 : x2 ≤ 2) (h9 : x6 ≤ x4) (h10 : Tri3 x7 x8 x6) (h11 : Tri3 x9 x10 x0) (h12 : Tri3 x10 x11 x3) (h13 : Tri3 x10 x12 x1) (h14 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3253 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x4) (h5 : x1 ≤ 8) (h6 : x6 ≤ 8) (h7 : x4 ≤ 8) (h8 : x7 ≤ 2) (h9 : Tri3 x0 x8 x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x2 x9 x5) (h12 : Tri3 x3 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3254 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x8 = 3) (h3 : x9 = 1) (h4 : 1 ≤ x3) (h5 : x3 ≤ 8) (h6 : x6 ≤ 8) (h7 : x5 ≤ 2) (h8 : 5 ≤ x6) (h9 : Tri3 x0 x8 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x9 x8 x7) (h12 : Tri3 x9 x2 x4) (h13 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3255 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x14 = 7) (h3 : x15 = 7) (h4 : 1 ≤ x4) (h5 : 1 ≤ x6) (h6 : 1 ≤ x7) (h7 : x1 ≤ 8) (h8 : x4 ≤ 8) (h9 : x6 ≤ 8) (h10 : x7 ≤ 8) (h11 : x8 ≤ x9) (h12 : x10 ≤ 2) (h13 : x9 ≤ 2) (h14 : x12 + 1 ≤ x11) (h15 : x13 ≤ 3) (h16 : Tri3 x0 x2 x1) (h17 : Tri3 x2 x14 x3) (h18 : Tri3 x2 x15 x5) (h19 : Tri3 x11 x4 x16) (h20 : Tri3 x8 x5 x12) (h21 : Tri3 x9 x3 x16) (h22 : Tri3 x13 x16 x10) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3256 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : x6 = 7) (h4 : 1 ≤ x7) (h5 : x7 ≤ 8) (h6 : x1 ≤ 8) (h7 : x4 ≤ 8) (h8 : x5 ≤ 8) (h9 : x8 ≤ x1) (h10 : x9 ≤ 3) (h11 : 5 ≤ x10) (h12 : Tri3 x8 x1 x11) (h13 : Tri3 x9 x4 x11) (h14 : Tri3 x4 x10 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x2 x5 x6 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3257 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x4 = 7) (h3 : x12 = 7) (h4 : 1 ≤ x7) (h5 : 1 ≤ x8) (h6 : x1 ≤ 8) (h7 : x5 ≤ 8) (h8 : x7 ≤ 8) (h9 : x3 ≤ 8) (h10 : x9 ≤ 2) (h11 : x6 + 1 ≤ x10) (h12 : x11 ≤ 3) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x2 x4 x3) (h15 : Tri3 x2 x12 x6) (h16 : Tri3 x10 x5 x13) (h17 : Tri3 x5 x7 x8) (h18 : Tri3 x11 x13 x9) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 ∨ NumNC x1 x6 x7 ∨ NumNC x3 x8 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3258 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x3 ≤ 2) (h3 : 4 ≤ x1) (h4 : x4 ≤ 4) (h5 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3259 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x8 = 3) (h3 : x9 = 5) (h4 : x1 ≤ 8) (h5 : x4 ≤ 8) (h6 : x5 + 1 ≤ x1) (h7 : x6 ≤ x4) (h8 : x7 ≤ 2) (h9 : Tri3 x0 x8 x3) (h10 : Tri3 x0 x9 x6) (h11 : Tri3 x3 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3260 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x6 = 8) (h1 : x7 = 5) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : x10 = 7) (h5 : x4 ≤ 8) (h6 : x3 ≤ 8) (h7 : x5 ≤ x3) (h8 : x0 ≤ 2) (h9 : 4 ≤ x1) (h10 : x2 ≤ 4) (h11 : Tri3 x6 x7 x5) (h12 : Tri3 x8 x9 x0) (h13 : Tri3 x8 x7 x2) (h14 : Tri3 x9 x10 x4) (h15 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3261 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x8 = 8) (h3 : x9 = 5) (h4 : x10 = 3) (h5 : x1 ≤ 8) (h6 : x4 + 1 ≤ x5) (h7 : x6 ≤ x3) (h8 : x7 ≤ 2) (h9 : Tri3 x8 x9 x6) (h10 : Tri3 x10 x0 x3) (h11 : Tri3 x10 x2 x4) (h12 : Tri3 x5 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3262 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x10 = 1) (h3 : x11 = 7) (h4 : 1 ≤ x4) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ x7) (h8 : x8 ≤ 2) (h9 : x7 ≤ 2) (h10 : x9 ≤ 4) (h11 : Tri3 x10 x11 x3) (h12 : Tri3 x10 x2 x5) (h13 : Tri3 x6 x5 x1) (h14 : Tri3 x9 x3 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3263 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 1) (h2 : x8 = 3) (h3 : x9 = 5) (h4 : 1 ≤ x0) (h5 : 1 ≤ x2) (h6 : x2 ≤ 2) (h7 : 4 ≤ x3) (h8 : x5 ≤ 4) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x7 x8 x1) (h11 : Tri3 x7 x9 x4) (h12 : Tri3 x0 x5 x4) (h13 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3264 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 8) (h1 : x8 = 1) (h2 : x9 = 3) (h3 : x10 = 5) (h4 : x0 ≤ 8) (h5 : x2 ≤ 8) (h6 : x4 ≤ 8) (h7 : x5 ≤ 2) (h8 : 4 ≤ x3) (h9 : x6 ≤ 4) (h10 : Tri3 x7 x8 x0) (h11 : Tri3 x7 x9 x2) (h12 : Tri3 x7 x10 x4) (h13 : Tri3 x8 x9 x1) (h14 : Tri3 x5 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3265 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x7 = 8) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : x3 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ 4) (h8 : Tri3 x7 x0 x3) (h9 : Tri3 x7 x2 x4) (h10 : Tri3 x8 x0 x5) (h11 : Tri3 x8 x2 x6) (h12 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3266 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x9 = 8) (h3 : x10 = 5) (h4 : x11 = 1) (h5 : 1 ≤ x3) (h6 : x3 ≤ 8) (h7 : x6 ≤ 8) (h8 : x8 ≤ x6) (h9 : x5 ≤ 4) (h10 : Tri3 x9 x10 x8) (h11 : Tri3 x0 x10 x5) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x11 x10 x7) (h14 : Tri3 x11 x2 x4) (h15 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3267 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 8) (h1 : x6 = 5) (h2 : x7 = 1) (h3 : x8 = 7) (h4 : 1 ≤ x2) (h5 : x3 ≤ 8) (h6 : x1 ≤ 8) (h7 : x0 ≤ x1) (h8 : x2 ≤ 2) (h9 : 5 ≤ x3) (h10 : Tri3 x5 x6 x0) (h11 : Tri3 x7 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3268 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x8 = 8) (h1 : x9 = 1) (h2 : x10 = 5) (h3 : x11 = 3) (h4 : x13 = 3) (h5 : x14 = 7) (h6 : x2 ≤ 8) (h7 : x5 + 1 ≤ x2) (h8 : x6 ≤ x4) (h9 : x7 ≤ 2) (h10 : Tri3 x8 x9 x0) (h11 : Tri3 x8 x10 x6) (h12 : Tri3 x9 x11 x12) (h13 : Tri3 x9 x13 x1) (h14 : Tri3 x11 x14 x5) (h15 : Tri3 x0 x3 x12) (h16 : Tri3 x3 x7 x5) (h17 : Tri3 x12 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3269 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x1 ≤ 8) (h5 : x4 ≤ 8) (h6 : x6 ≤ 2) (h7 : 5 ≤ x3) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3270 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x5 = 5) (h3 : x1 ≤ 8) (h4 : x4 ≤ 8) (h5 : x3 ≤ 8) (h6 : 5 ≤ x3) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3271 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : 1 ≤ x3) (h3 : x4 ≤ 8) (h4 : x3 ≤ 8) (h5 : x5 ≤ x6) (h6 : x1 ≤ x4) (h7 : x6 ≤ 2) (h8 : 5 ≤ x7) (h9 : Tri3 x5 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3272 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : x1 ≤ 8) (h5 : x3 ≤ x7) (h6 : x6 ≤ 2) (h7 : x7 ≤ 2) (h8 : 5 ≤ x5) (h9 : Tri3 x8 x9 x5) (h10 : Tri3 x8 x2 x10) (h11 : Tri3 x9 x2 x6) (h12 : Tri3 x3 x5 x4) (h13 : Tri3 x3 x10 x1) (h14 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3273 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x8 = 8) (h3 : x9 = 5) (h4 : x10 = 3) (h5 : x11 = 7) (h6 : x3 ≤ 8) (h7 : x5 ≤ 8) (h8 : x1 ≤ 8) (h9 : x4 ≤ 8) (h10 : x6 ≤ 2) (h11 : x7 ≤ x3) (h12 : 4 ≤ x1) (h13 : Tri3 x8 x9 x7) (h14 : Tri3 x10 x11 x5) (h15 : Tri3 x2 x11 x6) (h16 : Tri3 x1 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3274 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x11 = 1) (h3 : x12 = 5) (h4 : x1 ≤ 8) (h5 : x5 ≤ 8) (h6 : x7 ≤ x8) (h7 : x8 ≤ 2) (h8 : x9 + 1 ≤ x5) (h9 : 5 ≤ x10) (h10 : Tri3 x0 x11 x3) (h11 : Tri3 x11 x12 x4) (h12 : Tri3 x3 x1 x9) (h13 : Tri3 x7 x10 x6) (h14 : Tri3 x9 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3275 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 7) (h3 : x3 ≤ 8) (h4 : x5 ≤ 8) (h5 : x6 ≤ x7) (h6 : x8 ≤ x1) (h7 : x7 ≤ 2) (h8 : 5 ≤ x9) (h9 : Tri3 x6 x9 x8) (h10 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3276 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x14 = 8) (h3 : x15 = 3) (h4 : x6 ≤ 8) (h5 : x4 ≤ 8) (h6 : x1 ≤ 8) (h7 : x8 ≤ x9) (h8 : x10 ≤ x4) (h9 : x9 ≤ 2) (h10 : x11 + 1 ≤ x6) (h11 : x5 ≤ x7) (h12 : x12 ≤ 2) (h13 : 5 ≤ x13) (h14 : Tri3 x14 x15 x3) (h15 : Tri3 x14 x2 x5) (h16 : Tri3 x3 x12 x11) (h17 : Tri3 x6 x5 x1) (h18 : Tri3 x8 x9 x7) (h19 : Tri3 x8 x13 x10) (h20 : Tri3 x7 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x5 ∨ NumNC x7 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3277 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 8) (h1 : x4 = 1) (h2 : x5 = 7) (h3 : x0 ≤ 8) (h4 : x2 ≤ 8) (h5 : 3 ≤ x2) (h6 : Tri3 x3 x4 x0) (h7 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3278 (x0 x1 x2 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x1 ≤ 8) (h3 : 3 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3279 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x6 = 7) (h3 : x1 ≤ 8) (h4 : x5 ≤ 8) (h5 : x4 ≤ 8) (h6 : x3 + 1 ≤ x5) (h7 : 3 ≤ x4) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x2 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3280 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x10 = 8) (h3 : x11 = 3) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x4 ≤ 8) (h7 : x1 ≤ 8) (h8 : x7 ≤ x8) (h9 : x8 ≤ 2) (h10 : x6 ≤ x9) (h11 : 3 ≤ x5) (h12 : Tri3 x10 x11 x3) (h13 : Tri3 x10 x0 x6) (h14 : Tri3 x11 x2 x4) (h15 : Tri3 x0 x2 x1) (h16 : Tri3 x7 x8 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3281 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x7 = 8) (h1 : x8 = 5) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : x11 = 7) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ x4) (h8 : x0 ≤ 2) (h9 : 4 ≤ x5) (h10 : Tri3 x7 x8 x6) (h11 : Tri3 x9 x10 x0) (h12 : Tri3 x9 x8 x3) (h13 : Tri3 x9 x11 x2) (h14 : Tri3 x0 x3 x5) (h15 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3282 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x4 = 7) (h3 : x7 = 3) (h4 : 1 ≤ x5) (h5 : x1 ≤ 8) (h6 : x3 ≤ 8) (h7 : x6 + 1 ≤ x1) (h8 : Tri3 x7 x2 x5) (h9 : Tri3 x7 x4 x6) (h10 : Tri3 x2 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3283 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : 1 ≤ x5) (h4 : x5 ≤ 8) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ x7) (h8 : x7 ≤ 2) (h9 : 4 ≤ x4) (h10 : Tri3 x6 x8 x1) (h11 : Tri3 x7 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3284 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 8) (h1 : x7 = 1) (h2 : x8 = 5) (h3 : x9 = 3) (h4 : x0 ≤ 8) (h5 : x3 ≤ 8) (h6 : x2 ≤ 8) (h7 : x1 ≤ 8) (h8 : x5 ≤ 2) (h9 : 4 ≤ x4) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x6 x8 x2) (h12 : Tri3 x7 x9 x5) (h13 : Tri3 x0 x3 x5) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3285 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x8 = 8) (h3 : x9 = 5) (h4 : x1 ≤ 8) (h5 : x6 ≤ 2) (h6 : x7 ≤ x4) (h7 : Tri3 x8 x9 x3) (h8 : Tri3 x8 x0 x5) (h9 : Tri3 x3 x7 x6) (h10 : Tri3 x5 x7 x1) (h11 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3286 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x11 = 8) (h3 : x12 = 1) (h4 : x13 = 7) (h5 : x4 ≤ 8) (h6 : x6 ≤ x7) (h7 : x8 ≤ x4) (h8 : x7 ≤ 2) (h9 : x10 + 1 ≤ x9) (h10 : Tri3 x11 x2 x8) (h11 : Tri3 x12 x2 x3) (h12 : Tri3 x12 x13 x5) (h13 : Tri3 x9 x8 x1) (h14 : Tri3 x6 x5 x10) (h15 : Tri3 x7 x3 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3287 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x4 = 3) (h3 : x9 = 1) (h4 : 1 ≤ x6) (h5 : x1 ≤ 8) (h6 : x3 ≤ 8) (h7 : x6 ≤ 8) (h8 : x7 ≤ x8) (h9 : x8 ≤ 2) (h10 : Tri3 x0 x9 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x5 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3288 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x11 = 7) (h3 : x13 = 3) (h4 : 1 ≤ x4) (h5 : x3 ≤ 8) (h6 : x5 ≤ x6) (h7 : x7 ≤ 2) (h8 : x9 + 1 ≤ x8) (h9 : x6 ≤ 3) (h10 : x10 ≤ x4) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x11 x12) (h13 : Tri3 x13 x11 x14) (h14 : Tri3 x8 x10 x7) (h15 : Tri3 x9 x3 x5) (h16 : Tri3 x3 x1 x4) (h17 : Tri3 x3 x12 x7) (h18 : Tri3 x5 x6 x4) (h19 : Tri3 x5 x14 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3289 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x9 = 5) (h3 : 1 ≤ x6) (h4 : x3 ≤ x7) (h5 : x8 ≤ x4) (h6 : x7 ≤ 2) (h7 : x4 ≤ 3) (h8 : Tri3 x0 x9 x5) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x3 x5 x8) (h11 : Tri3 x3 x1 x4) (h12 : Tri3 x8 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3290 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x10 = 8) (h3 : x11 = 5) (h4 : x12 = 3) (h5 : 1 ≤ x1) (h6 : x3 ≤ 8) (h7 : x5 ≤ 8) (h8 : x7 ≤ x8) (h9 : x8 ≤ 2) (h10 : x9 ≤ 3) (h11 : Tri3 x10 x2 x3) (h12 : Tri3 x10 x11 x5) (h13 : Tri3 x0 x11 x6) (h14 : Tri3 x2 x12 x13) (h15 : Tri3 x2 x11 x4) (h16 : Tri3 x1 x8 x13) (h17 : Tri3 x7 x6 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3291 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x11 = 1) (h3 : x12 = 3) (h4 : 1 ≤ x6) (h5 : x1 ≤ 8) (h6 : x7 ≤ x8) (h7 : x9 ≤ 2) (h8 : x10 ≤ 2) (h9 : x8 ≤ 3) (h10 : Tri3 x11 x12 x3) (h11 : Tri3 x11 x2 x5) (h12 : Tri3 x12 x2 x4) (h13 : Tri3 x3 x10 x6) (h14 : Tri3 x10 x5 x1) (h15 : Tri3 x7 x4 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3292 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x3 = 1) (h3 : x5 = 1) (h4 : 1 ≤ x7) (h5 : x1 ≤ 8) (h6 : x8 ≤ x9) (h7 : x10 ≤ x11) (h8 : x9 ≤ 2) (h9 : x12 + 1 ≤ x1) (h10 : x11 ≤ 3) (h11 : Tri3 x3 x2 x4) (h12 : Tri3 x5 x2 x6) (h13 : Tri3 x7 x8 x12) (h14 : Tri3 x8 x4 x10) (h15 : Tri3 x12 x6 x10) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x2 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3293 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x3 = 1) (h3 : x5 = 1) (h4 : 1 ≤ x7) (h5 : x1 ≤ 8) (h6 : x7 ≤ 8) (h7 : x8 ≤ x9) (h8 : x10 ≤ x11) (h9 : x12 ≤ 2) (h10 : x9 ≤ 2) (h11 : x14 + 1 ≤ x13) (h12 : x11 ≤ 3) (h13 : Tri3 x3 x2 x4) (h14 : Tri3 x5 x2 x6) (h15 : Tri3 x13 x1 x12) (h16 : Tri3 x8 x4 x15) (h17 : Tri3 x14 x6 x15) (h18 : Tri3 x10 x15 x12) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x2 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3294 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : x5 = 3) (h4 : 1 ≤ x7) (h5 : x1 ≤ 8) (h6 : x7 + 1 ≤ x1) (h7 : Tri3 x3 x2 x4) (h8 : Tri3 x5 x2 x6) (h9 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x2 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3295 (x0 x1 x2 x3 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : 1 ≤ x3) (h3 : x1 ≤ 8) (h4 : x3 + 1 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3296 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x8 = 7) (h3 : 1 ≤ x5) (h4 : x1 ≤ 8) (h5 : x4 ≤ 8) (h6 : x6 ≤ 2) (h7 : x7 ≤ 3) (h8 : x5 + 1 ≤ x4) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x2 x8 x3) (h11 : Tri3 x7 x3 x9) (h12 : Tri3 x5 x6 x9) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3297 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x6 = 7) (h3 : 1 ≤ x5) (h4 : x1 ≤ 8) (h5 : x4 ≤ 8) (h6 : x5 + 1 ≤ x4) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x2 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3298 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 7) (h4 : 1 ≤ x6) (h5 : x1 ≤ 8) (h6 : x5 ≤ 8) (h7 : x7 ≤ 2) (h8 : x6 + 1 ≤ x5) (h9 : Tri3 x0 x8 x3) (h10 : Tri3 x8 x9 x4) (h11 : Tri3 x3 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3299 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x8 = 3) (h3 : x9 = 7) (h4 : 1 ≤ x7) (h5 : x3 ≤ 8) (h6 : x1 ≤ 8) (h7 : x5 ≤ 8) (h8 : x4 ≤ 8) (h9 : x6 ≤ 2) (h10 : x7 + 1 ≤ x5) (h11 : Tri3 x0 x8 x3) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x8 x9 x4) (h14 : Tri3 x2 x9 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3300 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x12 = 5) (h3 : x13 = 5) (h4 : 1 ≤ x4) (h5 : x7 ≤ 8) (h6 : x8 ≤ x9) (h7 : x10 ≤ x11) (h8 : x6 ≤ 2) (h9 : x9 ≤ 2) (h10 : x11 ≤ 3) (h11 : Tri3 x0 x12 x5) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x13 x2 x6) (h14 : Tri3 x12 x2 x7) (h15 : Tri3 x8 x3 x10) (h16 : Tri3 x3 x1 x6) (h17 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x6 x1 ∨ NumNC x5 x7 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3301 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x3 ≤ x4) (h3 : x4 ≤ 2) (h4 : 4 ≤ x1) (h5 : x5 ≤ 4) (h6 : Tri3 x3 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3302 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 8) (h1 : x7 = 3) (h2 : x8 = 5) (h3 : x9 = 1) (h4 : x0 ≤ 8) (h5 : x2 ≤ 8) (h6 : x3 ≤ x5) (h7 : x5 ≤ 2) (h8 : 4 ≤ x1) (h9 : x4 ≤ 4) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x6 x8 x2) (h12 : Tri3 x9 x7 x3) (h13 : Tri3 x9 x8 x4) (h14 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3303 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x9 = 1) (h3 : x10 = 7) (h4 : 1 ≤ x4) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ 2) (h8 : x7 ≤ 4) (h9 : x8 ≤ 4) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x2 x5) (h12 : Tri3 x6 x3 x7) (h13 : Tri3 x8 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3304 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 1) (h1 : x8 = 1) (h2 : x9 = 3) (h3 : x10 = 5) (h4 : 1 ≤ x0) (h5 : 1 ≤ x2) (h6 : x2 ≤ x5) (h7 : x5 ≤ 2) (h8 : 4 ≤ x3) (h9 : x6 ≤ 4) (h10 : Tri3 x7 x8 x0) (h11 : Tri3 x8 x9 x1) (h12 : Tri3 x8 x10 x4) (h13 : Tri3 x0 x6 x4) (h14 : Tri3 x2 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3305 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x5 = 7) (h3 : 1 ≤ x4) (h4 : x1 ≤ 8) (h5 : x4 ≤ 5) (h6 : x3 ≤ 4) (h7 : Tri3 x0 x5 x3) (h8 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3306 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x11 = 7) (h3 : x12 = 3) (h4 : 1 ≤ x3) (h5 : x6 ≤ x7) (h6 : x1 ≤ x8) (h7 : x9 ≤ 2) (h8 : x7 ≤ 2) (h9 : x4 ≤ 4) (h10 : x10 ≤ 4) (h11 : Tri3 x0 x11 x5) (h12 : Tri3 x12 x11 x4) (h13 : Tri3 x6 x7 x3) (h14 : Tri3 x6 x10 x8) (h15 : Tri3 x1 x5 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3307 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x3 = 3) (h3 : x9 = 7) (h4 : 1 ≤ x5) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 + 1 ≤ x7) (h8 : x5 ≤ 5) (h9 : x8 ≤ 4) (h10 : Tri3 x3 x2 x4) (h11 : Tri3 x3 x9 x6) (h12 : Tri3 x7 x1 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3308 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 1) (h1 : x9 = 5) (h2 : x10 = 5) (h3 : x11 = 7) (h4 : 1 ≤ x1) (h5 : x3 ≤ 8) (h6 : x5 ≤ 8) (h7 : x6 ≤ 2) (h8 : x7 ≤ 4) (h9 : Tri3 x8 x9 x0) (h10 : Tri3 x8 x10 x2) (h11 : Tri3 x8 x11 x4) (h12 : Tri3 x9 x11 x3) (h13 : Tri3 x10 x11 x5) (h14 : Tri3 x6 x4 x7) (h15 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3309 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 1) (h1 : x6 = 5) (h2 : x7 = 7) (h3 : x1 ≤ 8) (h4 : x3 ≤ 2) (h5 : x4 ≤ 4) (h6 : 5 ≤ x0) (h7 : Tri3 x5 x6 x0) (h8 : Tri3 x5 x7 x2) (h9 : Tri3 x6 x7 x1) (h10 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3310 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x5 = 3) (h3 : 1 ≤ x3) (h4 : x1 ≤ 8) (h5 : x4 ≤ 4) (h6 : Tri3 x0 x5 x3) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3311 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x11 = 1) (h3 : x12 = 7) (h4 : 1 ≤ x4) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ x7) (h8 : x7 ≤ 2) (h9 : x9 + 1 ≤ x8) (h10 : x10 ≤ 4) (h11 : Tri3 x11 x2 x3) (h12 : Tri3 x11 x12 x5) (h13 : Tri3 x8 x1 x10) (h14 : Tri3 x6 x5 x9) (h15 : Tri3 x7 x3 x10) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3312 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 7) (h3 : x3 ≤ 8) (h4 : x5 ≤ 2) (h5 : x6 ≤ 4) (h6 : 5 ≤ x7) (h7 : Tri3 x5 x7 x1) (h8 : Tri3 x1 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3313 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 1) (h2 : x8 = 3) (h3 : x9 = 3) (h4 : 1 ≤ x0) (h5 : 1 ≤ x3) (h6 : x2 ≤ x4) (h7 : x4 ≤ 2) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x2) (h10 : Tri3 x7 x8 x1) (h11 : Tri3 x7 x9 x5) (h12 : Tri3 x2 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3314 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x10 = 8) (h3 : x11 = 3) (h4 : 1 ≤ x6) (h5 : x3 ≤ 8) (h6 : x5 ≤ 8) (h7 : x1 ≤ 8) (h8 : x4 ≤ 8) (h9 : x7 ≤ x8) (h10 : x8 ≤ 2) (h11 : x6 + 1 ≤ x5) (h12 : 5 ≤ x9) (h13 : Tri3 x10 x11 x3) (h14 : Tri3 x10 x2 x5) (h15 : Tri3 x7 x9 x1) (h16 : Tri3 x8 x9 x4) (h17 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3315 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x8 = 3) (h3 : x9 = 5) (h4 : x1 ≤ 8) (h5 : x4 ≤ 8) (h6 : x6 ≤ 8) (h7 : x5 ≤ 8) (h8 : 4 ≤ x7) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x4) (h11 : Tri3 x0 x9 x6) (h12 : Tri3 x2 x8 x3) (h13 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3316 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x10 = 8) (h1 : x11 = 5) (h2 : x12 = 1) (h3 : x13 = 3) (h4 : x14 = 7) (h5 : x5 ≤ 8) (h6 : x3 ≤ 8) (h7 : x6 ≤ x0) (h8 : x7 ≤ x3) (h9 : x0 ≤ 2) (h10 : x9 + 1 ≤ x8) (h11 : Tri3 x10 x11 x7) (h12 : Tri3 x12 x13 x0) (h13 : Tri3 x12 x11 x2) (h14 : Tri3 x12 x14 x4) (h15 : Tri3 x8 x7 x1) (h16 : Tri3 x6 x4 x9) (h17 : Tri3 x0 x2 x1) (h18 : Tri3 x0 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3317 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x10 = 1) (h3 : x11 = 5) (h4 : x12 = 7) (h5 : x1 ≤ 8) (h6 : x5 ≤ 8) (h7 : x4 ≤ 8) (h8 : x7 ≤ 2) (h9 : x8 ≤ 2) (h10 : 5 ≤ x9) (h11 : Tri3 x0 x10 x3) (h12 : Tri3 x0 x11 x5) (h13 : Tri3 x10 x12 x13) (h14 : Tri3 x3 x1 x8) (h15 : Tri3 x8 x4 x6) (h16 : Tri3 x4 x13 x7) (h17 : Tri3 x6 x9 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3318 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 8) (h1 : x8 = 1) (h2 : x9 = 5) (h3 : x10 = 3) (h4 : x0 ≤ 8) (h5 : x2 ≤ 8) (h6 : x4 ≤ 8) (h7 : x3 ≤ 8) (h8 : x1 ≤ x6) (h9 : x6 ≤ 2) (h10 : 4 ≤ x5) (h11 : Tri3 x7 x8 x0) (h12 : Tri3 x7 x9 x4) (h13 : Tri3 x8 x10 x1) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3319 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : 1 ≤ x5) (h4 : x5 ≤ 8) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ x7) (h8 : x8 ≤ 2) (h9 : x7 ≤ 2) (h10 : 5 ≤ x9) (h11 : Tri3 x6 x10 x1) (h12 : Tri3 x7 x10 x4) (h13 : Tri3 x4 x9 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3320 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : 1 ≤ x5) (h4 : x5 ≤ 8) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ x7) (h8 : x7 ≤ 2) (h9 : 4 ≤ x1) (h10 : Tri3 x6 x8 x1) (h11 : Tri3 x7 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3321 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 7) (h2 : x5 = 7) (h3 : x1 ≤ 8) (h4 : 6 ≤ x1) (h5 : Tri3 x3 x4 x0) (h6 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3322 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x1 ≤ 8) (h3 : x3 ≤ x1) (h4 : 6 ≤ x4) (h5 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3323 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x7 = 3) (h3 : x8 = 7) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ 8) (h8 : 6 ≤ x6) (h9 : Tri3 x0 x7 x3) (h10 : Tri3 x7 x8 x4) (h11 : Tri3 x1 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3324 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 8) (h1 : x7 = 1) (h2 : x8 = 7) (h3 : x9 = 7) (h4 : x0 ≤ 8) (h5 : x4 ≤ 8) (h6 : x5 ≤ 8) (h7 : 6 ≤ x5) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x7 x8 x1) (h10 : Tri3 x7 x9 x3) (h11 : Tri3 x2 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3325 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x9 = 1) (h3 : x10 = 5) (h4 : x1 ≤ 8) (h5 : x4 ≤ 8) (h6 : x6 ≤ x4) (h7 : x7 ≤ 2) (h8 : 6 ≤ x8) (h9 : Tri3 x9 x10 x3) (h10 : Tri3 x9 x2 x5) (h11 : Tri3 x7 x5 x1) (h12 : Tri3 x6 x4 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3326 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x7 = 3) (h3 : x8 = 7) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ 8) (h8 : 6 ≤ x6) (h9 : Tri3 x0 x7 x3) (h10 : Tri3 x7 x8 x4) (h11 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3327 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x4 = 7) (h3 : x3 ≤ 8) (h4 : x5 ≤ 8) (h5 : 6 ≤ x5) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3328 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 8) (h1 : x8 = 1) (h2 : x9 = 5) (h3 : x10 = 3) (h4 : x0 ≤ 8) (h5 : x3 ≤ 8) (h6 : x2 ≤ 8) (h7 : x1 ≤ 8) (h8 : x5 ≤ x6) (h9 : x6 ≤ 2) (h10 : 4 ≤ x4) (h11 : Tri3 x7 x8 x0) (h12 : Tri3 x7 x9 x2) (h13 : Tri3 x8 x10 x5) (h14 : Tri3 x0 x3 x5) (h15 : Tri3 x0 x2 x1) (h16 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3329 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 3) (h1 : x7 = 3) (h2 : x8 = 7) (h3 : x9 = 7) (h4 : 1 ≤ x0) (h5 : x5 ≤ 8) (h6 : x1 ≤ 8) (h7 : x4 ≤ 8) (h8 : 6 ≤ x4) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x3) (h11 : Tri3 x6 x9 x2) (h12 : Tri3 x7 x8 x5) (h13 : Tri3 x7 x9 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3330 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 3) (h2 : x5 = 5) (h3 : 3 ≤ x0) (h4 : x1 ≤ 4) (h5 : x2 ≤ 4) (h6 : Tri3 x3 x4 x0) (h7 : Tri3 x3 x5 x2) (h8 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3331 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 1) (h1 : x6 = 7) (h2 : x7 = 3) (h3 : x0 ≤ 8) (h4 : x1 ≤ 8) (h5 : x3 ≤ 2) (h6 : 3 ≤ x0) (h7 : x4 ≤ 4) (h8 : Tri3 x5 x6 x2) (h9 : Tri3 x7 x6 x1) (h10 : Tri3 x4 x2 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3332 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 8) (h1 : x7 = 1) (h2 : x8 = 3) (h3 : x2 ≤ 8) (h4 : x1 ≤ 8) (h5 : x3 ≤ 2) (h6 : 3 ≤ x1) (h7 : x4 ≤ 1) (h8 : x5 ≤ 4) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x0 x4 x9) (h12 : Tri3 x5 x9 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3333 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x8 = 1) (h3 : 1 ≤ x4) (h4 : x1 ≤ 8) (h5 : x4 ≤ 8) (h6 : x5 ≤ 2) (h7 : x6 ≤ 1) (h8 : x7 ≤ 4) (h9 : Tri3 x0 x8 x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x3 x6 x9) (h12 : Tri3 x7 x9 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3334 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x7 = 8) (h1 : x8 = 5) (h2 : x9 = 1) (h3 : x10 = 7) (h4 : 1 ≤ x4) (h5 : x2 ≤ 8) (h6 : x5 ≤ 2) (h7 : x6 ≤ 1) (h8 : x3 ≤ 4) (h9 : Tri3 x7 x8 x2) (h10 : Tri3 x9 x8 x1) (h11 : Tri3 x9 x10 x11) (h12 : Tri3 x0 x6 x11) (h13 : Tri3 x2 x6 x12) (h14 : Tri3 x3 x11 x5) (h15 : Tri3 x4 x5 x12) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3335 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x11 = 8) (h3 : x12 = 5) (h4 : x13 = 7) (h5 : x1 ≤ 8) (h6 : x5 ≤ 2) (h7 : x6 ≤ x4) (h8 : x7 ≤ 2) (h9 : x8 ≤ 1) (h10 : x9 ≤ 4) (h11 : x10 ≤ 1) (h12 : Tri3 x11 x12 x6) (h13 : Tri3 x0 x13 x14) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x8 x10 x15) (h16 : Tri3 x5 x9 x3) (h17 : Tri3 x3 x14 x7) (h18 : Tri3 x7 x4 x15) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3336 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x5 = 7) (h3 : 1 ≤ x1) (h4 : x4 ≤ 8) (h5 : x3 ≤ 8) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x0 x5 x4) (h8 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3337 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x9 = 1) (h1 : x10 = 7) (h2 : x11 = 3) (h3 : x12 = 7) (h4 : x0 ≤ 8) (h5 : x1 ≤ 8) (h6 : x5 ≤ 2) (h7 : 3 ≤ x0) (h8 : x3 ≤ 4) (h9 : x6 ≤ 1) (h10 : x7 ≤ 4) (h11 : x8 ≤ 1) (h12 : Tri3 x9 x10 x2) (h13 : Tri3 x11 x12 x13) (h14 : Tri3 x11 x10 x1) (h15 : Tri3 x6 x8 x14) (h16 : Tri3 x7 x2 x4) (h17 : Tri3 x3 x13 x5) (h18 : Tri3 x5 x4 x14) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3338 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x3 = 3) (h3 : x10 = 1) (h4 : 1 ≤ x5) (h5 : x5 ≤ 8) (h6 : x4 ≤ 8) (h7 : x7 ≤ 2) (h8 : x8 ≤ 4) (h9 : x9 ≤ 3) (h10 : Tri3 x10 x2 x6) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x8 x6 x7) (h13 : Tri3 x9 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3339 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x10 = 5) (h3 : x11 = 1) (h4 : x12 = 7) (h5 : 1 ≤ x4) (h6 : x5 ≤ 8) (h7 : x7 ≤ 8) (h8 : x8 ≤ 2) (h9 : x9 ≤ 1) (h10 : Tri3 x0 x10 x3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x11 x2 x6) (h13 : Tri3 x11 x12 x13) (h14 : Tri3 x3 x9 x8) (h15 : Tri3 x1 x9 x7) (h16 : Tri3 x5 x13 x8) (h17 : Tri3 x4 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3340 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x11 = 1) (h3 : x12 = 7) (h4 : 1 ≤ x6) (h5 : x3 ≤ 8) (h6 : x4 ≤ 8) (h7 : x1 ≤ 8) (h8 : x7 ≤ 2) (h9 : x8 ≤ 1) (h10 : x9 ≤ 4) (h11 : x10 ≤ 1) (h12 : Tri3 x11 x12 x5) (h13 : Tri3 x11 x2 x13) (h14 : Tri3 x0 x12 x4) (h15 : Tri3 x0 x2 x1) (h16 : Tri3 x8 x10 x6) (h17 : Tri3 x9 x5 x7) (h18 : Tri3 x3 x13 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3341 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x4 = 3) (h3 : 1 ≤ x5) (h4 : x1 ≤ 8) (h5 : x3 ≤ 8) (h6 : x5 ≤ 8) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3342 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 7) (h3 : x10 = 7) (h4 : 1 ≤ x6) (h5 : x3 ≤ 8) (h6 : x7 ≤ 2) (h7 : x1 ≤ 4) (h8 : x8 ≤ 1) (h9 : x9 ≤ 1) (h10 : Tri3 x0 x10 x5) (h11 : Tri3 x0 x4 x3) (h12 : Tri3 x8 x9 x6) (h13 : Tri3 x1 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x6 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3343 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x10 = 8) (h3 : x11 = 5) (h4 : x12 = 7) (h5 : 1 ≤ x3) (h6 : x5 ≤ 8) (h7 : x7 ≤ x6) (h8 : x4 ≤ 2) (h9 : x8 ≤ 1) (h10 : x9 ≤ 1) (h11 : Tri3 x10 x11 x7) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x12 x5) (h14 : Tri3 x7 x8 x4) (h15 : Tri3 x8 x9 x13) (h16 : Tri3 x3 x4 x1) (h17 : Tri3 x4 x6 x13) (h18 : Tri3 x1 x5 x13) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3344 (x0 x1 x2 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x1 ≤ 8) (h3 : 2 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3345 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 8) (h1 : x7 = 1) (h2 : x8 = 7) (h3 : x2 ≤ 8) (h4 : x3 ≤ 2) (h5 : x4 ≤ 1) (h6 : x5 ≤ 4) (h7 : 2 ≤ x2) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x7 x8 x1) (h10 : Tri3 x0 x4 x9) (h11 : Tri3 x5 x9 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3346 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x9 = 8) (h3 : x10 = 1) (h4 : 1 ≤ x4) (h5 : x5 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ 2) (h8 : x7 ≤ 1) (h9 : x8 ≤ 4) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x0 x5) (h12 : Tri3 x3 x7 x11) (h13 : Tri3 x5 x7 x1) (h14 : Tri3 x4 x11 x1) (h15 : Tri3 x8 x11 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3347 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x8 = 8) (h3 : x9 = 5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 8) (h6 : x6 ≤ 2) (h7 : x7 ≤ 1) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x3 x7 x6) (h11 : Tri3 x5 x7 x1) (h12 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3348 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x7 = 8) (h1 : x8 = 1) (h2 : x9 = 5) (h3 : x10 = 7) (h4 : x2 ≤ 8) (h5 : x4 ≤ 8) (h6 : x5 ≤ x4) (h7 : x6 ≤ 1) (h8 : 2 ≤ x2) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x8 x10 x1) (h12 : Tri3 x0 x6 x11) (h13 : Tri3 x3 x11 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3349 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x9 = 1) (h3 : x10 = 7) (h4 : 1 ≤ x4) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ 2) (h8 : x7 ≤ 2) (h9 : x8 ≤ 4) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x2 x5) (h12 : Tri3 x6 x5 x1) (h13 : Tri3 x8 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3350 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x7 = 5) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ 4) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x8 x7 x6) (h12 : Tri3 x2 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3351 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 7) (h3 : x9 = 8) (h4 : x6 ≤ 8) (h5 : x3 ≤ 8) (h6 : x7 ≤ 2) (h7 : x1 ≤ 4) (h8 : x8 ≤ 1) (h9 : 2 ≤ x6) (h10 : Tri3 x9 x0 x5) (h11 : Tri3 x0 x4 x3) (h12 : Tri3 x5 x8 x10) (h13 : Tri3 x1 x10 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3352 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 5) (h2 : x8 = 7) (h3 : x9 = 3) (h4 : x0 ≤ 8) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : 3 ≤ x0) (h8 : x5 ≤ 4) (h9 : x3 ≤ 4) (h10 : Tri3 x6 x7 x3) (h11 : Tri3 x6 x8 x2) (h12 : Tri3 x9 x7 x5) (h13 : Tri3 x9 x8 x1) (h14 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3353 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 8) (h1 : x4 = 1) (h2 : x5 = 3) (h3 : x0 ≤ 8) (h4 : x2 ≤ 8) (h5 : x1 ≤ 8) (h6 : 4 ≤ x1) (h7 : Tri3 x3 x4 x0) (h8 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3354 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x5 = 1) (h3 : 1 ≤ x3) (h4 : 3 ≤ x1) (h5 : 4 ≤ x4) (h6 : Tri3 x0 x5 x3) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3355 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x10 = 8) (h3 : x4 ≤ 8) (h4 : x1 ≤ 8) (h5 : x7 ≤ x6) (h6 : x8 ≤ 2) (h7 : x5 ≤ 4) (h8 : x9 ≤ 1) (h9 : Tri3 x10 x0 x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x3 x7 x5) (h12 : Tri3 x7 x9 x8) (h13 : Tri3 x9 x4 x11) (h14 : Tri3 x8 x6 x11) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3356 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x7 = 3) (h3 : x8 = 3) (h4 : 1 ≤ x1) (h5 : 1 ≤ x3) (h6 : 1 ≤ x5) (h7 : x4 ≤ 2) (h8 : 4 ≤ x6) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x7 x4) (h11 : Tri3 x2 x8 x6) (h12 : Tri3 x7 x8 x5) (h13 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3357 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 5) (h3 : x9 = 5) (h4 : 1 ≤ x5) (h5 : x5 ≤ 8) (h6 : x1 ≤ 4) (h7 : 4 ≤ x0) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x2) (h10 : Tri3 x6 x9 x4) (h11 : Tri3 x7 x8 x1) (h12 : Tri3 x7 x9 x3) (h13 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3358 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x8 = 8) (h3 : x9 = 5) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x6 ≤ 2) (h7 : x7 ≤ 1) (h8 : 5 ≤ x4) (h9 : Tri3 x8 x9 x5) (h10 : Tri3 x0 x9 x4) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x7 x1) (h13 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3359 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : x3 ≤ 8) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ 2) (h8 : 3 ≤ x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3360 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x9 = 8) (h3 : x10 = 1) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ x1) (h8 : x7 ≤ 2) (h9 : 5 ≤ x8) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x2 x5) (h12 : Tri3 x7 x8 x6) (h13 : Tri3 x7 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3361 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x5 = 8) (h3 : x3 ≤ 8) (h4 : x4 ≤ 8) (h5 : x1 ≤ 8) (h6 : 3 ≤ x1) (h7 : Tri3 x5 x0 x3) (h8 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3362 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x3 = 3) (h3 : x11 = 5) (h4 : x12 = 7) (h5 : x4 ≤ 8) (h6 : x7 ≤ 8) (h7 : x8 ≤ x6) (h8 : x9 ≤ 2) (h9 : x5 ≤ 4) (h10 : x10 ≤ 1) (h11 : Tri3 x0 x11 x8) (h12 : Tri3 x3 x12 x13) (h13 : Tri3 x3 x2 x4) (h14 : Tri3 x10 x1 x7) (h15 : Tri3 x5 x13 x9) (h16 : Tri3 x9 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3363 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 8) (h1 : x7 = 1) (h2 : x8 = 5) (h3 : x9 = 7) (h4 : 1 ≤ x2) (h5 : x2 ≤ 8) (h6 : x5 ≤ 8) (h7 : x4 ≤ 8) (h8 : x3 ≤ x4) (h9 : 5 ≤ x5) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x6 x8 x3) (h12 : Tri3 x7 x9 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3364 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x11 = 5) (h3 : 1 ≤ x5) (h4 : x1 ≤ 8) (h5 : x6 ≤ 8) (h6 : x5 ≤ 8) (h7 : x3 ≤ x6) (h8 : x7 ≤ 2) (h9 : x8 ≤ 2) (h10 : x9 ≤ 1) (h11 : 5 ≤ x10) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x11 x4) (h14 : Tri3 x4 x9 x8) (h15 : Tri3 x7 x10 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3365 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x10 = 3) (h3 : x11 = 7) (h4 : 1 ≤ x6) (h5 : x3 ≤ 8) (h6 : x5 ≤ 8) (h7 : x4 ≤ 8) (h8 : x7 ≤ 2) (h9 : x6 ≤ 2) (h10 : x8 ≤ 4) (h11 : 5 ≤ x9) (h12 : Tri3 x10 x11 x4) (h13 : Tri3 x7 x9 x1) (h14 : Tri3 x3 x1 x8) (h15 : Tri3 x1 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3366 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x4 = 3) (h3 : x8 = 3) (h4 : 1 ≤ x7) (h5 : x1 ≤ 8) (h6 : x6 ≤ 8) (h7 : x3 ≤ 8) (h8 : x7 ≤ 8) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x6) (h11 : Tri3 x0 x4 x3) (h12 : Tri3 x2 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x6 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3367 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x4 = 5) (h3 : x9 = 3) (h4 : 1 ≤ x7) (h5 : x7 ≤ 8) (h6 : 3 ≤ x5) (h7 : x8 ≤ 4) (h8 : 5 ≤ x1) (h9 : Tri3 x0 x9 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x4 x3) (h12 : Tri3 x9 x4 x6) (h13 : Tri3 x8 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x6 x3 ∨ NumNC x1 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3368 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x5 = 3) (h3 : x1 ≤ 8) (h4 : x4 ≤ 8) (h5 : x3 ≤ 8) (h6 : 3 ≤ x3) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3369 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 8) (h1 : x6 = 1) (h2 : x7 = 7) (h3 : x8 = 3) (h4 : x0 ≤ 8) (h5 : x2 ≤ 8) (h6 : x3 ≤ 8) (h7 : x4 ≤ 8) (h8 : 3 ≤ x3) (h9 : 2 ≤ x2) (h10 : Tri3 x5 x6 x0) (h11 : Tri3 x6 x7 x1) (h12 : Tri3 x8 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3370 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x8 = 8) (h3 : x9 = 5) (h4 : x10 = 1) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x7 ≤ x4) (h8 : x6 ≤ 4) (h9 : Tri3 x8 x9 x7) (h10 : Tri3 x10 x9 x3) (h11 : Tri3 x10 x2 x5) (h12 : Tri3 x0 x9 x6) (h13 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3371 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x7 = 3) (h3 : x8 = 7) (h4 : x3 ≤ 8) (h5 : x1 ≤ 8) (h6 : x5 ≤ 8) (h7 : x4 ≤ 8) (h8 : x6 ≤ 2) (h9 : 2 ≤ x5) (h10 : Tri3 x0 x7 x3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x7 x8 x4) (h13 : Tri3 x2 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3372 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 8) (h3 : x9 = 5) (h4 : x10 = 7) (h5 : x5 ≤ 8) (h6 : x7 ≤ x5) (h7 : 3 ≤ x1) (h8 : x3 ≤ 4) (h9 : Tri3 x8 x9 x7) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x9 x4) (h12 : Tri3 x0 x10 x6) (h13 : Tri3 x2 x9 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3373 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x9 = 3) (h3 : x10 = 7) (h4 : x1 ≤ 8) (h5 : x4 ≤ 8) (h6 : x6 ≤ 8) (h7 : x7 ≤ 2) (h8 : x8 ≤ 4) (h9 : 2 ≤ x6) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x9 x4) (h12 : Tri3 x2 x9 x3) (h13 : Tri3 x9 x10 x5) (h14 : Tri3 x8 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3374 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x8 = 8) (h3 : x9 = 7) (h4 : 1 ≤ x6) (h5 : 1 ≤ x7) (h6 : x3 ≤ 8) (h7 : x5 ≤ 8) (h8 : x6 ≤ 8) (h9 : x7 ≤ 8) (h10 : 2 ≤ x5) (h11 : Tri3 x8 x0 x3) (h12 : Tri3 x0 x9 x4) (h13 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 ∨ NumNC x4 x7 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3375 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x3 ≤ 8) (h5 : x1 ≤ 8) (h6 : x6 ≤ 2) (h7 : 3 ≤ x3) (h8 : 5 ≤ x4) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3376 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x8 = 8) (h3 : x9 = 5) (h4 : x1 ≤ 8) (h5 : x3 ≤ x5) (h6 : x6 ≤ x4) (h7 : x6 ≤ 3) (h8 : x5 ≤ 5) (h9 : x7 ≤ 1) (h10 : Tri3 x8 x9 x6) (h11 : Tri3 x0 x9 x3) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x6 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3377 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : x4 ≤ 8) (h5 : x6 ≤ 2) (h6 : x7 ≤ 5) (h7 : x7 ≤ x4) (h8 : Tri3 x8 x2 x3) (h9 : Tri3 x8 x9 x5) (h10 : Tri3 x6 x3 x1) (h11 : Tri3 x6 x5 x7) (h12 : Tri3 x1 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3378 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 5) (h3 : x9 = 5) (h4 : 1 ≤ x1) (h5 : x1 ≤ x3) (h6 : x3 ≤ 5) (h7 : x3 ≤ x5) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x2) (h10 : Tri3 x6 x9 x4) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x4 x3) (h13 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3379 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x9 = 3) (h3 : x10 = 7) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x4 ≤ 8) (h7 : x7 ≤ x8) (h8 : x6 ≤ 2) (h9 : 5 ≤ x1) (h10 : x8 ≤ 5) (h11 : Tri3 x9 x10 x5) (h12 : Tri3 x2 x10 x6) (h13 : Tri3 x3 x7 x1) (h14 : Tri3 x1 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3380 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : x8 = 5) (h4 : 1 ≤ x6) (h5 : x6 ≤ 8) (h6 : x7 ≤ x4) (h7 : x5 ≤ 3) (h8 : x4 ≤ x6) (h9 : Tri3 x0 x8 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x5 x1 x6) (h12 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3381 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x8 = 3) (h3 : x9 = 5) (h4 : x1 ≤ 8) (h5 : x4 ≤ 8) (h6 : x6 ≤ 8) (h7 : x5 ≤ 8) (h8 : 5 ≤ x7) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x4) (h11 : Tri3 x0 x9 x6) (h12 : Tri3 x2 x8 x3) (h13 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3382 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x4 = 7) (h3 : x10 = 8) (h4 : x11 = 5) (h5 : 1 ≤ x5) (h6 : x1 ≤ 8) (h7 : x3 ≤ 8) (h8 : x8 ≤ x7) (h9 : x6 ≤ 2) (h10 : x8 ≤ 3) (h11 : x9 ≤ 1) (h12 : Tri3 x10 x11 x8) (h13 : Tri3 x11 x2 x6) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x0 x4 x3) (h16 : Tri3 x8 x9 x7) (h17 : Tri3 x5 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x1 x6 ∨ NumNC x5 x3 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3383 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 1) (h3 : x10 = 8) (h4 : x11 = 7) (h5 : 1 ≤ x5) (h6 : x7 ≤ 8) (h7 : x6 ≤ 8) (h8 : x9 ≤ x6) (h9 : Tri3 x10 x2 x9) (h10 : Tri3 x0 x3 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x2 x4) (h13 : Tri3 x3 x11 x8) (h14 : Tri3 x5 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x1 x6 x7 ∨ NumNC x4 x6 x8 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3384 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 8) (h1 : x7 = 3) (h2 : x8 = 5) (h3 : 1 ≤ x4) (h4 : x3 ≤ x1) (h5 : x5 ≤ 3) (h6 : x1 ≤ 5) (h7 : x4 + 1 ≤ x1) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x2) (h10 : Tri3 x0 x5 x3) (h11 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3385 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x4) (h5 : x6 ≤ x1) (h6 : x7 ≤ 2) (h7 : x1 ≤ 5) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x7 x3 x6) (h11 : Tri3 x7 x5 x1) (h12 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3386 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x6 = 5) (h3 : 1 ≤ x4) (h4 : x1 ≤ 8) (h5 : x3 ≤ 3) (h6 : x5 ≤ 5) (h7 : x4 + 1 ≤ x5) (h8 : Tri3 x0 x6 x3) (h9 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3387 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x4 = 7) (h3 : 1 ≤ x5) (h4 : x1 ≤ 8) (h5 : x3 ≤ 8) (h6 : x6 ≤ 2) (h7 : x7 ≤ 3) (h8 : x8 ≤ 1) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x4 x3) (h11 : Tri3 x7 x8 x9) (h12 : Tri3 x6 x9 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3388 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x9 = 5) (h3 : x10 = 5) (h4 : 1 ≤ x7) (h5 : x1 ≤ 8) (h6 : x3 ≤ 8) (h7 : x5 ≤ 8) (h8 : 3 ≤ x1) (h9 : 5 ≤ x3) (h10 : x8 ≤ 5) (h11 : x7 + 1 ≤ x8) (h12 : Tri3 x0 x9 x4) (h13 : Tri3 x0 x10 x6) (h14 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3389 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x5 = 7) (h3 : x1 ≤ 8) (h4 : x4 ≤ 8) (h5 : 2 ≤ x4) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3390 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x9 = 8) (h3 : x10 = 5) (h4 : x4 ≤ 8) (h5 : x1 ≤ 8) (h6 : x5 ≤ x7) (h7 : x8 ≤ 3) (h8 : x7 ≤ 5) (h9 : 2 ≤ x4) (h10 : Tri3 x9 x0 x3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x10 x2 x6) (h13 : Tri3 x3 x8 x5) (h14 : Tri3 x8 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3391 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 8) (h1 : x7 = 3) (h2 : x8 = 5) (h3 : x9 = 7) (h4 : x0 ≤ 8) (h5 : x2 ≤ 8) (h6 : x4 ≤ 8) (h7 : x1 ≤ 8) (h8 : x3 ≤ 8) (h9 : x5 ≤ 8) (h10 : 5 ≤ x1) (h11 : 2 ≤ x4) (h12 : Tri3 x6 x7 x0) (h13 : Tri3 x6 x8 x2) (h14 : Tri3 x7 x9 x3) (h15 : Tri3 x8 x9 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3392 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x4 = 5) (h3 : 1 ≤ x7) (h4 : x3 ≤ 8) (h5 : x8 ≤ x5) (h6 : x6 ≤ 3) (h7 : x5 ≤ 5) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x4 x3) (h10 : Tri3 x1 x6 x8) (h11 : Tri3 x8 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 ∨ NumNC x6 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3393 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : 1 ≤ x1) (h3 : x3 ≤ 2) (h4 : x4 ≤ 3) (h5 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3394 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x8 = 8) (h3 : x9 = 5) (h4 : x10 = 1) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ 2) (h8 : x7 ≤ x4) (h9 : Tri3 x8 x9 x7) (h10 : Tri3 x10 x9 x3) (h11 : Tri3 x10 x2 x5) (h12 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3395 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x5 = 3) (h3 : 1 ≤ x1) (h4 : 3 ≤ x4) (h5 : x4 ≤ 3) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3396 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x7 = 8) (h3 : x8 = 1) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ 2) (h8 : 6 ≤ x1) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x2 x5) (h11 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3397 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x7 = 5) (h3 : x8 = 1) (h4 : 1 ≤ x4) (h5 : x4 ≤ 8) (h6 : x3 ≤ 3) (h7 : Tri3 x0 x7 x3) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x8 x7 x5) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3398 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x9 = 8) (h3 : x10 = 3) (h4 : 1 ≤ x6) (h5 : x3 ≤ 8) (h6 : x5 ≤ 8) (h7 : x6 ≤ 8) (h8 : x4 ≤ 8) (h9 : x1 ≤ 8) (h10 : x7 ≤ 2) (h11 : 6 ≤ x4) (h12 : x8 ≤ 3) (h13 : Tri3 x9 x10 x3) (h14 : Tri3 x9 x2 x5) (h15 : Tri3 x7 x11 x4) (h16 : Tri3 x8 x11 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3399 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x8 = 8) (h3 : x9 = 5) (h4 : x10 = 7) (h5 : x1 ≤ 8) (h6 : x6 ≤ 8) (h7 : x5 ≤ 8) (h8 : x7 ≤ x5) (h9 : x4 ≤ 2) (h10 : 5 ≤ x3) (h11 : Tri3 x8 x9 x7) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x10 x6) (h14 : Tri3 x9 x2 x4) (h15 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3400 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : 1 ≤ x5) (h4 : x5 ≤ 8) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ 2) (h8 : 5 ≤ x4) (h9 : x7 ≤ 3) (h10 : Tri3 x6 x8 x1) (h11 : Tri3 x7 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3401 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x3 = 3) (h3 : 3 ≤ x5) (h4 : x5 ≤ 3) (h5 : Tri3 x0 x2 x1) (h6 : Tri3 x3 x2 x4) (h7 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3402 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 1) (h1 : x6 = 7) (h2 : x7 = 3) (h3 : x0 ≤ 8) (h4 : x1 ≤ 8) (h5 : x3 ≤ 2) (h6 : 4 ≤ x0) (h7 : x4 ≤ 5) (h8 : Tri3 x5 x6 x2) (h9 : Tri3 x7 x6 x1) (h10 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3403 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x9 = 3) (h3 : x1 ≤ 8) (h4 : x4 ≤ 8) (h5 : x5 ≤ 2) (h6 : 4 ≤ x6) (h7 : x7 ≤ 1) (h8 : x8 ≤ 5) (h9 : Tri3 x0 x9 x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x3 x7 x8) (h12 : Tri3 x5 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3404 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 8) (h1 : x8 = 5) (h2 : x9 = 1) (h3 : x10 = 7) (h4 : 1 ≤ x2) (h5 : x1 ≤ 8) (h6 : x5 ≤ 2) (h7 : x0 ≤ x1) (h8 : x2 ≤ 1) (h9 : x6 ≤ 5) (h10 : Tri3 x7 x8 x0) (h11 : Tri3 x9 x8 x3) (h12 : Tri3 x9 x10 x4) (h13 : Tri3 x5 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3405 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x7 = 8) (h3 : x8 = 3) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x1 ≤ 8) (h7 : 6 ≤ x4) (h8 : x6 ≤ 5) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x0 x5) (h11 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3406 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 7) (h3 : x3 ≤ 8) (h4 : x5 ≤ 2) (h5 : 5 ≤ x1) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3407 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x7 = 3) (h3 : x1 ≤ 8) (h4 : x5 ≤ 2) (h5 : 4 ≤ x6) (h6 : x4 ≤ 5) (h7 : Tri3 x7 x0 x3) (h8 : Tri3 x7 x2 x4) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x5 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3408 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 7) (h4 : x3 ≤ 8) (h5 : x4 ≤ 8) (h6 : x6 ≤ 2) (h7 : 6 ≤ x1) (h8 : x7 ≤ 5) (h9 : Tri3 x8 x9 x5) (h10 : Tri3 x6 x3 x1) (h11 : Tri3 x1 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3409 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x6 = 1) (h1 : x7 = 7) (h2 : x0 ≤ 8) (h3 : x2 ≤ 8) (h4 : x3 ≤ 8) (h5 : x5 ≤ 2) (h6 : 5 ≤ x1) (h7 : 4 ≤ x0) (h8 : Tri3 x6 x7 x4) (h9 : Tri3 x2 x4 x5) (h10 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3410 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x3 = 3) (h3 : x8 = 7) (h4 : 1 ≤ x1) (h5 : 1 ≤ x6) (h6 : 1 ≤ x5) (h7 : x4 ≤ 8) (h8 : x5 ≤ 8) (h9 : x6 ≤ 1) (h10 : x7 ≤ 5) (h11 : Tri3 x3 x2 x4) (h12 : Tri3 x3 x8 x7) (h13 : Tri3 x1 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x5 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3411 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 7) (h4 : x3 ≤ 8) (h5 : x4 ≤ 8) (h6 : x6 ≤ 2) (h7 : 5 ≤ x1) (h8 : 4 ≤ x3) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x1 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3412 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 8) (h1 : x7 = 1) (h2 : x8 = 5) (h3 : x3 ≤ 8) (h4 : x2 ≤ 8) (h5 : x1 ≤ 8) (h6 : x5 ≤ 2) (h7 : 6 ≤ x4) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x2) (h10 : Tri3 x0 x3 x5) (h11 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3413 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 7) (h3 : x3 ≤ 8) (h4 : x5 ≤ 8) (h5 : 6 ≤ x1) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3414 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x7 = 1) (h3 : x8 = 7) (h4 : 1 ≤ x6) (h5 : x3 ≤ 8) (h6 : x1 ≤ 8) (h7 : x4 ≤ 8) (h8 : x6 ≤ 7) (h9 : 4 ≤ x3) (h10 : Tri3 x7 x8 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3415 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x10 = 8) (h3 : x11 = 3) (h4 : x12 = 7) (h5 : x3 ≤ 8) (h6 : x1 ≤ 8) (h7 : x5 ≤ 8) (h8 : x4 ≤ 8) (h9 : x7 ≤ x6) (h10 : 5 ≤ x8) (h11 : x7 ≤ 3) (h12 : x9 ≤ 1) (h13 : 6 ≤ x5) (h14 : Tri3 x10 x2 x7) (h15 : Tri3 x11 x12 x4) (h16 : Tri3 x7 x9 x6) (h17 : Tri3 x3 x1 x8) (h18 : Tri3 x1 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3416 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x1 ≤ 8) (h7 : x6 ≤ 8) (h8 : 4 ≤ x7) (h9 : Tri3 x0 x8 x3) (h10 : Tri3 x0 x9 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x8 x9 x4) (h13 : Tri3 x4 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3417 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 5) (h3 : x9 = 5) (h4 : 1 ≤ x5) (h5 : x5 ≤ 8) (h6 : 4 ≤ x0) (h7 : Tri3 x6 x7 x0) (h8 : Tri3 x6 x8 x2) (h9 : Tri3 x6 x9 x4) (h10 : Tri3 x7 x8 x1) (h11 : Tri3 x7 x9 x3) (h12 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3418 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 7) (h4 : x1 ≤ 8) (h5 : x5 ≤ 8) (h6 : x6 ≤ 2) (h7 : 2 ≤ x5) (h8 : Tri3 x0 x7 x3) (h9 : Tri3 x7 x8 x4) (h10 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3419 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : x3 ≤ 8) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ 2) (h8 : 4 ≤ x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3420 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x7 = 1) (h3 : x8 = 7) (h4 : 1 ≤ x6) (h5 : x3 ≤ 8) (h6 : x4 ≤ 8) (h7 : x1 ≤ 8) (h8 : x6 ≤ 7) (h9 : 4 ≤ x3) (h10 : Tri3 x7 x8 x5) (h11 : Tri3 x0 x8 x4) (h12 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3421 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 8) (h1 : x7 = 3) (h2 : x8 = 5) (h3 : x9 = 7) (h4 : x0 ≤ 8) (h5 : x2 ≤ 8) (h6 : x5 ≤ 8) (h7 : x1 ≤ 8) (h8 : x4 ≤ 8) (h9 : 5 ≤ x5) (h10 : x3 ≤ 3) (h11 : 2 ≤ x2) (h12 : Tri3 x6 x7 x0) (h13 : Tri3 x6 x8 x3) (h14 : Tri3 x7 x9 x1) (h15 : Tri3 x8 x9 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3422 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 8) (h1 : x7 = 3) (h2 : x8 = 5) (h3 : x9 = 7) (h4 : x0 ≤ 8) (h5 : x2 ≤ 8) (h6 : x4 ≤ 8) (h7 : x1 ≤ 8) (h8 : x3 ≤ 8) (h9 : 6 ≤ x1) (h10 : 2 ≤ x4) (h11 : Tri3 x6 x7 x0) (h12 : Tri3 x6 x8 x2) (h13 : Tri3 x7 x9 x3) (h14 : Tri3 x8 x9 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3423 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 8) (h1 : x4 = 3) (h2 : x5 = 7) (h3 : x2 ≤ 8) (h4 : 8 ≤ x2) (h5 : Tri3 x3 x4 x0) (h6 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3424 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 7) (h2 : x8 = 7) (h3 : x1 ≤ 8) (h4 : x3 ≤ 2) (h5 : x4 ≤ 3) (h6 : 8 ≤ x5) (h7 : Tri3 x6 x7 x0) (h8 : Tri3 x6 x8 x2) (h9 : Tri3 x4 x5 x9) (h10 : Tri3 x3 x9 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3425 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 8) (h1 : x4 = 1) (h2 : x5 = 7) (h3 : x2 ≤ 8) (h4 : 8 ≤ x2) (h5 : Tri3 x3 x4 x0) (h6 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3426 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x1 ≤ 8) (h3 : x3 ≤ 3) (h4 : 8 ≤ x4) (h5 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3427 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 1) (h1 : x6 = 5) (h2 : x7 = 7) (h3 : x1 ≤ 8) (h4 : x3 ≤ 3) (h5 : 8 ≤ x4) (h6 : Tri3 x5 x6 x0) (h7 : Tri3 x5 x7 x2) (h8 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3428 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x5 = 3) (h1 : x6 = 7) (h2 : x0 ≤ 8) (h3 : x2 ≤ 8) (h4 : x1 ≤ 8) (h5 : 5 ≤ x0) (h6 : x3 ≤ 3) (h7 : 8 ≤ x4) (h8 : Tri3 x5 x6 x2) (h9 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3429 (x0 x1 x2 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x1 ≤ 8) (h3 : 8 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3430 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 8) (h1 : x7 = 3) (h2 : x8 = 7) (h3 : x5 ≤ 8) (h4 : x1 ≤ 8) (h5 : x4 ≤ 8) (h6 : x3 ≤ 8) (h7 : 6 ≤ x1) (h8 : 8 ≤ x5) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x7 x8 x4) (h11 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3431 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x7 = 8) (h3 : x8 = 1) (h4 : x6 ≤ 8) (h5 : x1 ≤ 8) (h6 : 8 ≤ x6) (h7 : Tri3 x7 x8 x3) (h8 : Tri3 x8 x2 x9) (h9 : Tri3 x5 x6 x1) (h10 : Tri3 x4 x9 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3432 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 7) (h4 : x6 ≤ 8) (h5 : x4 ≤ 8) (h6 : 8 ≤ x6) (h7 : Tri3 x7 x2 x3) (h8 : Tri3 x7 x8 x5) (h9 : Tri3 x1 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3433 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 7) (h2 : x5 = 7) (h3 : x1 ≤ 8) (h4 : 8 ≤ x1) (h5 : Tri3 x3 x4 x0) (h6 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3434 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 8) (h1 : x8 = 1) (h2 : x9 = 7) (h3 : x0 ≤ 8) (h4 : x3 ≤ 8) (h5 : x4 ≤ 2) (h6 : x5 ≤ 3) (h7 : 8 ≤ x6) (h8 : Tri3 x7 x8 x0) (h9 : Tri3 x8 x9 x1) (h10 : Tri3 x5 x2 x3) (h11 : Tri3 x4 x3 x6) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3435 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x1 ≤ 8) (h3 : x3 ≤ x1) (h4 : 8 ≤ x4) (h5 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3436 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 1) (h1 : x6 = 7) (h2 : x8 = 7) (h3 : x1 ≤ 8) (h4 : x3 ≤ 2) (h5 : 8 ≤ x4) (h6 : Tri3 x5 x6 x7) (h7 : Tri3 x5 x8 x2) (h8 : Tri3 x0 x7 x3) (h9 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3437 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x5 = 3) (h1 : x6 = 7) (h2 : x0 ≤ 8) (h3 : x1 ≤ 8) (h4 : x3 ≤ 2) (h5 : 5 ≤ x0) (h6 : 8 ≤ x4) (h7 : Tri3 x5 x6 x2) (h8 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3438 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x3 ≤ 8) (h3 : x4 ≤ 2) (h4 : x5 ≤ 3) (h5 : 8 ≤ x3) (h6 : Tri3 x5 x1 x6) (h7 : Tri3 x4 x6 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3439 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x8 = 5) (h3 : x3 ≤ 8) (h4 : x5 ≤ 8) (h5 : x4 ≤ 8) (h6 : x6 ≤ 8) (h7 : x7 ≤ 2) (h8 : 8 ≤ x6) (h9 : Tri3 x0 x8 x3) (h10 : Tri3 x1 x5 x6) (h11 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3440 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x7 = 1) (h3 : x9 = 7) (h4 : x1 ≤ 8) (h5 : x4 ≤ 8) (h6 : 8 ≤ x6) (h7 : Tri3 x7 x2 x8) (h8 : Tri3 x7 x9 x5) (h9 : Tri3 x3 x8 x1) (h10 : Tri3 x1 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3441 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x7 = 1) (h3 : x8 = 7) (h4 : x4 ≤ 8) (h5 : x1 ≤ 8) (h6 : 8 ≤ x6) (h7 : Tri3 x7 x8 x5) (h8 : Tri3 x7 x2 x9) (h9 : Tri3 x3 x9 x1) (h10 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3442 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x1 ≤ 8) (h3 : x3 ≤ 2) (h4 : 4 ≤ x4) (h5 : Tri3 x4 x1 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3443 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 8) (h1 : x4 = 3) (h2 : x0 ≤ 8) (h3 : x2 ≤ 8) (h4 : x1 ≤ 8) (h5 : 5 ≤ x1) (h6 : 4 ≤ x2) (h7 : Tri3 x3 x4 x0) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3444 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x5 = 8) (h3 : 1 ≤ x1) (h4 : x3 ≤ 8) (h5 : x4 ≤ 8) (h6 : x1 ≤ 8) (h7 : Tri3 x5 x0 x3) (h8 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3445 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x5 = 5) (h3 : x1 ≤ 8) (h4 : x4 ≤ 8) (h5 : 4 ≤ x4) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3446 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 8) (h1 : x10 = 1) (h2 : x11 = 7) (h3 : x12 = 7) (h4 : 1 ≤ x4) (h5 : x0 ≤ 8) (h6 : x4 ≤ 8) (h7 : x5 ≤ 8) (h8 : x6 ≤ x7) (h9 : x8 ≤ 2) (h10 : 4 ≤ x6) (h11 : Tri3 x9 x10 x0) (h12 : Tri3 x10 x11 x1) (h13 : Tri3 x10 x12 x3) (h14 : Tri3 x6 x2 x8) (h15 : Tri3 x8 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3447 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 1) (h1 : x8 = 1) (h2 : x9 = 5) (h3 : x10 = 7) (h4 : 1 ≤ x0) (h5 : x4 ≤ 8) (h6 : x3 ≤ 8) (h7 : x6 ≤ x3) (h8 : 4 ≤ x6) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x8 x9 x1) (h12 : Tri3 x8 x10 x5) (h13 : Tri3 x0 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3448 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 8) (h1 : x7 = 3) (h2 : x8 = 7) (h3 : 1 ≤ x2) (h4 : x2 ≤ 8) (h5 : x5 ≤ 8) (h6 : x1 ≤ 8) (h7 : x4 ≤ 8) (h8 : x3 ≤ x4) (h9 : 5 ≤ x5) (h10 : 4 ≤ x3) (h11 : Tri3 x6 x7 x0) (h12 : Tri3 x7 x8 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3449 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x4 = 1) (h3 : x5 = 5) (h4 : x1 ≤ 8) (h5 : x3 ≤ x1) (h6 : Tri3 x4 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3450 (x0 x1 x2 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x1 ≤ 8) (h3 : 3 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3451 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x4 ≤ 8) (h5 : x1 ≤ 8) (h6 : x6 ≤ x4) (h7 : Tri3 x7 x8 x3) (h8 : Tri3 x7 x2 x5) (h9 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3452 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x6 = 8) (h3 : 1 ≤ x3) (h4 : x4 ≤ 8) (h5 : x3 ≤ 8) (h6 : x1 ≤ x4) (h7 : x5 ≤ x1) (h8 : Tri3 x6 x2 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3453 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x9 = 8) (h1 : x10 = 5) (h2 : x11 = 1) (h3 : x12 = 3) (h4 : x13 = 7) (h5 : x14 = 1) (h6 : x15 = 5) (h7 : x5 ≤ 8) (h8 : x1 ≤ 8) (h9 : x4 ≤ 8) (h10 : x0 ≤ x6) (h11 : x7 ≤ x5) (h12 : x6 ≤ 3) (h13 : x8 ≤ x4) (h14 : Tri3 x9 x10 x7) (h15 : Tri3 x11 x12 x0) (h16 : Tri3 x11 x10 x3) (h17 : Tri3 x11 x13 x2) (h18 : Tri3 x14 x15 x8) (h19 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3454 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : x10 = 8) (h4 : x11 = 5) (h5 : 1 ≤ x5) (h6 : x5 ≤ 8) (h7 : x1 ≤ 8) (h8 : x4 ≤ 8) (h9 : x6 ≤ x1) (h10 : x7 ≤ 2) (h11 : x8 ≤ x6) (h12 : x9 ≤ 3) (h13 : Tri3 x10 x11 x8) (h14 : Tri3 x7 x12 x1) (h15 : Tri3 x9 x12 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3455 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x8 = 3) (h3 : x9 = 5) (h4 : x1 ≤ 8) (h5 : x4 ≤ 8) (h6 : x5 ≤ 8) (h7 : x6 ≤ x7) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x8 x4) (h10 : Tri3 x0 x9 x6) (h11 : Tri3 x2 x8 x3) (h12 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3456 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x9 = 8) (h3 : x10 = 3) (h4 : x11 = 7) (h5 : x7 ≤ 8) (h6 : x5 ≤ 8) (h7 : x3 ≤ 2) (h8 : 3 ≤ x5) (h9 : x8 ≤ x4) (h10 : Tri3 x9 x2 x8) (h11 : Tri3 x0 x10 x3) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x11 x6) (h14 : Tri3 x3 x1 x4) (h15 : Tri3 x3 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x5 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3457 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x11 = 8) (h3 : x12 = 3) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x4 ≤ 8) (h7 : x7 ≤ x8) (h8 : x9 ≤ x6) (h9 : x10 ≤ x9) (h10 : x8 ≤ 3) (h11 : Tri3 x11 x0 x3) (h12 : Tri3 x11 x12 x5) (h13 : Tri3 x11 x2 x4) (h14 : Tri3 x0 x12 x7) (h15 : Tri3 x0 x2 x1) (h16 : Tri3 x5 x10 x9) (h17 : Tri3 x7 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 ∨ NumNC x7 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3458 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : x8 = 8) (h4 : 1 ≤ x7) (h5 : x5 ≤ 8) (h6 : x6 ≤ 8) (h7 : x1 ≤ 3) (h8 : Tri3 x8 x3 x5) (h9 : Tri3 x8 x2 x6) (h10 : Tri3 x0 x3 x7) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x6 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3459 (x0 x1 x2 x3 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x1 ≤ 8) (h3 : x3 ≤ x1) (h4 : 3 ≤ x3) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3460 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x9 = 8) (h3 : x10 = 1) (h4 : x11 = 5) (h5 : 1 ≤ x4) (h6 : x4 ≤ 8) (h7 : x1 ≤ x6) (h8 : x7 ≤ 2) (h9 : x8 ≤ x1) (h10 : Tri3 x9 x2 x8) (h11 : Tri3 x10 x2 x3) (h12 : Tri3 x10 x11 x5) (h13 : Tri3 x7 x3 x1) (h14 : Tri3 x7 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3461 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x3 = 3) (h3 : x9 = 5) (h4 : x4 ≤ 8) (h5 : x6 ≤ 8) (h6 : x7 ≤ x6) (h7 : 3 ≤ x7) (h8 : x8 ≤ 3) (h9 : Tri3 x0 x9 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3462 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x3 = 3) (h3 : x8 = 5) (h4 : x4 ≤ 8) (h5 : x6 ≤ 8) (h6 : 3 ≤ x6) (h7 : x7 ≤ 3) (h8 : Tri3 x0 x8 x5) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3463 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x7 = 5) (h3 : 1 ≤ x5) (h4 : x1 ≤ 8) (h5 : x6 ≤ 8) (h6 : x5 ≤ 8) (h7 : x3 ≤ x6) (h8 : x4 ≤ x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3464 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x3 = 5) (h3 : x10 = 1) (h4 : x11 = 5) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x5 ≤ x7) (h8 : x6 ≤ x8) (h9 : 3 ≤ x6) (h10 : x8 + 1 ≤ x9) (h11 : Tri3 x10 x3 x9) (h12 : Tri3 x0 x11 x5) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3465 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x3 = 5) (h3 : x10 = 1) (h4 : x11 = 5) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x5 ≤ x7) (h8 : x8 ≤ x6) (h9 : 3 ≤ x8) (h10 : x6 + 1 ≤ x9) (h11 : Tri3 x10 x3 x9) (h12 : Tri3 x0 x11 x5) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3466 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 8) (h3 : x8 = 3) (h4 : 1 ≤ x4) (h5 : x3 ≤ 8) (h6 : x5 ≤ 8) (h7 : x4 ≤ 8) (h8 : x6 ≤ x1) (h9 : x1 ≤ 3) (h10 : Tri3 x7 x8 x3) (h11 : Tri3 x7 x2 x5) (h12 : Tri3 x0 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3467 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x7 = 8) (h3 : x8 = 3) (h4 : 1 ≤ x1) (h5 : x3 ≤ 8) (h6 : x5 ≤ 8) (h7 : x6 ≤ 3) (h8 : Tri3 x7 x2 x3) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x8 x6) (h12 : Tri3 x2 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3468 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x8 = 5) (h3 : x9 = 7) (h4 : 1 ≤ x7) (h5 : x5 ≤ 8) (h6 : x7 ≤ 8) (h7 : x4 ≤ x5) (h8 : 3 ≤ x4) (h9 : Tri3 x0 x8 x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x9 x6) (h12 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x3 x5 x6 ∨ NumNC x1 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3469 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x3 = 1) (h3 : x10 = 5) (h4 : 1 ≤ x7) (h5 : x5 ≤ 8) (h6 : x1 ≤ 8) (h7 : x8 ≤ 8) (h8 : x4 ≤ 8) (h9 : x6 ≤ x9) (h10 : x9 + 1 ≤ x4) (h11 : Tri3 x0 x3 x5) (h12 : Tri3 x0 x10 x6) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x5 x6 x8) (h15 : Tri3 x6 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x7 x1 ∨ NumNC x8 x7 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3470 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : x1 ≤ 8) (h5 : x4 ≤ 8) (h6 : x6 ≤ x4) (h7 : x7 ≤ 2) (h8 : 3 ≤ x6) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3471 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x7 = 8) (h3 : x8 = 1) (h4 : x3 ≤ 8) (h5 : x4 ≤ 8) (h6 : x6 ≤ 2) (h7 : x5 ≤ x1) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3472 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x9 = 8) (h3 : x10 = 1) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ x1) (h8 : x7 ≤ 2) (h9 : x8 ≤ x6) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x2 x5) (h12 : Tri3 x3 x8 x11) (h13 : Tri3 x7 x11 x6) (h14 : Tri3 x7 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3473 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 7) (h2 : x8 = 7) (h3 : x9 = 3) (h4 : 1 ≤ x5) (h5 : x0 ≤ 8) (h6 : x1 ≤ 8) (h7 : x3 ≤ 8) (h8 : x5 ≤ 8) (h9 : 4 ≤ x0) (h10 : Tri3 x6 x7 x2) (h11 : Tri3 x6 x8 x4) (h12 : Tri3 x9 x7 x1) (h13 : Tri3 x9 x8 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3474 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x9 = 1) (h3 : x10 = 5) (h4 : x4 ≤ 8) (h5 : x1 ≤ 8) (h6 : x6 ≤ x4) (h7 : 3 ≤ x6) (h8 : x7 ≤ 2) (h9 : x8 ≤ 2) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x2 x5) (h12 : Tri3 x7 x5 x11) (h13 : Tri3 x8 x11 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3475 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : x4 ≤ 8) (h5 : x1 ≤ 8) (h6 : 3 ≤ x4) (h7 : x6 ≤ 2) (h8 : x7 ≤ 2) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x6 x5 x10) (h12 : Tri3 x7 x10 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3476 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x4) (h5 : x4 ≤ 8) (h6 : x6 ≤ 2) (h7 : x7 ≤ 2) (h8 : Tri3 x8 x2 x3) (h9 : Tri3 x8 x9 x5) (h10 : Tri3 x6 x3 x1) (h11 : Tri3 x6 x5 x7) (h12 : Tri3 x1 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3477 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x10 = 1) (h3 : x11 = 5) (h4 : x12 = 3) (h5 : 1 ≤ x5) (h6 : x1 ≤ 8) (h7 : x4 ≤ 8) (h8 : x7 ≤ x8) (h9 : x9 + 1 ≤ x4) (h10 : x8 ≤ 2) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x10 x11 x6) (h13 : Tri3 x2 x12 x13) (h14 : Tri3 x2 x11 x3) (h15 : Tri3 x5 x8 x13) (h16 : Tri3 x7 x6 x9) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3478 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x9 = 8) (h3 : x10 = 1) (h4 : x11 = 3) (h5 : 1 ≤ x5) (h6 : x3 ≤ 8) (h7 : x4 ≤ 8) (h8 : x7 ≤ 2) (h9 : x8 ≤ 2) (h10 : Tri3 x9 x0 x3) (h11 : Tri3 x9 x2 x4) (h12 : Tri3 x10 x2 x6) (h13 : Tri3 x0 x11 x12) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x5 x7 x12) (h16 : Tri3 x7 x6 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3479 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x10 = 1) (h3 : x11 = 5) (h4 : 1 ≤ x4) (h5 : x7 ≤ x8) (h6 : x6 ≤ x1) (h7 : x8 ≤ 2) (h8 : x9 ≤ 2) (h9 : Tri3 x10 x11 x3) (h10 : Tri3 x10 x2 x5) (h11 : Tri3 x0 x11 x6) (h12 : Tri3 x7 x12 x1) (h13 : Tri3 x8 x12 x9) (h14 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3480 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x4 = 5) (h3 : x12 = 3) (h4 : 1 ≤ x7) (h5 : x1 ≤ 8) (h6 : x3 ≤ 8) (h7 : x8 ≤ x9) (h8 : x10 + 1 ≤ x1) (h9 : x9 ≤ 2) (h10 : x11 ≤ 2) (h11 : Tri3 x0 x12 x5) (h12 : Tri3 x0 x4 x3) (h13 : Tri3 x5 x1 x10) (h14 : Tri3 x8 x13 x6) (h15 : Tri3 x9 x13 x11) (h16 : Tri3 x10 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x6 x3 ∨ NumNC x1 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3481 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x4 = 7) (h3 : x13 = 5) (h4 : x1 ≤ 8) (h5 : x7 ≤ 8) (h6 : x3 ≤ 8) (h7 : x9 ≤ x10) (h8 : x5 ≤ x11) (h9 : x6 ≤ x8) (h10 : x10 ≤ 2) (h11 : x12 ≤ 2) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x13 x6) (h14 : Tri3 x2 x13 x5) (h15 : Tri3 x2 x4 x3) (h16 : Tri3 x6 x7 x8) (h17 : Tri3 x9 x14 x11) (h18 : Tri3 x10 x14 x12) (h19 : Tri3 x5 x3 x8) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x1 x3 x7 ∨ NumNC x5 x8 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3482 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x11 = 1) (h3 : x12 = 5) (h4 : 1 ≤ x4) (h5 : x4 ≤ 8) (h6 : x6 ≤ x7) (h7 : x8 ≤ x1) (h8 : x8 + 1 ≤ x9) (h9 : x7 ≤ 2) (h10 : x10 ≤ 3) (h11 : Tri3 x11 x12 x3) (h12 : Tri3 x11 x2 x5) (h13 : Tri3 x9 x10 x4) (h14 : Tri3 x6 x3 x8) (h15 : Tri3 x6 x5 x1) (h16 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3483 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x7 = 8) (h3 : x8 = 1) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ 2) (h8 : 3 ≤ x1) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x2 x5) (h11 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3484 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 1) (h2 : x8 = 3) (h3 : x9 = 3) (h4 : 1 ≤ x0) (h5 : 1 ≤ x4) (h6 : x3 ≤ x2) (h7 : x2 ≤ 2) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x3) (h10 : Tri3 x7 x8 x5) (h11 : Tri3 x7 x9 x1) (h12 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3485 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x8 = 3) (h3 : x9 = 5) (h4 : x1 ≤ 8) (h5 : x4 ≤ 8) (h6 : x6 ≤ 8) (h7 : 3 ≤ x7) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x8 x4) (h10 : Tri3 x0 x9 x6) (h11 : Tri3 x2 x8 x3) (h12 : Tri3 x2 x9 x5) (h13 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3486 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x11 = 8) (h3 : x12 = 1) (h4 : x13 = 3) (h5 : 1 ≤ x7) (h6 : x3 ≤ 8) (h7 : x6 ≤ 8) (h8 : x5 ≤ 8) (h9 : x8 ≤ x9) (h10 : x10 + 1 ≤ x5) (h11 : x9 ≤ 2) (h12 : Tri3 x11 x0 x6) (h13 : Tri3 x12 x2 x4) (h14 : Tri3 x0 x13 x14) (h15 : Tri3 x0 x2 x1) (h16 : Tri3 x3 x15 x9) (h17 : Tri3 x6 x15 x14) (h18 : Tri3 x7 x9 x14) (h19 : Tri3 x8 x4 x10) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x5 ∨ NumNC x7 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3487 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x4 = 7) (h3 : x9 = 5) (h4 : x1 ≤ 8) (h5 : x7 ≤ 8) (h6 : x3 ≤ 8) (h7 : x6 ≤ x8) (h8 : x5 + 1 ≤ x6) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x2 x9 x5) (h11 : Tri3 x2 x4 x3) (h12 : Tri3 x6 x7 x8) (h13 : Tri3 x5 x3 x8) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x1 x3 x7 ∨ NumNC x5 x8 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3488 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x4 = 7) (h3 : x12 = 5) (h4 : x1 ≤ 8) (h5 : x7 ≤ 8) (h6 : x3 ≤ 8) (h7 : x9 ≤ x10) (h8 : x6 ≤ x8) (h9 : x11 + 1 ≤ x6) (h10 : x10 ≤ 2) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x2 x12 x5) (h13 : Tri3 x2 x4 x3) (h14 : Tri3 x1 x6 x5) (h15 : Tri3 x6 x7 x8) (h16 : Tri3 x9 x13 x11) (h17 : Tri3 x10 x13 x5) (h18 : Tri3 x5 x3 x8) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x1 x3 x7 ∨ NumNC x5 x8 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3489 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x5 = 8) (h3 : x4 ≤ 8) (h4 : x1 ≤ 8) (h5 : 3 ≤ x1) (h6 : 4 ≤ x4) (h7 : Tri3 x5 x0 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3490 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x3 = 1) (h3 : x11 = 1) (h4 : x12 = 3) (h5 : 1 ≤ x6) (h6 : x5 ≤ 8) (h7 : x1 ≤ 8) (h8 : x4 ≤ 8) (h9 : x8 ≤ x9) (h10 : x10 + 1 ≤ x1) (h11 : x9 ≤ 2) (h12 : Tri3 x0 x3 x5) (h13 : Tri3 x11 x2 x7) (h14 : Tri3 x3 x12 x13) (h15 : Tri3 x5 x1 x4) (h16 : Tri3 x6 x9 x13) (h17 : Tri3 x8 x7 x10) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x4 x7 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3491 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x1 ≤ 8) (h3 : x3 ≤ x4) (h4 : 3 ≤ x3) (h5 : x4 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3492 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : x4 ≤ 8) (h5 : x1 ≤ 8) (h6 : x6 ≤ x4) (h7 : 3 ≤ x6) (h8 : x7 ≤ 4) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3493 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x9 = 1) (h3 : x10 = 5) (h4 : x11 = 3) (h5 : 1 ≤ x5) (h6 : x1 ≤ 8) (h7 : x4 ≤ 8) (h8 : x7 ≤ 2) (h9 : x8 + 1 ≤ x4) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x9 x10 x6) (h12 : Tri3 x2 x11 x12) (h13 : Tri3 x2 x10 x3) (h14 : Tri3 x5 x7 x12) (h15 : Tri3 x7 x6 x8) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3494 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x11 = 1) (h1 : x12 = 5) (h2 : x13 = 7) (h3 : x14 = 1) (h4 : 1 ≤ x0) (h5 : x0 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ x7) (h8 : x8 ≤ 2) (h9 : x9 ≤ x7) (h10 : x10 + 1 ≤ x9) (h11 : x5 ≤ 4) (h12 : x7 ≤ x4) (h13 : Tri3 x11 x12 x3) (h14 : Tri3 x11 x13 x2) (h15 : Tri3 x14 x12 x5) (h16 : Tri3 x14 x13 x1) (h17 : Tri3 x8 x2 x15) (h18 : Tri3 x5 x1 x4) (h19 : Tri3 x10 x15 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3495 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x7 = 5) (h3 : x8 = 7) (h4 : 1 ≤ x3) (h5 : x5 ≤ 8) (h6 : 3 ≤ x5) (h7 : x4 ≤ 4) (h8 : x3 ≤ 4) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x7 x4) (h11 : Tri3 x0 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3496 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x7 = 8) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : x3 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ 4) (h8 : Tri3 x7 x8 x9) (h9 : Tri3 x0 x8 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x8 x2 x6) (h12 : Tri3 x3 x9 x5) (h13 : Tri3 x9 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3497 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x4 = 5) (h3 : 1 ≤ x5) (h4 : x1 ≤ 8) (h5 : x3 ≤ 8) (h6 : x5 ≤ 4) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3498 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 5) (h3 : x9 = 5) (h4 : 1 ≤ x7) (h5 : 3 ≤ x1) (h6 : x7 ≤ 4) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x8 x4) (h9 : Tri3 x0 x9 x6) (h10 : Tri3 x2 x8 x3) (h11 : Tri3 x2 x9 x5) (h12 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3499 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x1 ≤ 8) (h3 : x3 ≤ x4) (h4 : x4 ≤ x1) (h5 : 5 ≤ x5) (h6 : Tri3 x5 x3 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3500 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 1) (h1 : x6 = 1) (h2 : x7 = 5) (h3 : x8 = 5) (h4 : 1 ≤ x0) (h5 : x4 ≤ 8) (h6 : x1 ≤ 4) (h7 : 5 ≤ x4) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x3) (h10 : Tri3 x5 x8 x2) (h11 : Tri3 x6 x8 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3501 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : x4 ≤ 8) (h5 : x1 ≤ 8) (h6 : x6 ≤ 4) (h7 : 5 ≤ x7) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x6 x5 x1) (h11 : Tri3 x7 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3502 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x10 = 1) (h3 : x11 = 5) (h4 : x1 ≤ 8) (h5 : x5 ≤ 8) (h6 : x7 ≤ x6) (h7 : x8 ≤ 2) (h8 : 5 ≤ x9) (h9 : Tri3 x0 x10 x3) (h10 : Tri3 x0 x11 x5) (h11 : Tri3 x10 x11 x4) (h12 : Tri3 x3 x1 x8) (h13 : Tri3 x8 x4 x6) (h14 : Tri3 x7 x6 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3503 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : 1 ≤ x6) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ x1) (h8 : 5 ≤ x4) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x2 x5) (h11 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3504 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x11 = 1) (h1 : x12 = 3) (h2 : x13 = 5) (h3 : x14 = 7) (h4 : x3 ≤ 8) (h5 : x6 ≤ x1) (h6 : x7 ≤ x8) (h7 : x0 ≤ 2) (h8 : x9 ≤ x8) (h9 : x6 + 1 ≤ x9) (h10 : x8 ≤ x3) (h11 : 5 ≤ x10) (h12 : Tri3 x11 x12 x0) (h13 : Tri3 x11 x13 x2) (h14 : Tri3 x11 x14 x4) (h15 : Tri3 x0 x2 x1) (h16 : Tri3 x0 x4 x5) (h17 : Tri3 x6 x1 x10) (h18 : Tri3 x6 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3505 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x4 = 5) (h3 : x8 = 3) (h4 : 1 ≤ x6) (h5 : x1 ≤ 8) (h6 : x3 ≤ 8) (h7 : x6 ≤ 8) (h8 : x7 + 1 ≤ x3) (h9 : Tri3 x0 x8 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x5 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3506 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 7) (h3 : x9 = 7) (h4 : 1 ≤ x7) (h5 : x1 ≤ 8) (h6 : x3 ≤ 8) (h7 : x5 ≤ 8) (h8 : x7 ≤ 8) (h9 : 3 ≤ x1) (h10 : Tri3 x0 x8 x4) (h11 : Tri3 x0 x9 x6) (h12 : Tri3 x2 x8 x3) (h13 : Tri3 x2 x9 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3507 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x4 = 5) (h3 : x5 = 7) (h4 : x1 ≤ 8) (h5 : x3 + 1 ≤ x1) (h6 : Tri3 x4 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3508 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : x10 = 5) (h5 : x11 = 7) (h6 : x1 ≤ 8) (h7 : x4 ≤ 8) (h8 : x6 ≤ 2) (h9 : x7 + 1 ≤ x4) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x8 x2 x5) (h12 : Tri3 x10 x11 x7) (h13 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3509 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x1 ≤ 8) (h5 : x4 ≤ 8) (h6 : x6 ≤ 2) (h7 : 3 ≤ x4) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3510 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x4 ≤ 8) (h5 : x1 ≤ 8) (h6 : 3 ≤ x4) (h7 : x6 ≤ 4) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3511 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x5 = 1) (h1 : x6 = 1) (h2 : x7 = 5) (h3 : x9 = 3) (h4 : 1 ≤ x0) (h5 : x2 ≤ 2) (h6 : x4 ≤ 4) (h7 : x3 ≤ 3) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x8) (h10 : Tri3 x6 x9 x1) (h11 : Tri3 x6 x7 x4) (h12 : Tri3 x2 x8 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3512 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x4) (h5 : x6 ≤ x1) (h6 : x7 ≤ 2) (h7 : x1 ≤ 3) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x7 x3 x6) (h11 : Tri3 x7 x5 x1) (h12 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3513 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : 1 ≤ x3) (h5 : x5 ≤ 2) (h6 : x4 ≤ 4) (h7 : x6 ≤ 3) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x7 x8 x9) (h10 : Tri3 x7 x2 x4) (h11 : Tri3 x3 x5 x9) (h12 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3514 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : x10 = 7) (h5 : x4 ≤ 8) (h6 : x1 ≤ 8) (h7 : x6 ≤ 4) (h8 : x7 + 1 ≤ x4) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x0 x10 x7) (h12 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3515 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x7 = 5) (h3 : x8 = 3) (h4 : 1 ≤ x3) (h5 : x5 ≤ x6) (h6 : x4 ≤ 4) (h7 : x6 ≤ 3) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x1 x4 x3) (h12 : Tri3 x5 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3516 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 8) (h1 : x9 = 1) (h2 : x10 = 3) (h3 : x11 = 5) (h4 : x0 ≤ 8) (h5 : x2 ≤ 8) (h6 : x4 ≤ 8) (h7 : x1 ≤ 8) (h8 : x6 ≤ 2) (h9 : x7 + 1 ≤ x4) (h10 : 3 ≤ x1) (h11 : Tri3 x8 x9 x0) (h12 : Tri3 x8 x10 x2) (h13 : Tri3 x9 x11 x3) (h14 : Tri3 x10 x11 x5) (h15 : Tri3 x0 x4 x3) (h16 : Tri3 x6 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3517 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x10 = 3) (h3 : x11 = 5) (h4 : 1 ≤ x1) (h5 : x7 ≤ 2) (h6 : 3 ≤ x4) (h7 : x8 ≤ 4) (h8 : x9 ≤ 3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x10 x4) (h11 : Tri3 x0 x11 x6) (h12 : Tri3 x2 x10 x3) (h13 : Tri3 x10 x11 x5) (h14 : Tri3 x7 x6 x9) (h15 : Tri3 x3 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3518 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x4 = 5) (h3 : x8 = 1) (h4 : 1 ≤ x5) (h5 : x1 ≤ 8) (h6 : x3 ≤ 8) (h7 : x5 ≤ 8) (h8 : x7 ≤ 4) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x6) (h11 : Tri3 x6 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3519 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x10 = 1) (h3 : x11 = 5) (h4 : 1 ≤ x6) (h5 : x1 ≤ 8) (h6 : x5 ≤ 8) (h7 : x7 ≤ 2) (h8 : x8 + 1 ≤ x1) (h9 : x9 ≤ 3) (h10 : Tri3 x0 x10 x3) (h11 : Tri3 x0 x11 x5) (h12 : Tri3 x10 x11 x4) (h13 : Tri3 x3 x1 x12) (h14 : Tri3 x7 x12 x8) (h15 : Tri3 x8 x9 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3520 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x4 = 8) (h1 : x5 = 3) (h2 : x6 = 1) (h3 : x7 = 5) (h4 : x8 = 7) (h5 : x1 ≤ 8) (h6 : x3 ≤ x1) (h7 : Tri3 x4 x5 x3) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3521 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x5 = 8) (h3 : x6 = 3) (h4 : x1 ≤ 8) (h5 : x3 ≤ x1) (h6 : x4 ≤ x3) (h7 : Tri3 x5 x6 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3522 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x4 = 8) (h3 : x5 = 3) (h4 : x1 ≤ 8) (h5 : x3 ≤ x1) (h6 : Tri3 x4 x5 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3523 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x5 = 8) (h1 : x6 = 3) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x9 = 7) (h5 : x1 ≤ 8) (h6 : x3 ≤ x1) (h7 : x4 ≤ x3) (h8 : Tri3 x5 x6 x4) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3524 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 8) (h1 : x7 = 1) (h2 : x8 = 3) (h3 : x2 ≤ 8) (h4 : x4 ≤ 8) (h5 : x5 ≤ 4) (h6 : 4 ≤ x3) (h7 : Tri3 x6 x7 x0) (h8 : Tri3 x6 x8 x2) (h9 : Tri3 x7 x8 x1) (h10 : Tri3 x0 x4 x5) (h11 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3525 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x10 = 1) (h3 : x11 = 5) (h4 : x5 ≤ 8) (h5 : x6 ≤ 8) (h6 : x7 ≤ x6) (h7 : x8 ≤ 2) (h8 : x9 ≤ x7) (h9 : Tri3 x10 x11 x4) (h10 : Tri3 x10 x2 x12) (h11 : Tri3 x3 x9 x8) (h12 : Tri3 x3 x1 x12) (h13 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3526 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x4 = 7) (h3 : x7 = 3) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x6 ≤ x5) (h7 : Tri3 x0 x7 x6) (h8 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3527 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x9 = 8) (h3 : x10 = 5) (h4 : x11 = 3) (h5 : 1 ≤ x1) (h6 : x3 ≤ 8) (h7 : x5 ≤ 8) (h8 : x7 ≤ 2) (h9 : x8 + 1 ≤ x5) (h10 : Tri3 x9 x2 x3) (h11 : Tri3 x0 x10 x6) (h12 : Tri3 x2 x11 x12) (h13 : Tri3 x2 x10 x4) (h14 : Tri3 x1 x7 x12) (h15 : Tri3 x7 x6 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3528 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 7) (h3 : x3 ≤ 8) (h4 : x5 ≤ 8) (h5 : 4 ≤ x1) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3529 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 8) (h3 : x8 = 1) (h4 : 1 ≤ x4) (h5 : x3 ≤ 8) (h6 : x5 ≤ 8) (h7 : x6 ≤ 2) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x0 x5) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3530 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x3 ≤ 4) (h3 : 4 ≤ x1) (h4 : x4 ≤ 3) (h5 : Tri3 x4 x3 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3531 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : x5 ≤ 8) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ 2) (h8 : x7 + 1 ≤ x1) (h9 : 3 ≤ x4) (h10 : Tri3 x0 x8 x3) (h11 : Tri3 x0 x9 x5) (h12 : Tri3 x3 x1 x10) (h13 : Tri3 x6 x10 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3532 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x5 = 1) (h3 : 1 ≤ x3) (h4 : x4 ≤ 2) (h5 : x1 ≤ 3) (h6 : Tri3 x5 x0 x3) (h7 : Tri3 x5 x2 x4) (h8 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3533 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 8) (h1 : x8 = 1) (h2 : x9 = 3) (h3 : x10 = 5) (h4 : x0 ≤ 8) (h5 : x2 ≤ 8) (h6 : x4 ≤ 8) (h7 : x5 ≤ 4) (h8 : 4 ≤ x3) (h9 : x6 ≤ 3) (h10 : Tri3 x7 x8 x0) (h11 : Tri3 x7 x9 x2) (h12 : Tri3 x7 x10 x4) (h13 : Tri3 x8 x9 x1) (h14 : Tri3 x6 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3534 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : x9 = 1) (h4 : 1 ≤ x5) (h5 : x7 ≤ 2) (h6 : x8 ≤ 3) (h7 : Tri3 x9 x2 x6) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x5 x7 x8) (h10 : Tri3 x7 x6 x4) (h11 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3535 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x8 = 3) (h3 : x9 = 1) (h4 : 1 ≤ x3) (h5 : 1 ≤ x7) (h6 : x4 ≤ 4) (h7 : 4 ≤ x6) (h8 : x7 ≤ 3) (h9 : Tri3 x0 x8 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x9 x2 x4) (h12 : Tri3 x3 x5 x7) (h13 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3536 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 8) (h1 : x6 = 1) (h2 : x7 = 1) (h3 : x0 ≤ 8) (h4 : x2 ≤ 8) (h5 : x3 ≤ 8) (h6 : x4 ≤ 2) (h7 : 4 ≤ x3) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3537 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x8 = 8) (h1 : x9 = 1) (h2 : x10 = 1) (h3 : x11 = 5) (h4 : x12 = 3) (h5 : x0 ≤ 8) (h6 : x2 ≤ 8) (h7 : x5 ≤ 2) (h8 : x6 + 1 ≤ x2) (h9 : 4 ≤ x7) (h10 : Tri3 x8 x9 x0) (h11 : Tri3 x10 x11 x4) (h12 : Tri3 x9 x12 x7) (h13 : Tri3 x9 x11 x1) (h14 : Tri3 x3 x5 x7) (h15 : Tri3 x5 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3538 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : x3 ≤ 8) (h5 : x4 ≤ 8) (h6 : x1 ≤ 8) (h7 : x6 ≤ 4) (h8 : 4 ≤ x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3539 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x7 = 8) (h3 : x8 = 1) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ 2) (h8 : 4 ≤ x1) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x2 x5) (h11 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3540 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : x3 ≤ 8) (h5 : x1 ≤ 8) (h6 : x5 ≤ 8) (h7 : x6 ≤ 8) (h8 : 4 ≤ x7) (h9 : Tri3 x0 x8 x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x9 x5) (h12 : Tri3 x8 x9 x4) (h13 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3541 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 1) (h1 : x8 = 3) (h2 : x9 = 5) (h3 : x10 = 5) (h4 : 1 ≤ x5) (h5 : x6 ≤ 8) (h6 : x5 ≤ 8) (h7 : x1 + 1 ≤ x6) (h8 : 4 ≤ x0) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x7 x10 x4) (h12 : Tri3 x8 x9 x1) (h13 : Tri3 x8 x10 x3) (h14 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3542 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 1) (h1 : x9 = 5) (h2 : x10 = 7) (h3 : x11 = 1) (h4 : x6 ≤ 8) (h5 : x4 ≤ 8) (h6 : x7 ≤ 2) (h7 : 3 ≤ x4) (h8 : 4 ≤ x6) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x8 x10 x2) (h11 : Tri3 x11 x9 x5) (h12 : Tri3 x11 x10 x1) (h13 : Tri3 x0 x7 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3543 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x11 = 1) (h1 : x12 = 5) (h2 : x13 = 5) (h3 : x14 = 7) (h4 : x1 ≤ 8) (h5 : x4 ≤ 8) (h6 : x6 ≤ x1) (h7 : x7 ≤ x1) (h8 : x8 + 1 ≤ x7) (h9 : x3 ≤ 4) (h10 : x9 + 1 ≤ x1) (h11 : 4 ≤ x10) (h12 : Tri3 x11 x12 x0) (h13 : Tri3 x11 x13 x3) (h14 : Tri3 x11 x14 x2) (h15 : Tri3 x3 x2 x4) (h16 : Tri3 x8 x10 x5) (h17 : Tri3 x5 x6 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3544 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x8 = 5) (h3 : x3 ≤ 8) (h4 : x1 ≤ 8) (h5 : 3 ≤ x4) (h6 : x6 + 1 ≤ x3) (h7 : x4 + 1 ≤ x7) (h8 : x5 ≤ 4) (h9 : Tri3 x0 x8 x6) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x7 x3 x6) (h12 : Tri3 x7 x5 x1) (h13 : Tri3 x3 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3545 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 8) (h1 : x4 = 1) (h2 : x5 = 7) (h3 : x2 ≤ 8) (h4 : 5 ≤ x2) (h5 : Tri3 x3 x4 x0) (h6 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3546 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 8) (h1 : x4 = 3) (h2 : x5 = 7) (h3 : x0 ≤ 8) (h4 : x2 ≤ 8) (h5 : x1 ≤ 8) (h6 : 5 ≤ x2) (h7 : Tri3 x3 x4 x0) (h8 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3547 (x0 x1 x2 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x1 ≤ 8) (h3 : 5 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3548 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 8) (h1 : x7 = 1) (h2 : x8 = 7) (h3 : x9 = 7) (h4 : x0 ≤ 8) (h5 : x2 ≤ 8) (h6 : x4 ≤ 8) (h7 : 5 ≤ x5) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x9 x1) (h11 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3549 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x7 = 1) (h3 : x8 = 7) (h4 : x1 ≤ 8) (h5 : x4 ≤ 8) (h6 : 5 ≤ x6) (h7 : Tri3 x7 x8 x3) (h8 : Tri3 x7 x2 x5) (h9 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3550 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x10 = 1) (h1 : x11 = 5) (h2 : x12 = 5) (h3 : x13 = 7) (h4 : x3 ≤ 8) (h5 : x5 ≤ x3) (h6 : x6 ≤ x3) (h7 : x7 + 1 ≤ x6) (h8 : x2 ≤ 4) (h9 : x8 + 1 ≤ x3) (h10 : 4 ≤ x9) (h11 : Tri3 x10 x11 x0) (h12 : Tri3 x10 x12 x2) (h13 : Tri3 x10 x13 x4) (h14 : Tri3 x7 x9 x1) (h15 : Tri3 x1 x5 x8) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3551 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : x1 ≤ 8) (h5 : x5 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ 2) (h8 : 3 ≤ x4) (h9 : Tri3 x0 x7 x3) (h10 : Tri3 x0 x8 x5) (h11 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3552 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x3 = 3) (h3 : x8 = 5) (h4 : x4 ≤ 8) (h5 : x6 ≤ 8) (h6 : 5 ≤ x5) (h7 : x7 ≤ 3) (h8 : Tri3 x0 x8 x5) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3553 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : x8 = 3) (h4 : 1 ≤ x7) (h5 : x5 ≤ 2) (h6 : 3 ≤ x1) (h7 : x4 ≤ 3) (h8 : x7 ≤ 3) (h9 : Tri3 x0 x8 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x3 x2 x4) (h12 : Tri3 x5 x1 x6) (h13 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3554 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x11 = 5) (h3 : x12 = 1) (h4 : x13 = 3) (h5 : 1 ≤ x3) (h6 : x3 ≤ 8) (h7 : x1 ≤ 8) (h8 : x6 ≤ 8) (h9 : x8 ≤ 2) (h10 : x9 ≤ x6) (h11 : x10 + 1 ≤ x9) (h12 : Tri3 x0 x11 x5) (h13 : Tri3 x12 x11 x7) (h14 : Tri3 x12 x2 x4) (h15 : Tri3 x13 x2 x14) (h16 : Tri3 x8 x5 x10) (h17 : Tri3 x8 x1 x14) (h18 : Tri3 x10 x14 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3555 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 5) (h3 : x9 = 7) (h4 : x5 ≤ 8) (h5 : x3 ≤ 8) (h6 : 3 ≤ x3) (h7 : x1 + 1 ≤ x5) (h8 : 4 ≤ x0) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x6 x9 x4) (h12 : Tri3 x7 x8 x1) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3556 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : x3 ≤ 8) (h5 : x4 ≤ 8) (h6 : x1 ≤ 8) (h7 : x6 ≤ 3) (h8 : 4 ≤ x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3557 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x7 = 8) (h1 : x8 = 1) (h2 : x10 = 1) (h3 : x11 = 3) (h4 : x0 ≤ 8) (h5 : x2 ≤ 8) (h6 : x5 ≤ 2) (h7 : x4 ≤ 3) (h8 : 4 ≤ x6) (h9 : Tri3 x7 x8 x9) (h10 : Tri3 x10 x8 x3) (h11 : Tri3 x10 x11 x1) (h12 : Tri3 x8 x11 x4) (h13 : Tri3 x0 x9 x3) (h14 : Tri3 x9 x2 x4) (h15 : Tri3 x3 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3558 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 1) (h1 : x10 = 5) (h2 : x11 = 7) (h3 : x12 = 1) (h4 : x6 ≤ 8) (h5 : x4 ≤ 8) (h6 : x7 ≤ x4) (h7 : x8 ≤ 2) (h8 : 3 ≤ x7) (h9 : 4 ≤ x6) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x11 x2) (h12 : Tri3 x12 x10 x5) (h13 : Tri3 x12 x11 x1) (h14 : Tri3 x0 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3559 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 5) (h3 : x9 = 5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x5 ≤ x1) (h8 : 5 ≤ x2) (h9 : 4 ≤ x0) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x6 x8 x3) (h12 : Tri3 x6 x9 x2) (h13 : Tri3 x7 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3560 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x5 = 3) (h3 : 1 ≤ x1) (h4 : 3 ≤ x4) (h5 : 4 ≤ x3) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x0 x5 x4) (h8 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3561 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : 1 ≤ x3) (h5 : 1 ≤ x5) (h6 : x4 ≤ 2) (h7 : 4 ≤ x6) (h8 : Tri3 x7 x0 x3) (h9 : Tri3 x7 x2 x4) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x8 x6) (h12 : Tri3 x2 x8 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3562 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x9 = 1) (h3 : x10 = 5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 8) (h6 : x6 ≤ 8) (h7 : x7 ≤ 2) (h8 : x8 + 1 ≤ x6) (h9 : Tri3 x0 x9 x3) (h10 : Tri3 x9 x2 x4) (h11 : Tri3 x2 x10 x5) (h12 : Tri3 x3 x1 x4) (h13 : Tri3 x3 x6 x11) (h14 : Tri3 x7 x11 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3563 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x3) (h5 : 3 ≤ x5) (h6 : 4 ≤ x7) (h7 : Tri3 x0 x8 x3) (h8 : Tri3 x0 x9 x5) (h9 : Tri3 x8 x9 x7) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x9 x2 x6) (h12 : Tri3 x3 x1 x4) (h13 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3564 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 8) (h1 : x4 = 1) (h2 : x5 = 7) (h3 : x2 ≤ 8) (h4 : 6 ≤ x2) (h5 : Tri3 x3 x4 x0) (h6 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3565 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 8) (h1 : x4 = 3) (h2 : x5 = 7) (h3 : x0 ≤ 8) (h4 : x2 ≤ 8) (h5 : 6 ≤ x2) (h6 : Tri3 x3 x4 x0) (h7 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3566 (x0 x1 x2 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x1 ≤ 8) (h3 : 6 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3567 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x4 = 7) (h3 : x5 ≤ 8) (h4 : x3 ≤ 8) (h5 : 6 ≤ x5) (h6 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3568 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 8) (h1 : x7 = 1) (h2 : x8 = 7) (h3 : x9 = 7) (h4 : x2 ≤ 8) (h5 : x4 ≤ 8) (h6 : 6 ≤ x5) (h7 : Tri3 x6 x7 x0) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x9 x1) (h10 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3569 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x7 = 1) (h3 : x8 = 7) (h4 : x1 ≤ 8) (h5 : x4 ≤ 8) (h6 : 6 ≤ x6) (h7 : Tri3 x7 x8 x3) (h8 : Tri3 x7 x2 x5) (h9 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3570 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x6 = 8) (h3 : x7 = 5) (h4 : x3 ≤ x1) (h5 : x4 ≤ 4) (h6 : x5 ≤ 2) (h7 : Tri3 x6 x7 x3) (h8 : Tri3 x5 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3571 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 1) (h1 : x8 = 7) (h2 : x9 = 7) (h3 : 1 ≤ x1) (h4 : x1 ≤ 8) (h5 : x3 ≤ x4) (h6 : x4 + 1 ≤ x5) (h7 : x5 ≤ 3) (h8 : x6 ≤ 4) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x6 x0 x3) (h12 : Tri3 x6 x2 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3572 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 7) (h2 : x8 = 7) (h3 : x9 = 5) (h4 : 1 ≤ x1) (h5 : x1 ≤ 8) (h6 : x3 ≤ x4) (h7 : x4 + 1 ≤ x5) (h8 : x5 ≤ 3) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x2) (h11 : Tri3 x9 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3573 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 1) (h1 : x8 = 5) (h2 : x9 = 7) (h3 : 1 ≤ x1) (h4 : x3 ≤ 8) (h5 : x6 + 1 ≤ x5) (h6 : x5 ≤ 3) (h7 : x0 ≤ 4) (h8 : Tri3 x7 x8 x2) (h9 : Tri3 x7 x9 x4) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x0 x4 x6) (h12 : Tri3 x1 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3574 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x6 = 8) (h1 : x7 = 3) (h2 : x8 = 5) (h3 : x9 = 5) (h4 : x10 = 1) (h5 : x0 ≤ 8) (h6 : x2 ≤ 8) (h7 : x5 ≤ x1) (h8 : x4 ≤ 4) (h9 : x3 ≤ 2) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x6 x8 x2) (h12 : Tri3 x6 x9 x5) (h13 : Tri3 x10 x7 x3) (h14 : Tri3 x10 x8 x4) (h15 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3575 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x12 = 7) (h3 : x13 = 7) (h4 : 1 ≤ x4) (h5 : x6 ≤ x7) (h6 : x8 ≤ x9) (h7 : x9 + 1 ≤ x10) (h8 : x10 ≤ 3) (h9 : x11 ≤ 4) (h10 : x7 ≤ 2) (h11 : Tri3 x0 x12 x3) (h12 : Tri3 x0 x13 x5) (h13 : Tri3 x6 x11 x1) (h14 : Tri3 x1 x3 x8) (h15 : Tri3 x1 x5 x9) (h16 : Tri3 x8 x9 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3576 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x7 = 8) (h1 : x8 = 5) (h2 : x9 = 1) (h3 : x10 = 1) (h4 : x11 = 3) (h5 : x12 = 5) (h6 : 1 ≤ x0) (h7 : x5 ≤ x3) (h8 : x6 ≤ 4) (h9 : x2 ≤ 2) (h10 : Tri3 x7 x8 x5) (h11 : Tri3 x9 x10 x0) (h12 : Tri3 x9 x11 x2) (h13 : Tri3 x10 x11 x1) (h14 : Tri3 x10 x12 x4) (h15 : Tri3 x0 x6 x4) (h16 : Tri3 x2 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3577 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x11 = 8) (h3 : x12 = 5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 8) (h6 : x6 ≤ x7) (h7 : x7 + 1 ≤ x3) (h8 : x3 ≤ 3) (h9 : x5 ≤ x8) (h10 : x9 ≤ 4) (h11 : x10 ≤ 2) (h12 : Tri3 x11 x0 x5) (h13 : Tri3 x12 x2 x6) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x10 x9 x8) (h16 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3578 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 8) (h6 : x6 + 1 ≤ x7) (h7 : x7 ≤ 3) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x9 x2 x6) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3579 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x10 = 8) (h3 : x11 = 1) (h4 : 1 ≤ x7) (h5 : x6 ≤ 8) (h6 : x5 ≤ 8) (h7 : x1 ≤ 8) (h8 : x8 ≤ 3) (h9 : x9 ≤ 4) (h10 : Tri3 x10 x0 x6) (h11 : Tri3 x10 x2 x5) (h12 : Tri3 x11 x0 x7) (h13 : Tri3 x11 x2 x4) (h14 : Tri3 x3 x6 x7) (h15 : Tri3 x3 x8 x9) (h16 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x5 ∨ NumNC x7 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3580 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 7) (h2 : x8 = 3) (h3 : x0 ≤ 8) (h4 : x1 ≤ 8) (h5 : x4 + 1 ≤ x3) (h6 : x3 ≤ 3) (h7 : x5 ≤ 4) (h8 : 3 ≤ x0) (h9 : Tri3 x6 x7 x2) (h10 : Tri3 x8 x7 x1) (h11 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3581 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 1) (h1 : x8 = 7) (h2 : x9 = 3) (h3 : x0 ≤ 8) (h4 : x1 ≤ 8) (h5 : x3 ≤ x4) (h6 : x4 + 1 ≤ x5) (h7 : x5 ≤ 3) (h8 : x6 ≤ 4) (h9 : 3 ≤ x0) (h10 : Tri3 x7 x8 x2) (h11 : Tri3 x9 x8 x1) (h12 : Tri3 x6 x2 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3582 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 8) (h1 : x6 = 1) (h2 : x7 = 3) (h3 : x2 ≤ 8) (h4 : x1 ≤ 8) (h5 : x3 ≤ 3) (h6 : x4 ≤ 4) (h7 : 3 ≤ x1) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x0 x3 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3583 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x8 = 8) (h3 : x9 = 1) (h4 : 1 ≤ x4) (h5 : x5 ≤ 8) (h6 : x1 ≤ 8) (h7 : x6 ≤ 3) (h8 : x7 ≤ 4) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x8 x0 x5) (h11 : Tri3 x3 x6 x7) (h12 : Tri3 x5 x6 x1) (h13 : Tri3 x4 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3584 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x8 = 1) (h3 : x1 ≤ 8) (h4 : x7 + 1 ≤ x6) (h5 : x6 ≤ 3) (h6 : x5 ≤ 4) (h7 : 3 ≤ x3) (h8 : Tri3 x8 x0 x3) (h9 : Tri3 x8 x2 x9) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x5 x9 x7) (h12 : Tri3 x4 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3585 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x11 = 7) (h3 : x12 = 7) (h4 : 1 ≤ x4) (h5 : x6 ≤ x7) (h6 : x8 ≤ 2) (h7 : x7 + 1 ≤ x9) (h8 : x9 ≤ 3) (h9 : x10 ≤ 4) (h10 : Tri3 x0 x11 x3) (h11 : Tri3 x0 x12 x5) (h12 : Tri3 x8 x10 x1) (h13 : Tri3 x1 x3 x6) (h14 : Tri3 x1 x5 x7) (h15 : Tri3 x6 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3586 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x4 = 7) (h3 : x9 = 5) (h4 : x10 = 7) (h5 : 1 ≤ x6) (h6 : x1 ≤ 8) (h7 : x3 ≤ 8) (h8 : x7 ≤ x8) (h9 : x8 + 1 ≤ x5) (h10 : x5 ≤ 3) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x9 x10 x8) (h13 : Tri3 x6 x7 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3587 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : 1 ≤ x6) (h5 : x5 ≤ 8) (h6 : x1 ≤ 8) (h7 : x6 ≤ 8) (h8 : x7 ≤ 3) (h9 : x8 ≤ 4) (h10 : Tri3 x0 x9 x3) (h11 : Tri3 x0 x10 x5) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x9 x10 x4) (h14 : Tri3 x3 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3588 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x9 = 7) (h3 : x10 = 7) (h4 : 1 ≤ x4) (h5 : 1 ≤ x7) (h6 : x4 ≤ 8) (h7 : x6 ≤ 8) (h8 : x3 ≤ x5) (h9 : x5 + 1 ≤ x8) (h10 : x8 ≤ 3) (h11 : Tri3 x0 x9 x6) (h12 : Tri3 x2 x10 x3) (h13 : Tri3 x1 x4 x3) (h14 : Tri3 x1 x6 x5) (h15 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3589 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 7) (h3 : x8 = 8) (h4 : x9 = 5) (h5 : x3 ≤ 8) (h6 : x6 + 1 ≤ x5) (h7 : x5 ≤ 3) (h8 : x7 ≤ x1) (h9 : Tri3 x8 x9 x7) (h10 : Tri3 x1 x3 x6) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3590 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 1) (h1 : x8 = 7) (h2 : x9 = 7) (h3 : x10 = 5) (h4 : 1 ≤ x5) (h5 : x5 ≤ 8) (h6 : x1 ≤ x3) (h7 : x3 + 1 ≤ x6) (h8 : x6 ≤ 3) (h9 : Tri3 x7 x8 x2) (h10 : Tri3 x7 x9 x4) (h11 : Tri3 x10 x8 x1) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3591 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x9 = 5) (h3 : 1 ≤ x5) (h4 : x1 ≤ 8) (h5 : x6 ≤ 8) (h6 : x5 ≤ 8) (h7 : x3 ≤ x6) (h8 : x7 ≤ 2) (h9 : x4 ≤ 3) (h10 : 5 ≤ x8) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x9 x4) (h13 : Tri3 x7 x8 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3592 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x9 = 8) (h3 : x10 = 5) (h4 : x11 = 5) (h5 : x3 ≤ 8) (h6 : x1 ≤ 8) (h7 : x6 ≤ x7) (h8 : x7 + 1 ≤ x5) (h9 : x5 ≤ 3) (h10 : x8 ≤ x4) (h11 : Tri3 x9 x0 x3) (h12 : Tri3 x9 x10 x8) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x11 x2 x6) (h15 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3593 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x8 = 8) (h3 : x9 = 5) (h4 : 1 ≤ x7) (h5 : x3 ≤ 8) (h6 : x6 ≤ 8) (h7 : x1 ≤ 8) (h8 : x4 ≤ 3) (h9 : Tri3 x8 x0 x3) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x8 x9 x6) (h12 : Tri3 x0 x9 x5) (h13 : Tri3 x3 x4 x1) (h14 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x3 x5 x6 ∨ NumNC x1 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3594 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 8) (h1 : x9 = 1) (h2 : x10 = 1) (h3 : 1 ≤ x1) (h4 : x1 ≤ 8) (h5 : x3 ≤ x4) (h6 : x5 ≤ 3) (h7 : x4 ≤ 2) (h8 : x6 ≤ 2) (h9 : x7 ≤ 4) (h10 : Tri3 x8 x9 x0) (h11 : Tri3 x8 x10 x2) (h12 : Tri3 x0 x5 x11) (h13 : Tri3 x2 x5 x7) (h14 : Tri3 x3 x11 x6) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3595 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x6 = 1) (h1 : x7 = 5) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x0) (h5 : x3 ≤ x4) (h6 : x4 ≤ 2) (h7 : x5 ≤ 2) (h8 : x1 ≤ 4) (h9 : Tri3 x6 x7 x2) (h10 : Tri3 x8 x9 x10) (h11 : Tri3 x8 x7 x1) (h12 : Tri3 x0 x4 x10) (h13 : Tri3 x3 x2 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3596 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x9 = 1) (h1 : x10 = 7) (h2 : x11 = 7) (h3 : 1 ≤ x1) (h4 : x1 ≤ 8) (h5 : x3 ≤ x4) (h6 : x5 ≤ x6) (h7 : x6 + 1 ≤ x7) (h8 : x7 ≤ 3) (h9 : x4 ≤ 2) (h10 : x8 ≤ 2) (h11 : Tri3 x9 x10 x0) (h12 : Tri3 x9 x11 x2) (h13 : Tri3 x3 x0 x12) (h14 : Tri3 x3 x2 x13) (h15 : Tri3 x8 x12 x5) (h16 : Tri3 x8 x13 x6) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3597 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 1) (h1 : x10 = 7) (h2 : x11 = 1) (h3 : 1 ≤ x0) (h4 : x0 ≤ 8) (h5 : x3 ≤ x4) (h6 : x6 + 1 ≤ x5) (h7 : x5 ≤ 3) (h8 : x4 ≤ 2) (h9 : x7 ≤ 2) (h10 : x8 ≤ 4) (h11 : Tri3 x9 x10 x2) (h12 : Tri3 x11 x10 x1) (h13 : Tri3 x3 x2 x12) (h14 : Tri3 x8 x1 x6) (h15 : Tri3 x7 x12 x6) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3598 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 3) (h1 : x8 = 7) (h2 : x9 = 7) (h3 : 1 ≤ x1) (h4 : x3 ≤ x4) (h5 : x4 + 1 ≤ x5) (h6 : x5 ≤ 3) (h7 : x6 ≤ 2) (h8 : Tri3 x7 x8 x0) (h9 : Tri3 x7 x9 x2) (h10 : Tri3 x6 x0 x3) (h11 : Tri3 x6 x2 x4) (h12 : Tri3 x3 x4 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3599 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x10 = 1) (h1 : x11 = 7) (h2 : x12 = 1) (h3 : 1 ≤ x0) (h4 : x0 ≤ 8) (h5 : x3 ≤ x4) (h6 : x5 ≤ x6) (h7 : x6 + 1 ≤ x7) (h8 : x7 ≤ 3) (h9 : x4 ≤ 2) (h10 : x8 ≤ 2) (h11 : x9 ≤ 4) (h12 : Tri3 x10 x11 x2) (h13 : Tri3 x12 x11 x1) (h14 : Tri3 x3 x2 x13) (h15 : Tri3 x9 x1 x5) (h16 : Tri3 x8 x13 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3600 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 8) (h1 : x7 = 3) (h2 : x8 = 3) (h3 : 1 ≤ x1) (h4 : x1 ≤ 8) (h5 : x3 ≤ 3) (h6 : x4 ≤ 2) (h7 : x5 ≤ 2) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x2) (h10 : Tri3 x0 x3 x5) (h11 : Tri3 x2 x3 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3601 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x7 = 3) (h1 : x8 = 7) (h2 : x9 = 3) (h3 : 1 ≤ x0) (h4 : x4 + 1 ≤ x3) (h5 : x3 ≤ 3) (h6 : x5 ≤ 2) (h7 : x6 ≤ 2) (h8 : Tri3 x7 x8 x2) (h9 : Tri3 x9 x8 x1) (h10 : Tri3 x0 x6 x5) (h11 : Tri3 x6 x2 x4) (h12 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3602 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x8 = 3) (h1 : x9 = 7) (h2 : x10 = 3) (h3 : 1 ≤ x0) (h4 : x3 ≤ x4) (h5 : x4 + 1 ≤ x5) (h6 : x5 ≤ 3) (h7 : x6 ≤ 2) (h8 : x7 ≤ 2) (h9 : Tri3 x8 x9 x2) (h10 : Tri3 x10 x9 x1) (h11 : Tri3 x0 x7 x6) (h12 : Tri3 x7 x2 x3) (h13 : Tri3 x6 x1 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3603 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 1) (h1 : x10 = 1) (h2 : x11 = 3) (h3 : x12 = 7) (h4 : 1 ≤ x0) (h5 : x3 ≤ 8) (h6 : x5 ≤ x6) (h7 : x6 + 1 ≤ x7) (h8 : x7 ≤ 3) (h9 : x2 ≤ 2) (h10 : x8 ≤ 4) (h11 : Tri3 x9 x10 x0) (h12 : Tri3 x9 x11 x2) (h13 : Tri3 x10 x11 x1) (h14 : Tri3 x10 x12 x4) (h15 : Tri3 x11 x12 x3) (h16 : Tri3 x8 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3604 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 8) (h1 : x9 = 1) (h2 : x10 = 3) (h3 : x11 = 1) (h4 : 1 ≤ x3) (h5 : x2 ≤ 8) (h6 : x4 ≤ x5) (h7 : x6 ≤ 3) (h8 : x5 ≤ 2) (h9 : x7 ≤ 4) (h10 : Tri3 x8 x9 x0) (h11 : Tri3 x8 x10 x2) (h12 : Tri3 x11 x9 x3) (h13 : Tri3 x11 x10 x4) (h14 : Tri3 x9 x10 x1) (h15 : Tri3 x0 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3605 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 8) (h1 : x7 = 1) (h2 : x8 = 5) (h3 : 1 ≤ x4) (h4 : x2 ≤ 8) (h5 : x5 ≤ 3) (h6 : x3 ≤ 4) (h7 : Tri3 x6 x7 x0) (h8 : Tri3 x6 x8 x2) (h9 : Tri3 x7 x8 x1) (h10 : Tri3 x0 x5 x3) (h11 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3606 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x9 = 1) (h3 : x10 = 5) (h4 : 1 ≤ x4) (h5 : x4 ≤ 8) (h6 : x6 ≤ x7) (h7 : x7 ≤ 2) (h8 : x8 ≤ 2) (h9 : Tri3 x9 x10 x3) (h10 : Tri3 x9 x2 x5) (h11 : Tri3 x6 x3 x8) (h12 : Tri3 x6 x5 x1) (h13 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3607 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x7 = 5) (h3 : x8 = 7) (h4 : 1 ≤ x4) (h5 : x1 ≤ 8) (h6 : x5 + 1 ≤ x3) (h7 : x3 ≤ 3) (h8 : x6 ≤ 2) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x7 x8 x5) (h11 : Tri3 x4 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3608 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 1) (h1 : x8 = 5) (h2 : x9 = 5) (h3 : x10 = 7) (h4 : 1 ≤ x1) (h5 : x4 ≤ x5) (h6 : x5 + 1 ≤ x6) (h7 : x6 ≤ 3) (h8 : x3 ≤ 2) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x8 x10 x4) (h12 : Tri3 x9 x10 x3) (h13 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3609 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x7 = 8) (h3 : x8 = 3) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x1 ≤ 8) (h7 : x6 ≤ 2) (h8 : 5 ≤ x1) (h9 : Tri3 x7 x0 x3) (h10 : Tri3 x7 x8 x5) (h11 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3610 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 8) (h3 : x3 ≤ 8) (h4 : x4 ≤ 8) (h5 : x5 ≤ 8) (h6 : x6 ≤ 2) (h7 : 5 ≤ x5) (h8 : Tri3 x7 x0 x3) (h9 : Tri3 x7 x2 x4) (h10 : Tri3 x1 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3611 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x7 = 1) (h1 : x8 = 5) (h2 : x10 = 1) (h3 : x11 = 3) (h4 : x12 = 3) (h5 : 1 ≤ x1) (h6 : x0 ≤ x2) (h7 : x2 ≤ 2) (h8 : x5 ≤ 2) (h9 : 5 ≤ x6) (h10 : Tri3 x7 x8 x9) (h11 : Tri3 x10 x11 x3) (h12 : Tri3 x10 x12 x4) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x0 x9 x5) (h15 : Tri3 x3 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3612 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x10 = 8) (h1 : x11 = 1) (h2 : x12 = 5) (h3 : x13 = 7) (h4 : 1 ≤ x4) (h5 : x2 ≤ 8) (h6 : x5 ≤ x6) (h7 : x7 + 1 ≤ x3) (h8 : x3 ≤ 3) (h9 : x8 ≤ 2) (h10 : x6 ≤ 2) (h11 : x9 ≤ 2) (h12 : Tri3 x10 x11 x0) (h13 : Tri3 x10 x12 x2) (h14 : Tri3 x11 x13 x14) (h15 : Tri3 x0 x3 x15) (h16 : Tri3 x5 x15 x9) (h17 : Tri3 x1 x14 x8) (h18 : Tri3 x4 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3613 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x10 = 8) (h3 : x11 = 1) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x6 ≤ 8) (h7 : x7 ≤ x8) (h8 : x8 ≤ 2) (h9 : x9 ≤ 2) (h10 : 5 ≤ x6) (h11 : Tri3 x10 x11 x3) (h12 : Tri3 x10 x0 x5) (h13 : Tri3 x4 x7 x1) (h14 : Tri3 x1 x6 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3614 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 x16 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x12 = 8) (h3 : x13 = 3) (h4 : x14 = 7) (h5 : x3 ≤ 8) (h6 : x4 ≤ 8) (h7 : x1 ≤ 8) (h8 : x8 + 1 ≤ x7) (h9 : x7 ≤ 3) (h10 : x9 ≤ 2) (h11 : x10 ≤ 2) (h12 : 5 ≤ x11) (h13 : Tri3 x12 x0 x3) (h14 : Tri3 x12 x2 x4) (h15 : Tri3 x0 x13 x5) (h16 : Tri3 x0 x14 x15) (h17 : Tri3 x13 x14 x16) (h18 : Tri3 x5 x11 x10) (h19 : Tri3 x1 x15 x9) (h20 : Tri3 x10 x16 x8) (h21 : Tri3 x6 x16 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3615 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x3 ≤ x4) (h3 : x5 ≤ 2) (h4 : x4 ≤ 2) (h5 : 3 ≤ x1) (h6 : Tri3 x3 x6 x1) (h7 : Tri3 x4 x6 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3616 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x8 = 1) (h1 : x9 = 7) (h2 : x10 = 7) (h3 : 1 ≤ x1) (h4 : x1 ≤ 8) (h5 : x3 ≤ x4) (h6 : x4 + 1 ≤ x5) (h7 : x5 ≤ 3) (h8 : x6 ≤ 2) (h9 : x7 ≤ 2) (h10 : Tri3 x8 x9 x0) (h11 : Tri3 x8 x10 x2) (h12 : Tri3 x7 x0 x11) (h13 : Tri3 x7 x2 x12) (h14 : Tri3 x6 x11 x3) (h15 : Tri3 x6 x12 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3617 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 8) (h1 : x8 = 3) (h2 : x9 = 5) (h3 : x10 = 1) (h4 : x0 ≤ 8) (h5 : x2 ≤ 8) (h6 : x3 ≤ x5) (h7 : x6 ≤ 2) (h8 : x5 ≤ 2) (h9 : 3 ≤ x1) (h10 : Tri3 x7 x8 x0) (h11 : Tri3 x7 x9 x2) (h12 : Tri3 x10 x8 x3) (h13 : Tri3 x10 x9 x4) (h14 : Tri3 x3 x4 x1) (h15 : Tri3 x5 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3618 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x8 = 3) (h3 : 1 ≤ x3) (h4 : x1 ≤ 8) (h5 : x6 + 1 ≤ x5) (h6 : x5 ≤ 3) (h7 : x7 ≤ 2) (h8 : Tri3 x0 x8 x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3619 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x9 = 3) (h3 : 1 ≤ x3) (h4 : x1 ≤ 8) (h5 : x5 ≤ x6) (h6 : x6 + 1 ≤ x7) (h7 : x7 ≤ 3) (h8 : x8 ≤ 2) (h9 : Tri3 x0 x9 x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x9 x2 x4) (h12 : Tri3 x8 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3620 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x10 = 8) (h3 : x11 = 1) (h4 : 1 ≤ x4) (h5 : x5 ≤ 8) (h6 : x6 ≤ 8) (h7 : x7 ≤ 3) (h8 : x8 ≤ 2) (h9 : x9 ≤ 2) (h10 : Tri3 x10 x11 x3) (h11 : Tri3 x10 x0 x5) (h12 : Tri3 x3 x7 x12) (h13 : Tri3 x5 x7 x6) (h14 : Tri3 x4 x9 x1) (h15 : Tri3 x9 x12 x8) (h16 : Tri3 x1 x6 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3621 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 5) (h2 : x8 = 5) (h3 : x9 = 7) (h4 : 1 ≤ x1) (h5 : x4 + 1 ≤ x5) (h6 : x5 ≤ 3) (h7 : x3 ≤ 2) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x6 x8 x2) (h10 : Tri3 x7 x9 x4) (h11 : Tri3 x8 x9 x3) (h12 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3622 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x12 = 1) (h3 : x13 = 7) (h4 : 1 ≤ x4) (h5 : x4 ≤ 8) (h6 : x6 ≤ x7) (h7 : x8 ≤ x1) (h8 : x10 + 1 ≤ x9) (h9 : x9 ≤ 3) (h10 : x11 ≤ 2) (h11 : x7 ≤ 2) (h12 : 3 ≤ x8) (h13 : Tri3 x12 x2 x3) (h14 : Tri3 x12 x13 x5) (h15 : Tri3 x6 x3 x1) (h16 : Tri3 x7 x5 x14) (h17 : Tri3 x11 x14 x10) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3623 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x7 = 1) (h1 : x8 = 1) (h2 : x9 = 3) (h3 : x10 = 5) (h4 : 1 ≤ x0) (h5 : x2 ≤ x5) (h6 : x6 ≤ 2) (h7 : x5 ≤ 2) (h8 : 3 ≤ x3) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x2) (h11 : Tri3 x8 x9 x1) (h12 : Tri3 x8 x10 x4) (h13 : Tri3 x0 x11 x4) (h14 : Tri3 x2 x11 x3) (h15 : Tri3 x5 x11 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3624 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x9 = 8) (h3 : x10 = 1) (h4 : x11 = 3) (h5 : 1 ≤ x5) (h6 : x3 ≤ 8) (h7 : x4 ≤ 8) (h8 : x7 ≤ 2) (h9 : x8 ≤ 2) (h10 : Tri3 x9 x0 x3) (h11 : Tri3 x9 x2 x4) (h12 : Tri3 x10 x2 x6) (h13 : Tri3 x0 x11 x12) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x5 x8 x12) (h16 : Tri3 x8 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3625 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x8 = 8) (h3 : x9 = 3) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x1 ≤ 8) (h7 : x6 ≤ 3) (h8 : x7 ≤ 2) (h9 : 3 ≤ x4) (h10 : Tri3 x8 x0 x3) (h11 : Tri3 x8 x9 x5) (h12 : Tri3 x3 x6 x1) (h13 : Tri3 x4 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3626 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x9 = 7) (h3 : x10 = 3) (h4 : 1 ≤ x3) (h5 : x3 ≤ 8) (h6 : x5 ≤ 8) (h7 : x7 + 1 ≤ x6) (h8 : x6 ≤ 3) (h9 : x8 ≤ 2) (h10 : Tri3 x0 x9 x5) (h11 : Tri3 x10 x9 x4) (h12 : Tri3 x3 x1 x8) (h13 : Tri3 x1 x5 x7) (h14 : Tri3 x8 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3627 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x7 = 3) (h3 : 1 ≤ x3) (h4 : x1 ≤ 8) (h5 : x3 ≤ 8) (h6 : x5 ≤ 3) (h7 : x6 ≤ 2) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x7 x4) (h10 : Tri3 x4 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3628 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 1) (h1 : x6 = 7) (h2 : x7 = 7) (h3 : x8 = 5) (h4 : 1 ≤ x1) (h5 : x1 ≤ 8) (h6 : x3 ≤ 2) (h7 : x4 ≤ 2) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x8 x6 x3) (h11 : Tri3 x8 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3629 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x11 = 8) (h3 : x12 = 3) (h4 : x13 = 7) (h5 : x3 ≤ 8) (h6 : x4 ≤ 8) (h7 : x1 ≤ 8) (h8 : x8 + 1 ≤ x7) (h9 : x7 ≤ 3) (h10 : x9 ≤ 2) (h11 : x10 ≤ 2) (h12 : 3 ≤ x5) (h13 : Tri3 x11 x0 x3) (h14 : Tri3 x11 x2 x4) (h15 : Tri3 x0 x12 x5) (h16 : Tri3 x0 x13 x14) (h17 : Tri3 x12 x13 x15) (h18 : Tri3 x1 x14 x9) (h19 : Tri3 x10 x15 x8) (h20 : Tri3 x6 x15 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3630 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 8) (h3 : x8 = 5) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x6 ≤ 2) (h7 : 3 ≤ x1) (h8 : Tri3 x7 x0 x3) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x8 x4) (h12 : Tri3 x2 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3631 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x8 = 7) (h3 : x9 = 7) (h4 : 1 ≤ x4) (h5 : 1 ≤ x7) (h6 : x4 ≤ 8) (h7 : x6 ≤ 8) (h8 : x3 ≤ 2) (h9 : x5 ≤ 2) (h10 : Tri3 x0 x8 x6) (h11 : Tri3 x2 x9 x3) (h12 : Tri3 x2 x8 x5) (h13 : Tri3 x1 x4 x3) (h14 : Tri3 x1 x6 x5) (h15 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3632 (x0 x1 x2 x3 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x3 ≤ 8) (h3 : x1 + 1 ≤ x3) (h4 : 3 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3633 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x1 ≤ 8) (h3 : x4 + 1 ≤ x3) (h4 : x5 ≤ 2) (h5 : 3 ≤ x4) (h6 : Tri3 x3 x1 x5) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3634 (x0 x1 x2 x3 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x1 ≤ 8) (h3 : x3 + 1 ≤ x1) (h4 : 3 ≤ x3) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3635 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x6 = 5) (h3 : x1 ≤ 8) (h4 : x5 ≤ 8) (h5 : x4 ≤ 3) (h6 : x3 + 1 ≤ x5) (h7 : 3 ≤ x3) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3636 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x6 = 5) (h3 : x1 ≤ 8) (h4 : x4 ≤ 8) (h5 : x5 + 1 ≤ x4) (h6 : 3 ≤ x5) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x2 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3637 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x7 = 8) (h3 : x8 = 1) (h4 : 1 ≤ x1) (h5 : x3 ≤ 8) (h6 : x5 ≤ 8) (h7 : x1 ≤ 8) (h8 : x6 ≤ 2) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x2 x5) (h11 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3638 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 8) (h1 : x10 = 1) (h2 : x11 = 5) (h3 : x12 = 7) (h4 : x2 ≤ 8) (h5 : x4 ≤ 8) (h6 : x5 ≤ 3) (h7 : x7 + 1 ≤ x6) (h8 : x8 ≤ 2) (h9 : 3 ≤ x7) (h10 : Tri3 x9 x10 x0) (h11 : Tri3 x10 x11 x3) (h12 : Tri3 x10 x12 x1) (h13 : Tri3 x11 x12 x4) (h14 : Tri3 x0 x5 x3) (h15 : Tri3 x6 x2 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3639 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 8) (h1 : x10 = 3) (h2 : x11 = 7) (h3 : x12 = 5) (h4 : x0 ≤ 8) (h5 : x2 ≤ 8) (h6 : x4 ≤ x5) (h7 : x5 + 1 ≤ x6) (h8 : x6 ≤ 3) (h9 : x3 + 1 ≤ x7) (h10 : x8 ≤ 2) (h11 : 3 ≤ x3) (h12 : Tri3 x9 x10 x0) (h13 : Tri3 x10 x11 x1) (h14 : Tri3 x12 x11 x4) (h15 : Tri3 x0 x6 x3) (h16 : Tri3 x7 x2 x8) (h17 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3640 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : x1 ≤ 8) (h5 : x5 ≤ 8) (h6 : x6 ≤ 2) (h7 : x7 + 1 ≤ x5) (h8 : 3 ≤ x7) (h9 : Tri3 x0 x8 x3) (h10 : Tri3 x8 x9 x4) (h11 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3641 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x8 = 7) (h3 : x1 ≤ 8) (h4 : x4 ≤ 8) (h5 : x6 + 1 ≤ x5) (h6 : x7 ≤ 2) (h7 : 3 ≤ x6) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x2 x8 x3) (h10 : Tri3 x5 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3642 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 8) (h1 : x9 = 3) (h2 : x10 = 7) (h3 : x11 = 5) (h4 : x0 ≤ 8) (h5 : x2 ≤ 8) (h6 : x1 ≤ 8) (h7 : x4 + 1 ≤ x3) (h8 : x3 ≤ 3) (h9 : x6 + 1 ≤ x5) (h10 : x7 ≤ 2) (h11 : 3 ≤ x6) (h12 : Tri3 x8 x9 x0) (h13 : Tri3 x9 x10 x1) (h14 : Tri3 x11 x10 x4) (h15 : Tri3 x5 x2 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3643 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x8 = 5) (h3 : x9 = 7) (h4 : 1 ≤ x4) (h5 : x1 ≤ 8) (h6 : x5 ≤ x6) (h7 : x6 + 1 ≤ x3) (h8 : x3 ≤ 3) (h9 : x7 ≤ 2) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x8 x9 x6) (h12 : Tri3 x4 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3644 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x9 = 1) (h1 : x10 = 5) (h2 : x11 = 7) (h3 : x1 ≤ 8) (h4 : x5 ≤ x3) (h5 : x6 ≤ 2) (h6 : x8 + 1 ≤ x7) (h7 : x7 ≤ 3) (h8 : 3 ≤ x1) (h9 : Tri3 x9 x10 x0) (h10 : Tri3 x9 x11 x2) (h11 : Tri3 x6 x0 x3) (h12 : Tri3 x6 x2 x4) (h13 : Tri3 x5 x4 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3645 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x10 = 7) (h3 : x11 = 7) (h4 : 1 ≤ x4) (h5 : x6 ≤ 8) (h6 : x7 ≤ x8) (h7 : x8 + 1 ≤ x9) (h8 : x9 ≤ 3) (h9 : x1 + 1 ≤ x6) (h10 : Tri3 x0 x10 x3) (h11 : Tri3 x0 x11 x5) (h12 : Tri3 x1 x3 x7) (h13 : Tri3 x1 x5 x8) (h14 : Tri3 x7 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3646 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x3 = 3) (h3 : x13 = 3) (h4 : 1 ≤ x5) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x7 ≤ x8) (h8 : x8 + 1 ≤ x9) (h9 : x9 ≤ 3) (h10 : x11 + 1 ≤ x10) (h11 : x12 ≤ 2) (h12 : Tri3 x3 x13 x5) (h13 : Tri3 x3 x2 x4) (h14 : Tri3 x13 x2 x6) (h15 : Tri3 x10 x1 x12) (h16 : Tri3 x11 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3647 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 1) (h1 : x9 = 5) (h2 : x10 = 5) (h3 : x11 = 7) (h4 : 1 ≤ x1) (h5 : x3 ≤ x6) (h6 : x6 + 1 ≤ x7) (h7 : x7 ≤ 3) (h8 : x5 ≤ 2) (h9 : Tri3 x8 x9 x0) (h10 : Tri3 x8 x10 x2) (h11 : Tri3 x9 x11 x3) (h12 : Tri3 x10 x11 x5) (h13 : Tri3 x0 x4 x3) (h14 : Tri3 x2 x4 x5) (h15 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3648 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 1) (h1 : x6 = 5) (h2 : x7 = 7) (h3 : x1 ≤ 8) (h4 : x3 ≤ 2) (h5 : 3 ≤ x1) (h6 : x4 ≤ 4) (h7 : Tri3 x5 x6 x0) (h8 : Tri3 x5 x7 x2) (h9 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3649 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x9 = 1) (h1 : x10 = 5) (h2 : x11 = 7) (h3 : x12 = 7) (h4 : 1 ≤ x3) (h5 : x1 ≤ 8) (h6 : x3 ≤ 8) (h7 : x5 ≤ 2) (h8 : x7 + 1 ≤ x6) (h9 : x6 ≤ 3) (h10 : x8 ≤ 4) (h11 : Tri3 x9 x10 x0) (h12 : Tri3 x9 x11 x2) (h13 : Tri3 x9 x12 x4) (h14 : Tri3 x10 x11 x1) (h15 : Tri3 x5 x2 x8) (h16 : Tri3 x0 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3650 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x8 = 1) (h3 : x9 = 7) (h4 : 1 ≤ x1) (h5 : x3 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ 2) (h8 : x7 ≤ 4) (h9 : Tri3 x8 x9 x5) (h10 : Tri3 x2 x9 x4) (h11 : Tri3 x6 x3 x1) (h12 : Tri3 x6 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3651 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x9 = 7) (h3 : x10 = 7) (h4 : 1 ≤ x4) (h5 : x6 ≤ x7) (h6 : x7 + 1 ≤ x8) (h7 : x8 ≤ 3) (h8 : x3 ≤ 4) (h9 : Tri3 x0 x9 x3) (h10 : Tri3 x0 x10 x5) (h11 : Tri3 x1 x3 x6) (h12 : Tri3 x1 x5 x7) (h13 : Tri3 x6 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3652 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x5 = 3) (h3 : 1 ≤ x3) (h4 : x1 ≤ 8) (h5 : x4 ≤ 4) (h6 : Tri3 x5 x0 x3) (h7 : Tri3 x5 x2 x4) (h8 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3653 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : x9 = 8) (h4 : 1 ≤ x8) (h5 : x5 ≤ 8) (h6 : x7 ≤ 8) (h7 : x6 ≤ 8) (h8 : Tri3 x9 x3 x7) (h9 : Tri3 x9 x2 x6) (h10 : Tri3 x0 x3 x8) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x2 x4) (h13 : Tri3 x5 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 ∨ NumNC x7 x4 x6 ∨ NumNC x8 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3654 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x12 = 8) (h3 : x13 = 1) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ x1) (h8 : x7 ≤ x8) (h9 : x9 ≤ 2) (h10 : x8 + 1 ≤ x10) (h11 : x10 ≤ 3) (h12 : 5 ≤ x11) (h13 : Tri3 x12 x13 x3) (h14 : Tri3 x12 x2 x5) (h15 : Tri3 x9 x4 x1) (h16 : Tri3 x6 x11 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3655 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 7) (h4 : 1 ≤ x3) (h5 : x5 ≤ 8) (h6 : x4 ≤ 2) (h7 : 5 ≤ x5) (h8 : Tri3 x7 x0 x3) (h9 : Tri3 x7 x2 x4) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3656 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x11 = 3) (h3 : x5 ≤ 8) (h4 : x6 ≤ 8) (h5 : x7 ≤ x5) (h6 : x8 ≤ x9) (h7 : x3 ≤ 2) (h8 : x9 + 1 ≤ x10) (h9 : x10 ≤ 3) (h10 : 3 ≤ x6) (h11 : 5 ≤ x4) (h12 : Tri3 x0 x11 x3) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x3 x1 x4) (h15 : Tri3 x7 x4 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3657 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x10 = 5) (h3 : x11 = 7) (h4 : 1 ≤ x5) (h5 : x1 ≤ 8) (h6 : x6 ≤ 8) (h7 : x5 ≤ 8) (h8 : x3 ≤ x6) (h9 : x7 ≤ x8) (h10 : x8 + 1 ≤ x4) (h11 : x4 ≤ 3) (h12 : 5 ≤ x9) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x10 x11 x8) (h15 : Tri3 x3 x9 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3658 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x13 = 3) (h3 : x14 = 5) (h4 : x1 ≤ 8) (h5 : x4 ≤ 8) (h6 : x6 ≤ 8) (h7 : x8 ≤ x7) (h8 : x9 ≤ x10) (h9 : x10 + 1 ≤ x11) (h10 : x11 ≤ 3) (h11 : 5 ≤ x12) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x0 x13 x4) (h14 : Tri3 x0 x14 x6) (h15 : Tri3 x2 x13 x3) (h16 : Tri3 x2 x14 x5) (h17 : Tri3 x3 x5 x7) (h18 : Tri3 x8 x12 x9) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3659 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x8 = 3) (h3 : x9 = 7) (h4 : 1 ≤ x4) (h5 : x1 ≤ 8) (h6 : x6 ≤ x1) (h7 : x7 ≤ 2) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x7 x3 x6) (h11 : Tri3 x7 x5 x1) (h12 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3660 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x10 = 1) (h3 : x11 = 5) (h4 : 1 ≤ x4) (h5 : x4 ≤ 8) (h6 : x6 ≤ x1) (h7 : x7 ≤ 2) (h8 : x8 ≤ 2) (h9 : x9 ≤ 1) (h10 : Tri3 x10 x11 x3) (h11 : Tri3 x10 x2 x5) (h12 : Tri3 x7 x3 x6) (h13 : Tri3 x7 x5 x1) (h14 : Tri3 x9 x1 x12) (h15 : Tri3 x8 x12 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3661 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x5 = 3) (h3 : 1 ≤ x3) (h4 : x4 ≤ 2) (h5 : x3 ≤ 1) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x5 x2 x4) (h8 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3662 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x1 ≤ 8) (h5 : x5 ≤ 8) (h6 : 4 ≤ x5) (h7 : Tri3 x0 x7 x3) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x7 x8 x4) (h10 : Tri3 x2 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3663 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : 1 ≤ x4) (h5 : x4 ≤ 8) (h6 : x6 ≤ 2) (h7 : Tri3 x7 x8 x3) (h8 : Tri3 x7 x2 x5) (h9 : Tri3 x0 x8 x6) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3664 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x7 = 3) (h3 : x8 = 3) (h4 : 1 ≤ x4) (h5 : x3 ≤ 2) (h6 : x6 ≤ 2) (h7 : x4 ≤ 1) (h8 : Tri3 x0 x7 x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x3 x5 x4) (h12 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3665 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x4 = 5) (h3 : x8 = 3) (h4 : 1 ≤ x5) (h5 : x7 ≤ 2) (h6 : x5 ≤ 1) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x4 x3) (h9 : Tri3 x8 x4 x7) (h10 : Tri3 x1 x6 x5) (h11 : Tri3 x6 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x6 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3666 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 1) (h3 : x10 = 8) (h4 : 1 ≤ x7) (h5 : x5 ≤ 8) (h6 : x6 ≤ 8) (h7 : x8 ≤ 2) (h8 : x9 ≤ 1) (h9 : Tri3 x10 x3 x5) (h10 : Tri3 x10 x2 x6) (h11 : Tri3 x0 x3 x7) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x3 x2 x4) (h14 : Tri3 x8 x1 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x6 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3667 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x5 = 5) (h3 : x1 ≤ 8) (h4 : 4 ≤ x4) (h5 : x4 ≤ 4) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3668 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x8 = 3) (h3 : x1 ≤ 8) (h4 : x6 + 1 ≤ x5) (h5 : x7 ≤ 2) (h6 : 2 ≤ x3) (h7 : x5 ≤ 4) (h8 : Tri3 x0 x8 x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x7 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3669 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 8) (h1 : x8 = 1) (h2 : x9 = 3) (h3 : x10 = 3) (h4 : x0 ≤ 8) (h5 : x2 ≤ 8) (h6 : x3 ≤ 8) (h7 : x5 ≤ 2) (h8 : 2 ≤ x3) (h9 : x6 ≤ 4) (h10 : Tri3 x7 x8 x0) (h11 : Tri3 x7 x9 x2) (h12 : Tri3 x7 x10 x4) (h13 : Tri3 x8 x9 x1) (h14 : Tri3 x4 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3670 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x9 = 3) (h3 : x1 ≤ 8) (h4 : x5 ≤ x6) (h5 : x6 + 1 ≤ x7) (h6 : x8 ≤ 2) (h7 : 2 ≤ x3) (h8 : x7 ≤ 4) (h9 : Tri3 x0 x9 x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x9 x2 x4) (h12 : Tri3 x8 x4 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3671 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : 1 ≤ x4) (h3 : x4 ≤ 8) (h4 : x3 ≤ x5) (h5 : x5 + 1 ≤ x6) (h6 : 4 ≤ x6) (h7 : x7 ≤ 3) (h8 : Tri3 x6 x1 x3) (h9 : Tri3 x1 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3672 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x4 = 7) (h3 : 1 ≤ x5) (h4 : x1 ≤ 8) (h5 : x3 ≤ 8) (h6 : x6 ≤ x7) (h7 : x7 + 1 ≤ x8) (h8 : x8 ≤ 4) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x4 x3) (h11 : Tri3 x6 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3673 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : x4 = 5) (h3 : 1 ≤ x1) (h4 : 1 ≤ x5) (h5 : x6 ≤ 8) (h6 : x5 ≤ 8) (h7 : x3 ≤ x6) (h8 : x7 ≤ 2) (h9 : Tri3 x1 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3674 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 8) (h1 : x7 = 1) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x5) (h5 : x0 ≤ 8) (h6 : x3 ≤ 8) (h7 : x2 ≤ 8) (h8 : 4 ≤ x2) (h9 : Tri3 x6 x7 x3) (h10 : Tri3 x8 x7 x5) (h11 : Tri3 x8 x9 x1) (h12 : Tri3 x7 x9 x4) (h13 : Tri3 x0 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3675 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x4 = 5) (h3 : x10 = 7) (h4 : x1 ≤ 8) (h5 : x7 ≤ x8) (h6 : x8 + 1 ≤ x9) (h7 : 4 ≤ x9) (h8 : x9 ≤ 4) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x2 x4 x3) (h11 : Tri3 x2 x10 x5) (h12 : Tri3 x9 x6 x7) (h13 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3676 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x4 = 7) (h3 : x13 = 3) (h4 : 1 ≤ x8) (h5 : x8 ≤ 8) (h6 : x9 ≤ x10) (h7 : x10 + 1 ≤ x11) (h8 : x12 ≤ 2) (h9 : x11 ≤ 4) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x4 x3) (h12 : Tri3 x13 x2 x6) (h13 : Tri3 x13 x4 x7) (h14 : Tri3 x14 x15 x8) (h15 : Tri3 x5 x1 x6) (h16 : Tri3 x5 x3 x7) (h17 : Tri3 x1 x3 x8) (h18 : Tri3 x12 x6 x9) (h19 : Tri3 x12 x7 x10) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x6 x1 ∨ NumNC x5 x7 x3 ∨ NumNC x1 x8 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3677 (x0 x1 x2 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x1 ≤ 8) (h3 : 5 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3678 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x5 = 1) (h3 : x6 = 5) (h4 : x1 ≤ 8) (h5 : x3 ≤ x1) (h6 : x4 ≤ x3) (h7 : Tri3 x5 x6 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3679 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 8) (h1 : x4 = 1) (h2 : x5 = 5) (h3 : x0 ≤ 8) (h4 : x2 ≤ 8) (h5 : 5 ≤ x2) (h6 : Tri3 x3 x4 x0) (h7 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3680 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 3) (h1 : x2 = 3) (h2 : 1 ≤ x1) (h3 : x3 ≤ 2) (h4 : x4 ≤ 3) (h5 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3681 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : x4 ≤ 8) (h5 : x1 ≤ 8) (h6 : x6 ≤ x4) (h7 : x7 ≤ x6) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3682 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x4) (h5 : x4 ≤ 8) (h6 : x6 ≤ x1) (h7 : x7 ≤ 2) (h8 : x6 ≤ 3) (h9 : Tri3 x8 x9 x3) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x7 x3 x6) (h12 : Tri3 x7 x5 x1) (h13 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3683 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 8) (h1 : x6 = 3) (h2 : x7 = 3) (h3 : x8 = 5) (h4 : x0 ≤ 8) (h5 : x2 ≤ 8) (h6 : x1 ≤ 8) (h7 : x3 ≤ 2) (h8 : 2 ≤ x1) (h9 : x4 ≤ 3) (h10 : Tri3 x5 x6 x0) (h11 : Tri3 x5 x7 x2) (h12 : Tri3 x6 x8 x4) (h13 : Tri3 x7 x8 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3684 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x9 = 1) (h3 : x10 = 5) (h4 : 1 ≤ x4) (h5 : x4 ≤ 8) (h6 : x3 ≤ x5) (h7 : x5 + 1 ≤ x6) (h8 : x7 ≤ 3) (h9 : x8 ≤ x3) (h10 : Tri3 x9 x10 x8) (h11 : Tri3 x6 x1 x3) (h12 : Tri3 x1 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3685 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x10 = 5) (h3 : x11 = 1) (h4 : x12 = 3) (h5 : x14 = 7) (h6 : 1 ≤ x3) (h7 : x5 ≤ 8) (h8 : x7 ≤ 2) (h9 : x8 ≤ 3) (h10 : x9 ≤ x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x10 x9) (h13 : Tri3 x11 x12 x13) (h14 : Tri3 x11 x2 x4) (h15 : Tri3 x11 x14 x6) (h16 : Tri3 x3 x7 x13) (h17 : Tri3 x7 x1 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x4 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3686 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x9 = 1) (h3 : x10 = 5) (h4 : x11 = 1) (h5 : x12 = 5) (h6 : 1 ≤ x6) (h7 : x1 ≤ 8) (h8 : x4 ≤ 8) (h9 : x7 ≤ x4) (h10 : x6 ≤ 3) (h11 : x8 ≤ x7) (h12 : Tri3 x9 x10 x8) (h13 : Tri3 x11 x12 x3) (h14 : Tri3 x11 x2 x5) (h15 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3687 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x3 = 5) (h3 : x1 ≤ 8) (h4 : x4 ≤ 8) (h5 : 5 ≤ x5) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3688 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : 1 ≤ x4) (h3 : x4 ≤ 8) (h4 : x3 ≤ x5) (h5 : x5 + 1 ≤ x6) (h6 : x7 ≤ 3) (h7 : 5 ≤ x6) (h8 : Tri3 x6 x1 x3) (h9 : Tri3 x1 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3689 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x7 = 8) (h3 : x8 = 1) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x1 ≤ 8) (h7 : 5 ≤ x6) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x8 x2 x4) (h10 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3690 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x7 = 1) (h1 : x8 = 5) (h2 : x9 = 3) (h3 : x10 = 5) (h4 : x11 = 7) (h5 : x12 = 3) (h6 : x1 ≤ 2) (h7 : 2 ≤ x0) (h8 : x2 ≤ 3) (h9 : x6 + 1 ≤ x5) (h10 : Tri3 x7 x8 x5) (h11 : Tri3 x9 x10 x2) (h12 : Tri3 x9 x11 x4) (h13 : Tri3 x12 x10 x1) (h14 : Tri3 x12 x11 x3) (h15 : Tri3 x0 x2 x1) (h16 : Tri3 x2 x4 x6) (h17 : Tri3 x1 x3 x6) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3691 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x9 = 5) (h3 : x10 = 7) (h4 : x1 ≤ 8) (h5 : x4 ≤ 8) (h6 : x6 ≤ 8) (h7 : x3 ≤ 8) (h8 : 5 ≤ x7) (h9 : x8 + 1 ≤ x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x9 x4) (h12 : Tri3 x2 x10 x5) (h13 : Tri3 x7 x6 x8) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3692 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 8) (h1 : x7 = 3) (h2 : x8 = 3) (h3 : x9 = 5) (h4 : x0 ≤ 8) (h5 : x2 ≤ 8) (h6 : x4 ≤ 8) (h7 : x1 ≤ 8) (h8 : 2 ≤ x1) (h9 : 5 ≤ x4) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x6 x8 x2) (h12 : Tri3 x7 x9 x3) (h13 : Tri3 x8 x9 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3693 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x4 = 7) (h3 : x10 = 1) (h4 : x11 = 5) (h5 : x12 = 5) (h6 : x1 ≤ 8) (h7 : x5 ≤ 8) (h8 : x3 ≤ 8) (h9 : 5 ≤ x8) (h10 : x6 ≤ 3) (h11 : x7 + 1 ≤ x9) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x10 x11 x9) (h14 : Tri3 x2 x12 x6) (h15 : Tri3 x2 x4 x3) (h16 : Tri3 x8 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 ∨ NumNC x6 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3694 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x4 = 7) (h3 : x10 = 1) (h4 : x11 = 5) (h5 : x12 = 5) (h6 : x1 ≤ 8) (h7 : x5 ≤ 8) (h8 : x3 ≤ 8) (h9 : x6 ≤ 2) (h10 : 5 ≤ x8) (h11 : x7 + 1 ≤ x9) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x10 x11 x9) (h14 : Tri3 x2 x12 x6) (h15 : Tri3 x2 x4 x3) (h16 : Tri3 x8 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 ∨ NumNC x6 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3695 (x0 x1 x2 x3 x4 : ℕ) (h0 : x3 = 8) (h1 : x4 = 3) (h2 : x0 ≤ 8) (h3 : x2 ≤ 8) (h4 : x1 ≤ 8) (h5 : 5 ≤ x2) (h6 : 4 ≤ x1) (h7 : Tri3 x3 x4 x0) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3696 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : 1 ≤ x3) (h3 : x4 ≤ 8) (h4 : x3 ≤ 8) (h5 : x1 ≤ x4) (h6 : 4 ≤ x1) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold NumNC; omega

lemma nc_lem_3697 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x9 = 1) (h3 : x10 = 5) (h4 : x1 ≤ 8) (h5 : x5 ≤ 8) (h6 : x4 ≤ 8) (h7 : x7 ≤ x6) (h8 : x8 ≤ 2) (h9 : 4 ≤ x7) (h10 : Tri3 x0 x9 x3) (h11 : Tri3 x0 x10 x5) (h12 : Tri3 x3 x1 x8) (h13 : Tri3 x8 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3698 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x10 = 3) (h3 : x7 ≤ 8) (h4 : x1 ≤ 8) (h5 : x6 ≤ x8) (h6 : x8 + 1 ≤ x7) (h7 : x9 ≤ 2) (h8 : 4 ≤ x5) (h9 : Tri3 x0 x10 x3) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x10 x2 x4) (h12 : Tri3 x3 x5 x9) (h13 : Tri3 x9 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3699 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 7) (h3 : x3 ≤ 8) (h4 : x5 ≤ 8) (h5 : x6 ≤ x1) (h6 : 4 ≤ x6) (h7 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3700 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x1 ≤ 8) (h7 : x6 ≤ 8) (h8 : 2 ≤ x6) (h9 : Tri3 x0 x7 x3) (h10 : Tri3 x0 x8 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x7 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3701 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x4 = 7) (h3 : x9 = 8) (h4 : 1 ≤ x7) (h5 : x5 ≤ 8) (h6 : x6 ≤ 8) (h7 : x1 ≤ 8) (h8 : x3 ≤ 8) (h9 : x8 ≤ 3) (h10 : Tri3 x9 x0 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x4 x3) (h13 : Tri3 x6 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x1 x6 ∨ NumNC x1 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3702 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 8) (h1 : x4 = 1) (h2 : x5 = 7) (h3 : x2 ≤ 8) (h4 : 4 ≤ x2) (h5 : Tri3 x3 x4 x0) (h6 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3703 (x0 x1 x2 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x1 ≤ 8) (h3 : 4 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3704 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x1 ≤ 8) (h5 : x5 ≤ 8) (h6 : x6 ≤ 2) (h7 : 4 ≤ x5) (h8 : Tri3 x0 x7 x3) (h9 : Tri3 x7 x8 x4) (h10 : Tri3 x3 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3705 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x5 = 8) (h1 : x6 = 1) (h2 : x7 = 3) (h3 : x8 = 7) (h4 : x2 ≤ 8) (h5 : x4 ≤ 8) (h6 : x3 ≤ 8) (h7 : 4 ≤ x4) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x2) (h10 : Tri3 x6 x8 x9) (h11 : Tri3 x7 x8 x3) (h12 : Tri3 x1 x9 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3706 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x8 = 7) (h3 : x9 = 7) (h4 : x1 ≤ 8) (h5 : x7 ≤ 8) (h6 : x5 ≤ 8) (h7 : 4 ≤ x7) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x2 x8 x3) (h10 : Tri3 x2 x9 x6) (h11 : Tri3 x4 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x3 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3707 (x0 x1 x2 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : 3 ≤ x1) (h3 : x1 ≤ 3) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3708 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x1 ≤ 8) (h5 : x4 ≤ 8) (h6 : 3 ≤ x6) (h7 : x6 ≤ 3) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x8 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3709 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x4 = 5) (h3 : 3 ≤ x5) (h4 : x5 ≤ 3) (h5 : Tri3 x0 x2 x1) (h6 : Tri3 x0 x4 x3) (h7 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3710 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x4 = 7) (h3 : x9 = 8) (h4 : 1 ≤ x7) (h5 : x5 ≤ 8) (h6 : x6 ≤ 8) (h7 : x1 ≤ 8) (h8 : x3 ≤ 8) (h9 : x8 ≤ 2) (h10 : Tri3 x9 x0 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x4 x3) (h13 : Tri3 x8 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x3 x6 ∨ NumNC x1 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3711 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x4 = 7) (h3 : x11 = 5) (h4 : 1 ≤ x8) (h5 : x8 ≤ 8) (h6 : x6 ≤ x7) (h7 : x7 + 1 ≤ x9) (h8 : x10 ≤ 2) (h9 : Tri3 x0 x11 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x4 x3) (h12 : Tri3 x9 x10 x6) (h13 : Tri3 x5 x1 x6) (h14 : Tri3 x5 x3 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x6 x1 ∨ NumNC x5 x7 x3 ∨ NumNC x1 x8 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3712 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x1 ≤ 8) (h3 : x4 ≤ 8) (h4 : x3 ≤ 8) (h5 : 4 ≤ x4) (h6 : 4 ≤ x3) (h7 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3713 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x8 = 8) (h3 : x9 = 3) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ x7) (h8 : 4 ≤ x1) (h9 : x7 ≤ 4) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x8 x0 x5) (h12 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3714 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x4) (h5 : x6 ≤ x1) (h6 : x7 ≤ 2) (h7 : x1 ≤ 4) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x7 x3 x6) (h11 : Tri3 x7 x5 x1) (h12 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3715 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x5 = 8) (h3 : x4 ≤ 8) (h4 : x1 ≤ 8) (h5 : 4 ≤ x4) (h6 : 4 ≤ x1) (h7 : Tri3 x5 x0 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3716 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x7 = 5) (h3 : x8 = 7) (h4 : 1 ≤ x4) (h5 : x1 ≤ 8) (h6 : x3 ≤ x5) (h7 : x5 + 1 ≤ x6) (h8 : x4 ≤ 2) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x6 x1 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3717 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x7 = 8) (h3 : x8 = 1) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ 2) (h8 : 5 ≤ x1) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x2 x5) (h11 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3718 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x4 = 7) (h3 : 1 ≤ x5) (h4 : x1 ≤ 8) (h5 : x3 ≤ 8) (h6 : x5 ≤ 2) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3719 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x4 = 7) (h3 : 1 ≤ x5) (h4 : x1 ≤ 8) (h5 : x3 ≤ 8) (h6 : x5 ≤ 2) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3720 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 7) (h2 : x5 = 7) (h3 : x1 ≤ 8) (h4 : 3 ≤ x1) (h5 : Tri3 x3 x4 x0) (h6 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3721 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x8 = 5) (h3 : x9 = 7) (h4 : x5 ≤ 8) (h5 : x4 ≤ 8) (h6 : x3 ≤ x5) (h7 : x5 + 1 ≤ x6) (h8 : x7 ≤ 2) (h9 : 3 ≤ x4) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x6 x7 x3) (h12 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3722 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 8) (h1 : x7 = 1) (h2 : x8 = 5) (h3 : x9 = 3) (h4 : x2 ≤ 8) (h5 : x4 ≤ 8) (h6 : x3 ≤ 8) (h7 : x1 ≤ 2) (h8 : 5 ≤ x5) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x6 x8 x4) (h11 : Tri3 x7 x9 x1) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3723 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 7) (h3 : x3 ≤ 8) (h4 : x5 ≤ 8) (h5 : 5 ≤ x1) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3724 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x8 = 7) (h3 : x9 = 7) (h4 : x1 ≤ 8) (h5 : x6 ≤ 8) (h6 : x7 ≤ 8) (h7 : 3 ≤ x7) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x2 x8 x3) (h10 : Tri3 x2 x9 x5) (h11 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3725 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 8) (h3 : x9 = 3) (h4 : 1 ≤ x6) (h5 : x3 ≤ 8) (h6 : x5 ≤ 8) (h7 : x4 ≤ 8) (h8 : x1 ≤ 8) (h9 : x6 ≤ 8) (h10 : x7 ≤ x1) (h11 : Tri3 x8 x0 x3) (h12 : Tri3 x8 x2 x4) (h13 : Tri3 x0 x9 x7) (h14 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 ∨ NumNC x7 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3726 (x0 x1 x2 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x1 ≤ 8) (h3 : 8 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3727 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 7) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x6 ≤ 8) (h7 : 8 ≤ x6) (h8 : Tri3 x0 x7 x3) (h9 : Tri3 x7 x8 x4) (h10 : Tri3 x1 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3728 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x6 ≤ 8) (h7 : 8 ≤ x6) (h8 : Tri3 x0 x7 x3) (h9 : Tri3 x7 x8 x4) (h10 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3729 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x7 = 8) (h3 : x8 = 3) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x4 ≤ 8) (h7 : x1 ≤ 8) (h8 : 4 ≤ x5) (h9 : 8 ≤ x6) (h10 : Tri3 x7 x8 x3) (h11 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3730 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x7 = 8) (h3 : x8 = 3) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x4 ≤ 8) (h7 : x1 ≤ 8) (h8 : 8 ≤ x6) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x0 x5) (h11 : Tri3 x4 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3731 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x7 = 3) (h3 : x8 = 7) (h4 : 1 ≤ x1) (h5 : 1 ≤ x3) (h6 : x1 ≤ 8) (h7 : x4 ≤ 8) (h8 : x5 ≤ 8) (h9 : x6 ≤ 8) (h10 : x3 ≤ 8) (h11 : 4 ≤ x5) (h12 : 8 ≤ x4) (h13 : Tri3 x7 x8 x6) (h14 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x5 x3 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3732 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 7) (h3 : x9 = 1) (h4 : 1 ≤ x0) (h5 : x0 ≤ 8) (h6 : x4 ≤ 8) (h7 : 8 ≤ x4) (h8 : Tri3 x6 x7 x3) (h9 : Tri3 x6 x8 x2) (h10 : Tri3 x9 x7 x5) (h11 : Tri3 x9 x8 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3733 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : 1 ≤ x4) (h5 : x6 ≤ x1) (h6 : x7 ≤ 2) (h7 : x5 ≤ 5) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x7 x3 x6) (h11 : Tri3 x7 x5 x1) (h12 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3734 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x5 = 8) (h3 : x4 ≤ 8) (h4 : x1 ≤ 8) (h5 : 4 ≤ x4) (h6 : 3 ≤ x1) (h7 : Tri3 x5 x0 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3735 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x7 = 8) (h3 : x8 = 1) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x6 ≤ 8) (h7 : x1 ≤ 8) (h8 : 3 ≤ x6) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x0 x5) (h11 : Tri3 x8 x2 x9) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x4 x9 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3736 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 1) (h3 : x8 = 8) (h4 : 1 ≤ x7) (h5 : x5 ≤ 8) (h6 : x6 ≤ 8) (h7 : x1 ≤ 5) (h8 : Tri3 x8 x3 x5) (h9 : Tri3 x8 x2 x6) (h10 : Tri3 x0 x3 x7) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x6 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3737 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 8) (h1 : x4 = 1) (h2 : x5 = 5) (h3 : x0 ≤ 8) (h4 : x2 ≤ 8) (h5 : x1 ≤ 8) (h6 : 6 ≤ x1) (h7 : Tri3 x3 x4 x0) (h8 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3738 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 7) (h2 : x8 = 7) (h3 : x9 = 5) (h4 : 1 ≤ x5) (h5 : x0 ≤ 8) (h6 : x1 ≤ 8) (h7 : x3 ≤ 8) (h8 : x5 ≤ 8) (h9 : 6 ≤ x0) (h10 : Tri3 x6 x7 x2) (h11 : Tri3 x6 x8 x4) (h12 : Tri3 x9 x7 x1) (h13 : Tri3 x9 x8 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3739 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 7) (h3 : x3 ≤ 8) (h4 : x5 ≤ 8) (h5 : x6 ≤ 2) (h6 : 6 ≤ x7) (h7 : Tri3 x6 x7 x1) (h8 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3740 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 8) (h1 : x9 = 3) (h2 : x10 = 5) (h3 : x11 = 7) (h4 : 1 ≤ x5) (h5 : x2 ≤ 8) (h6 : x4 ≤ 8) (h7 : x1 ≤ 8) (h8 : x3 ≤ 8) (h9 : x6 ≤ 2) (h10 : 3 ≤ x4) (h11 : x0 ≤ 7) (h12 : 6 ≤ x7) (h13 : Tri3 x8 x9 x0) (h14 : Tri3 x8 x10 x2) (h15 : Tri3 x9 x11 x3) (h16 : Tri3 x2 x4 x5) (h17 : Tri3 x6 x7 x1) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3741 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 8) (h1 : x4 = 1) (h2 : x5 = 3) (h3 : x2 ≤ 8) (h4 : 8 ≤ x2) (h5 : Tri3 x3 x4 x0) (h6 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3742 (x0 x1 x2 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x1 ≤ 8) (h3 : 8 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3743 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x7 = 8) (h3 : x8 = 1) (h4 : x5 ≤ 8) (h5 : x1 ≤ 8) (h6 : 8 ≤ x6) (h7 : Tri3 x7 x8 x3) (h8 : Tri3 x8 x2 x4) (h9 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3744 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x8 = 8) (h3 : x9 = 1) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x6 ≤ 2) (h7 : 8 ≤ x7) (h8 : Tri3 x8 x2 x5) (h9 : Tri3 x9 x2 x4) (h10 : Tri3 x3 x7 x6) (h11 : Tri3 x7 x5 x1) (h12 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3745 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : x3 ≤ 8) (h5 : x4 ≤ 8) (h6 : 8 ≤ x3) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x7 x8 x5) (h9 : Tri3 x7 x2 x6) (h10 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3746 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 7) (h3 : x3 ≤ 8) (h4 : x5 ≤ 8) (h5 : 3 ≤ x1) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3747 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x8 = 8) (h3 : x9 = 3) (h4 : 1 ≤ x6) (h5 : x3 ≤ 8) (h6 : x5 ≤ 8) (h7 : x1 ≤ 8) (h8 : x4 ≤ 8) (h9 : 8 ≤ x7) (h10 : Tri3 x8 x9 x3) (h11 : Tri3 x0 x9 x6) (h12 : Tri3 x9 x2 x4) (h13 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3748 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : x3 ≤ 8) (h5 : x4 ≤ 8) (h6 : x1 ≤ 8) (h7 : 3 ≤ x3) (h8 : x6 ≤ 4) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3749 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x5 = 3) (h3 : 1 ≤ x3) (h4 : x1 ≤ x4) (h5 : 3 ≤ x1) (h6 : Tri3 x0 x5 x4) (h7 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3750 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : x5 ≤ 8) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ x4) (h8 : 3 ≤ x6) (h9 : x7 ≤ 4) (h10 : Tri3 x0 x8 x3) (h11 : Tri3 x0 x9 x5) (h12 : Tri3 x3 x1 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3751 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 3) (h2 : x8 = 5) (h3 : x9 = 5) (h4 : 1 ≤ x1) (h5 : 1 ≤ x5) (h6 : x1 ≤ x3) (h7 : 3 ≤ x0) (h8 : x5 ≤ 2) (h9 : x4 ≤ 4) (h10 : Tri3 x6 x7 x0) (h11 : Tri3 x6 x8 x2) (h12 : Tri3 x7 x9 x3) (h13 : Tri3 x0 x4 x3) (h14 : Tri3 x2 x4 x5) (h15 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x2 x5 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3752 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x7 = 1) (h3 : x8 = 7) (h4 : 1 ≤ x4) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ x1) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x0 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3753 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x4 = 5) (h3 : 1 ≤ x5) (h4 : x6 ≤ 8) (h5 : x7 ≤ 8) (h6 : x5 ≤ 2) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x4 x3) (h9 : Tri3 x6 x7 x3) (h10 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3754 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x8 = 3) (h3 : x9 = 5) (h4 : 1 ≤ x6) (h5 : x4 ≤ 8) (h6 : x7 ≤ x4) (h7 : x6 ≤ 2) (h8 : Tri3 x0 x8 x3) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x9 x5) (h11 : Tri3 x3 x1 x7) (h12 : Tri3 x1 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3755 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x9 = 7) (h3 : x10 = 7) (h4 : 1 ≤ x7) (h5 : x1 ≤ 8) (h6 : x3 ≤ 8) (h7 : x5 ≤ 8) (h8 : x7 ≤ 8) (h9 : x8 ≤ x1) (h10 : 3 ≤ x8) (h11 : Tri3 x0 x9 x4) (h12 : Tri3 x0 x10 x6) (h13 : Tri3 x2 x9 x3) (h14 : Tri3 x2 x10 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3756 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x7 = 8) (h3 : x8 = 5) (h4 : 1 ≤ x6) (h5 : x3 ≤ 8) (h6 : x5 ≤ 8) (h7 : x1 ≤ 8) (h8 : x4 ≤ x1) (h9 : x6 ≤ 2) (h10 : Tri3 x7 x0 x3) (h11 : Tri3 x7 x8 x5) (h12 : Tri3 x0 x8 x4) (h13 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3757 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x4 = 5) (h3 : 1 ≤ x5) (h4 : x1 ≤ 8) (h5 : x3 ≤ 8) (h6 : x5 ≤ 2) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3758 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x3 = 5) (h3 : 1 ≤ x5) (h4 : x1 ≤ 8) (h5 : x4 ≤ 8) (h6 : x5 ≤ 2) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3759 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x8 = 7) (h3 : x9 = 7) (h4 : 1 ≤ x7) (h5 : x1 ≤ 8) (h6 : x3 ≤ 8) (h7 : x5 ≤ 8) (h8 : x7 ≤ 8) (h9 : 5 ≤ x1) (h10 : Tri3 x0 x8 x4) (h11 : Tri3 x0 x9 x6) (h12 : Tri3 x2 x8 x3) (h13 : Tri3 x2 x9 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3760 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x9 = 8) (h3 : x10 = 3) (h4 : 1 ≤ x6) (h5 : x3 ≤ 8) (h6 : x5 ≤ 8) (h7 : x6 ≤ 8) (h8 : x4 ≤ 8) (h9 : x7 ≤ 8) (h10 : x8 ≤ x4) (h11 : 3 ≤ x8) (h12 : Tri3 x9 x0 x3) (h13 : Tri3 x9 x10 x5) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x10 x2 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 ∨ NumNC x4 x7 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3761 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x9 = 5) (h3 : x10 = 5) (h4 : 1 ≤ x7) (h5 : x7 ≤ 8) (h6 : x8 ≤ x1) (h7 : 3 ≤ x8) (h8 : 5 ≤ x6) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x9 x4) (h11 : Tri3 x0 x10 x6) (h12 : Tri3 x2 x9 x3) (h13 : Tri3 x2 x10 x5) (h14 : Tri3 x3 x5 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3762 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x3 = 5) (h3 : x9 = 5) (h4 : 1 ≤ x7) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x5 ≤ x8) (h8 : x7 ≤ 2) (h9 : Tri3 x0 x9 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x9 x2 x6) (h12 : Tri3 x3 x2 x4) (h13 : Tri3 x8 x1 x4) (h14 : Tri3 x7 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3763 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x8 = 8) (h3 : x9 = 3) (h4 : 1 ≤ x6) (h5 : x3 ≤ 8) (h6 : x5 ≤ 8) (h7 : x6 ≤ 8) (h8 : x4 ≤ 8) (h9 : x7 ≤ 8) (h10 : 3 ≤ x4) (h11 : Tri3 x8 x0 x3) (h12 : Tri3 x8 x9 x5) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x9 x2 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 ∨ NumNC x4 x7 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3764 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 5) (h2 : x5 = 5) (h3 : 3 ≤ x1) (h4 : x1 ≤ 4) (h5 : Tri3 x3 x4 x0) (h6 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3765 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x7 = 8) (h3 : x8 = 5) (h4 : 1 ≤ x4) (h5 : x1 ≤ 8) (h6 : x3 ≤ 3) (h7 : x6 ≤ 1) (h8 : x4 ≤ 4) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x0 x5) (h11 : Tri3 x5 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3766 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x6 = 8) (h3 : x3 ≤ 8) (h4 : x4 ≤ 8) (h5 : x1 ≤ 8) (h6 : x5 ≤ x1) (h7 : 3 ≤ x5) (h8 : Tri3 x6 x0 x3) (h9 : Tri3 x6 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3767 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : 1 ≤ x5) (h4 : x5 ≤ 1) (h5 : Tri3 x0 x2 x1) (h6 : Tri3 x3 x2 x4) (h7 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3768 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x6) (h5 : x3 ≤ 8) (h6 : x7 ≤ x3) (h7 : x6 ≤ 1) (h8 : Tri3 x8 x2 x5) (h9 : Tri3 x9 x2 x4) (h10 : Tri3 x7 x5 x1) (h11 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3769 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x4 = 7) (h3 : x9 = 8) (h4 : 1 ≤ x7) (h5 : x6 ≤ 8) (h6 : x1 ≤ 8) (h7 : x3 ≤ 8) (h8 : x8 ≤ 1) (h9 : Tri3 x9 x0 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x5 x8 x3) (h12 : Tri3 x6 x8 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x1 x6 ∨ NumNC x1 x7 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3770 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 8) (h1 : x4 = 5) (h2 : x5 = 5) (h3 : 1 ≤ x1) (h4 : x0 ≤ 3) (h5 : x1 ≤ 4) (h6 : x2 ≤ 3) (h7 : Tri3 x3 x4 x0) (h8 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3771 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x6 = 3) (h3 : x1 ≤ 8) (h4 : x4 ≤ 8) (h5 : x3 ≤ 8) (h6 : x5 ≤ x3) (h7 : 3 ≤ x5) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x6 x4) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3772 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 3) (h3 : 1 ≤ x4) (h4 : x5 ≤ 3) (h5 : x1 ≤ 3) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3773 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 1) (h1 : x7 = 1) (h2 : x8 = 3) (h3 : 1 ≤ x0) (h4 : x2 ≤ x4) (h5 : 3 ≤ x2) (h6 : x1 ≤ 3) (h7 : x5 ≤ 3) (h8 : 2 ≤ x3) (h9 : Tri3 x6 x7 x0) (h10 : Tri3 x7 x8 x1) (h11 : Tri3 x0 x4 x5) (h12 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3774 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x7 = 7) (h3 : 1 ≤ x4) (h4 : x1 ≤ 8) (h5 : x3 ≤ x1) (h6 : x5 ≤ 1) (h7 : x6 ≤ 1) (h8 : Tri3 x0 x7 x3) (h9 : Tri3 x6 x5 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3775 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 8) (h1 : x6 = 3) (h2 : x7 = 3) (h3 : x8 = 1) (h4 : x0 ≤ 8) (h5 : x2 ≤ 8) (h6 : x1 ≤ 8) (h7 : x3 ≤ 3) (h8 : x4 ≤ 3) (h9 : 2 ≤ x1) (h10 : Tri3 x5 x6 x0) (h11 : Tri3 x5 x7 x2) (h12 : Tri3 x8 x6 x3) (h13 : Tri3 x8 x7 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3776 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x10 = 5) (h3 : x11 = 7) (h4 : 1 ≤ x6) (h5 : x1 ≤ 8) (h6 : x5 ≤ x7) (h7 : 3 ≤ x3) (h8 : x8 ≤ 1) (h9 : x3 ≤ 4) (h10 : x9 ≤ 1) (h11 : Tri3 x10 x11 x5) (h12 : Tri3 x0 x11 x4) (h13 : Tri3 x0 x2 x1) (h14 : Tri3 x9 x8 x6) (h15 : Tri3 x3 x7 x1) (h16 : Tri3 x4 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x4 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3777 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x10 = 1) (h3 : x11 = 3) (h4 : x1 ≤ 8) (h5 : x7 ≤ 6) (h6 : x8 ≤ 3) (h7 : 2 ≤ x6) (h8 : x9 ≤ 1) (h9 : Tri3 x10 x11 x3) (h10 : Tri3 x10 x2 x5) (h11 : Tri3 x11 x2 x4) (h12 : Tri3 x7 x9 x4) (h13 : Tri3 x3 x8 x6) (h14 : Tri3 x8 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3778 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x4 = 7) (h3 : 1 ≤ x5) (h4 : x1 ≤ 8) (h5 : x3 ≤ 8) (h6 : x6 ≤ 1) (h7 : x7 ≤ 1) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x0 x4 x3) (h10 : Tri3 x7 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3779 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x10 = 1) (h3 : x11 = 3) (h4 : x1 ≤ 8) (h5 : x7 ≤ 6) (h6 : x8 ≤ 1) (h7 : x9 ≤ 3) (h8 : 2 ≤ x6) (h9 : Tri3 x10 x11 x3) (h10 : Tri3 x10 x2 x5) (h11 : Tri3 x11 x2 x4) (h12 : Tri3 x7 x8 x4) (h13 : Tri3 x3 x9 x6) (h14 : Tri3 x9 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3780 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x11 = 7) (h3 : x12 = 7) (h4 : 1 ≤ x7) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x3 ≤ 8) (h8 : x5 ≤ 8) (h9 : x8 ≤ x1) (h10 : 3 ≤ x8) (h11 : x9 ≤ 1) (h12 : x10 ≤ 1) (h13 : Tri3 x0 x11 x6) (h14 : Tri3 x2 x12 x3) (h15 : Tri3 x2 x11 x5) (h16 : Tri3 x10 x9 x7) (h17 : Tri3 x4 x6 x7) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x3 x7 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3781 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : x8 = 8) (h4 : x5 ≤ 8) (h5 : x6 ≤ 8) (h6 : 3 ≤ x7) (h7 : x4 ≤ 7) (h8 : Tri3 x8 x0 x5) (h9 : Tri3 x8 x2 x6) (h10 : Tri3 x0 x3 x7) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 ∨ NumNC x7 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3782 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x4 = 7) (h3 : x9 = 3) (h4 : 1 ≤ x8) (h5 : x5 ≤ 8) (h6 : x6 ≤ 8) (h7 : x7 ≤ 8) (h8 : x8 ≤ 8) (h9 : 3 ≤ x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x0 x4 x3) (h12 : Tri3 x9 x2 x6) (h13 : Tri3 x9 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x5 x6 x1 ∨ NumNC x5 x7 x3 ∨ NumNC x1 x8 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3783 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x10 = 8) (h3 : x11 = 7) (h4 : x5 ≤ 8) (h5 : x6 ≤ x7) (h6 : x8 ≤ 3) (h7 : x9 ≤ 1) (h8 : x1 ≤ 7) (h9 : 2 ≤ x5) (h10 : Tri3 x10 x0 x3) (h11 : Tri3 x0 x11 x4) (h12 : Tri3 x3 x8 x1) (h13 : Tri3 x8 x9 x7) (h14 : Tri3 x1 x4 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3784 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 8) (h1 : x8 = 3) (h2 : x9 = 5) (h3 : x10 = 7) (h4 : x0 ≤ 8) (h5 : x2 ≤ 8) (h6 : x1 ≤ 8) (h7 : x4 ≤ x5) (h8 : x3 ≤ 3) (h9 : x6 ≤ 1) (h10 : 2 ≤ x2) (h11 : Tri3 x7 x8 x0) (h12 : Tri3 x7 x9 x3) (h13 : Tri3 x8 x10 x1) (h14 : Tri3 x9 x10 x4) (h15 : Tri3 x3 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3785 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x5 = 3) (h3 : x1 ≤ 8) (h4 : x4 ≤ 8) (h5 : x3 ≤ 6) (h6 : 2 ≤ x4) (h7 : Tri3 x0 x5 x3) (h8 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3786 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x4 = 3) (h3 : 1 ≤ x3) (h4 : x1 ≤ 3) (h5 : x5 ≤ 3) (h6 : Tri3 x1 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3787 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 8) (h1 : x7 = 1) (h2 : x8 = 5) (h3 : x9 = 7) (h4 : x2 ≤ 8) (h5 : x4 ≤ 8) (h6 : x5 ≤ 3) (h7 : 2 ≤ x2) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x9 x1) (h11 : Tri3 x8 x9 x4) (h12 : Tri3 x0 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3788 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : x3 ≤ 8) (h5 : x4 ≤ 8) (h6 : x1 ≤ 8) (h7 : 3 ≤ x3) (h8 : 2 ≤ x6) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x8 x0 x6) (h11 : Tri3 x8 x2 x4) (h12 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3789 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x1 ≤ 8) (h3 : x3 ≤ 1) (h4 : 4 ≤ x4) (h5 : Tri3 x4 x3 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3790 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x8 = 1) (h1 : x9 = 5) (h2 : x10 = 7) (h3 : x11 = 5) (h4 : x1 ≤ 8) (h5 : 3 ≤ x3) (h6 : x5 ≤ 3) (h7 : x6 ≤ 1) (h8 : x3 ≤ 4) (h9 : 4 ≤ x7) (h10 : Tri3 x8 x9 x0) (h11 : Tri3 x8 x10 x2) (h12 : Tri3 x11 x10 x4) (h13 : Tri3 x5 x6 x4) (h14 : Tri3 x7 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3791 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 8) (h1 : x8 = 1) (h2 : x9 = 3) (h3 : x10 = 5) (h4 : x2 ≤ 8) (h5 : x4 ≤ 8) (h6 : x5 ≤ x4) (h7 : x6 ≤ 3) (h8 : 4 ≤ x2) (h9 : Tri3 x7 x8 x0) (h10 : Tri3 x7 x9 x3) (h11 : Tri3 x8 x10 x1) (h12 : Tri3 x3 x6 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3792 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 8) (h1 : x6 = 1) (h2 : x7 = 5) (h3 : x8 = 5) (h4 : x2 ≤ 8) (h5 : 3 ≤ x4) (h6 : x3 ≤ 3) (h7 : x4 ≤ 4) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x5 x7 x3) (h10 : Tri3 x5 x8 x2) (h11 : Tri3 x6 x8 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3793 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x7 = 1) (h3 : x3 ≤ x5) (h4 : 3 ≤ x3) (h5 : x6 ≤ 3) (h6 : x1 ≤ 3) (h7 : 2 ≤ x4) (h8 : Tri3 x7 x2 x5) (h9 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3794 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x3 = 3) (h3 : x10 = 5) (h4 : x4 ≤ 8) (h5 : x6 ≤ 8) (h6 : x7 ≤ 1) (h7 : x8 ≤ 3) (h8 : 4 ≤ x9) (h9 : Tri3 x0 x10 x5) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x9 x7 x6) (h12 : Tri3 x8 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3795 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x6) (h5 : x3 ≤ 8) (h6 : x1 ≤ 8) (h7 : x4 ≤ 8) (h8 : x7 ≤ x3) (h9 : 3 ≤ x7) (h10 : Tri3 x8 x2 x5) (h11 : Tri3 x0 x9 x6) (h12 : Tri3 x9 x2 x4) (h13 : Tri3 x7 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3796 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 1) (h1 : x7 = 7) (h2 : x8 = 3) (h3 : x9 = 3) (h4 : x3 ≤ 8) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x0 ≤ x3) (h8 : 3 ≤ x0) (h9 : 2 ≤ x5) (h10 : Tri3 x6 x7 x2) (h11 : Tri3 x8 x9 x5) (h12 : Tri3 x9 x7 x4) (h13 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3797 (x0 x1 x2 : ℕ) (h0 : 1 ≤ x1) (h1 : x2 ≤ 8) (h2 : x1 ≤ 8) (h3 : x0 ≤ x2) (h4 : 8 ≤ x0) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3798 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x8 = 8) (h3 : x9 = 5) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ x7) (h8 : x1 ≤ 3) (h9 : 8 ≤ x6) (h10 : Tri3 x8 x0 x3) (h11 : Tri3 x8 x9 x5) (h12 : Tri3 x1 x4 x7) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3799 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 8) (h1 : x6 = 1) (h2 : x7 = 3) (h3 : x8 = 3) (h4 : x0 ≤ 8) (h5 : x2 ≤ 8) (h6 : x4 ≤ 8) (h7 : x3 ≤ 6) (h8 : 2 ≤ x4) (h9 : Tri3 x5 x6 x0) (h10 : Tri3 x5 x7 x3) (h11 : Tri3 x5 x8 x2) (h12 : Tri3 x6 x8 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3800 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x6 = 8) (h3 : x7 = 3) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x4 ≤ 8) (h7 : x1 ≤ x4) (h8 : 3 ≤ x1) (h9 : Tri3 x6 x0 x3) (h10 : Tri3 x6 x7 x5) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3801 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x8 = 1) (h3 : x3 ≤ 8) (h4 : x1 ≤ 8) (h5 : x4 ≤ 8) (h6 : x6 ≤ 3) (h7 : 8 ≤ x7) (h8 : Tri3 x8 x2 x5) (h9 : Tri3 x6 x3 x7) (h10 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3802 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x7 = 8) (h3 : x3 ≤ 8) (h4 : x4 ≤ 8) (h5 : x1 ≤ 8) (h6 : x5 ≤ 3) (h7 : 8 ≤ x6) (h8 : Tri3 x7 x0 x3) (h9 : Tri3 x7 x2 x4) (h10 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3803 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x5 = 5) (h3 : 1 ≤ x4) (h4 : x1 ≤ 8) (h5 : x3 ≤ 3) (h6 : x4 ≤ 4) (h7 : Tri3 x0 x5 x3) (h8 : Tri3 x0 x2 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3804 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x8 = 1) (h3 : x3 ≤ 8) (h4 : x4 ≤ 8) (h5 : x1 ≤ 8) (h6 : x6 ≤ x7) (h7 : 3 ≤ x3) (h8 : 8 ≤ x6) (h9 : Tri3 x8 x2 x5) (h10 : Tri3 x7 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3805 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x3 = 5) (h3 : x1 ≤ 8) (h4 : x4 ≤ 8) (h5 : x5 ≤ x6) (h6 : 8 ≤ x5) (h7 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3806 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x7 = 1) (h3 : x3 ≤ 8) (h4 : x4 ≤ 8) (h5 : x1 ≤ 8) (h6 : 3 ≤ x3) (h7 : 8 ≤ x6) (h8 : Tri3 x7 x2 x5) (h9 : Tri3 x6 x4 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3807 (x0 x1 x2 x3 x4 x5 x6 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x6 = 3) (h3 : 1 ≤ x1) (h4 : x5 ≤ x4) (h5 : 3 ≤ x5) (h6 : 4 ≤ x3) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x6 x4) (h9 : Tri3 x2 x6 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3808 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : x3 ≤ 8) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ 3) (h8 : 4 ≤ x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x8 x2 x4) (h11 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3809 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x8 = 8) (h3 : x9 = 3) (h4 : 1 ≤ x6) (h5 : x3 ≤ 8) (h6 : x5 ≤ 8) (h7 : x4 ≤ 8) (h8 : x1 ≤ 8) (h9 : x7 ≤ x4) (h10 : 3 ≤ x7) (h11 : x6 ≤ 1) (h12 : Tri3 x8 x0 x3) (h13 : Tri3 x8 x9 x5) (h14 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3810 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x9 = 1) (h3 : x10 = 3) (h4 : 1 ≤ x3) (h5 : x8 ≤ x5) (h6 : 3 ≤ x8) (h7 : 4 ≤ x7) (h8 : Tri3 x0 x9 x3) (h9 : Tri3 x0 x10 x5) (h10 : Tri3 x9 x10 x7) (h11 : Tri3 x9 x2 x4) (h12 : Tri3 x10 x2 x6) (h13 : Tri3 x3 x1 x4) (h14 : Tri3 x5 x1 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3811 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 8) (h1 : x7 = 1) (h2 : x8 = 5) (h3 : x2 ≤ 8) (h4 : x3 ≤ 8) (h5 : x5 ≤ 3) (h6 : 5 ≤ x4) (h7 : Tri3 x6 x7 x0) (h8 : Tri3 x7 x8 x1) (h9 : Tri3 x0 x5 x3) (h10 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3812 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x4 ≤ 8) (h5 : x6 ≤ 3) (h6 : 5 ≤ x4) (h7 : Tri3 x7 x8 x3) (h8 : Tri3 x7 x2 x5) (h9 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3813 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x3 = 5) (h3 : x1 ≤ 8) (h4 : x4 ≤ 8) (h5 : 5 ≤ x5) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3814 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 3) (h2 : x3 = 3) (h3 : x8 = 8) (h4 : 1 ≤ x4) (h5 : x5 ≤ 8) (h6 : x6 ≤ 8) (h7 : x4 ≤ 8) (h8 : x7 ≤ 3) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3815 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x10 = 8) (h3 : x11 = 3) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x4 ≤ 8) (h7 : x8 ≤ x6) (h8 : x7 ≤ 3) (h9 : 5 ≤ x9) (h10 : Tri3 x10 x0 x3) (h11 : Tri3 x10 x11 x5) (h12 : Tri3 x10 x2 x4) (h13 : Tri3 x0 x11 x7) (h14 : Tri3 x0 x2 x1) (h15 : Tri3 x7 x1 x6) (h16 : Tri3 x8 x6 x9) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 ∨ NumNC x5 x6 x4 ∨ NumNC x7 x6 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3816 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℕ) (h0 : x0 = 1) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : x11 = 3) (h4 : 1 ≤ x8) (h5 : 1 ≤ x7) (h6 : x1 ≤ 8) (h7 : x8 ≤ 8) (h8 : x4 ≤ 8) (h9 : x7 ≤ 8) (h10 : x5 ≤ x6) (h11 : x9 ≤ x4) (h12 : 3 ≤ x5) (h13 : 5 ≤ x10) (h14 : Tri3 x0 x11 x6) (h15 : Tri3 x5 x1 x4) (h16 : Tri3 x9 x4 x10) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 ∨ NumNC x6 x7 x1 ∨ NumNC x8 x7 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3817 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 8) (h1 : x7 = 1) (h2 : x8 = 5) (h3 : x9 = 5) (h4 : x0 ≤ 8) (h5 : x2 ≤ 8) (h6 : 3 ≤ x4) (h7 : x5 ≤ 3) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x9 x1) (h11 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3818 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x8 = 1) (h3 : x9 = 5) (h4 : x1 ≤ 8) (h5 : 3 ≤ x4) (h6 : x6 ≤ 3) (h7 : x7 ≤ 1) (h8 : Tri3 x8 x9 x3) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x6 x7 x10) (h11 : Tri3 x4 x10 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3819 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x7 = 8) (h3 : x8 = 3) (h4 : 1 ≤ x6) (h5 : x3 ≤ 8) (h6 : x5 ≤ 8) (h7 : x4 ≤ 8) (h8 : x1 ≤ 8) (h9 : 3 ≤ x4) (h10 : x6 ≤ 1) (h11 : Tri3 x7 x0 x3) (h12 : Tri3 x7 x8 x5) (h13 : Tri3 x3 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x3 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3820 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x4 = 7) (h3 : 1 ≤ x5) (h4 : x1 ≤ 8) (h5 : x3 ≤ 8) (h6 : x5 ≤ 4) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3821 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x7 = 1) (h3 : x8 = 7) (h4 : 1 ≤ x6) (h5 : x3 ≤ 8) (h6 : x1 ≤ 8) (h7 : x4 ≤ 8) (h8 : 4 ≤ x3) (h9 : x6 ≤ 4) (h10 : Tri3 x7 x8 x5) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x0 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x1 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3822 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 7) (h2 : x8 = 1) (h3 : x9 = 3) (h4 : 1 ≤ x3) (h5 : x3 ≤ 8) (h6 : x5 ≤ 8) (h7 : x7 ≤ 8) (h8 : 3 ≤ x5) (h9 : 4 ≤ x7) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x8 x2 x4) (h12 : Tri3 x9 x2 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x6 x1 ∨ NumNC x7 x6 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3823 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 1) (h1 : x4 = 7) (h2 : x5 = 7) (h3 : x1 ≤ 8) (h4 : 5 ≤ x1) (h5 : Tri3 x3 x4 x0) (h6 : Tri3 x3 x5 x2) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3824 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 1) (h1 : x6 = 7) (h2 : x7 = 7) (h3 : x3 ≤ 8) (h4 : x4 ≤ 1) (h5 : 5 ≤ x3) (h6 : Tri3 x5 x6 x1) (h7 : Tri3 x5 x7 x8) (h8 : Tri3 x0 x4 x8) (h9 : Tri3 x2 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3825 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x5 = 8) (h1 : x6 = 3) (h2 : x7 = 7) (h3 : x2 ≤ 8) (h4 : x1 ≤ 8) (h5 : x0 ≤ 6) (h6 : x3 ≤ 1) (h7 : 5 ≤ x4) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x6 x7 x1) (h10 : Tri3 x2 x3 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3826 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x3 ≤ 8) (h3 : x4 ≤ 1) (h4 : 5 ≤ x3) (h5 : Tri3 x1 x4 x3) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3827 (x0 x1 x2 x3 x4 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x1 ≤ 8) (h3 : x3 ≤ x1) (h4 : 5 ≤ x4) (h5 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3828 (x0 x1 x2 x3 x4 x5 x6 x7 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x7 = 7) (h3 : x1 ≤ 8) (h4 : x4 ≤ 8) (h5 : x3 ≤ 8) (h6 : x5 ≤ 1) (h7 : 5 ≤ x6) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x2 x7 x3) (h10 : Tri3 x4 x5 x6) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3829 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x8 = 3) (h3 : x9 = 7) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x1 ≤ 8) (h7 : x6 ≤ 3) (h8 : x7 ≤ 1) (h9 : 5 ≤ x4) (h10 : Tri3 x8 x2 x3) (h11 : Tri3 x8 x9 x5) (h12 : Tri3 x6 x7 x10) (h13 : Tri3 x1 x10 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3830 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : x4 ≤ 8) (h5 : 3 ≤ x4) (h6 : x6 ≤ 3) (h7 : Tri3 x7 x8 x3) (h8 : Tri3 x7 x2 x5) (h9 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3831 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x4 = 7) (h3 : x3 ≤ 8) (h4 : x5 ≤ 8) (h5 : 5 ≤ x5) (h6 : Tri3 x1 x3 x5) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3832 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 8) (h1 : x7 = 1) (h2 : x8 = 7) (h3 : x9 = 3) (h4 : x0 ≤ 8) (h5 : x2 ≤ 8) (h6 : x3 ≤ 8) (h7 : x4 ≤ 8) (h8 : x5 ≤ x3) (h9 : 3 ≤ x5) (h10 : 2 ≤ x2) (h11 : Tri3 x6 x7 x0) (h12 : Tri3 x7 x8 x1) (h13 : Tri3 x9 x8 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3833 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x5 = 8) (h1 : x6 = 5) (h2 : x7 = 1) (h3 : x8 = 7) (h4 : x1 ≤ 8) (h5 : x2 ≤ 4) (h6 : x0 ≤ 3) (h7 : 2 ≤ x2) (h8 : Tri3 x5 x6 x0) (h9 : Tri3 x7 x6 x3) (h10 : Tri3 x7 x8 x4) (h11 : Tri3 x6 x8 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3834 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x0 = 5) (h1 : x2 = 7) (h2 : x9 = 8) (h3 : x10 = 3) (h4 : x4 ≤ 8) (h5 : x1 ≤ 8) (h6 : x7 ≤ x4) (h7 : x6 ≤ 4) (h8 : x8 ≤ 3) (h9 : 2 ≤ x6) (h10 : Tri3 x9 x10 x3) (h11 : Tri3 x9 x0 x5) (h12 : Tri3 x0 x2 x1) (h13 : Tri3 x3 x8 x7) (h14 : Tri3 x5 x6 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3835 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 5) (h4 : 1 ≤ x6) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ x1) (h8 : 3 ≤ x4) (h9 : Tri3 x7 x8 x3) (h10 : Tri3 x7 x2 x5) (h11 : Tri3 x6 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3836 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x4 = 7) (h3 : x1 ≤ 8) (h4 : x5 ≤ 8) (h5 : x3 ≤ 8) (h6 : 2 ≤ x5) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x2 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3837 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 8) (h1 : x2 = 1) (h2 : x8 = 3) (h3 : x9 = 3) (h4 : 1 ≤ x7) (h5 : x1 ≤ 8) (h6 : x4 ≤ 8) (h7 : x6 ≤ 8) (h8 : x7 ≤ 8) (h9 : Tri3 x0 x2 x1) (h10 : Tri3 x0 x8 x4) (h11 : Tri3 x0 x9 x6) (h12 : Tri3 x2 x8 x3) (h13 : Tri3 x2 x9 x5) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 ∨ NumNC x1 x5 x6 ∨ NumNC x4 x7 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3838 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 1) (h1 : x8 = 3) (h2 : x9 = 5) (h3 : x10 = 5) (h4 : x4 ≤ 8) (h5 : x6 ≤ x0) (h6 : 3 ≤ x6) (h7 : 3 ≤ x4) (h8 : Tri3 x7 x8 x0) (h9 : Tri3 x7 x9 x3) (h10 : Tri3 x7 x10 x2) (h11 : Tri3 x8 x9 x5) (h12 : Tri3 x8 x10 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3839 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 8) (h1 : x8 = 1) (h2 : x9 = 3) (h3 : x10 = 5) (h4 : x0 ≤ 8) (h5 : x3 ≤ 8) (h6 : x2 ≤ 8) (h7 : x6 ≤ x5) (h8 : 3 ≤ x6) (h9 : 4 ≤ x2) (h10 : Tri3 x7 x8 x0) (h11 : Tri3 x7 x9 x3) (h12 : Tri3 x8 x9 x5) (h13 : Tri3 x8 x10 x1) (h14 : Tri3 x9 x10 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3840 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x4 = 7) (h3 : x6 = 7) (h4 : 1 ≤ x8) (h5 : x1 ≤ 8) (h6 : x7 ≤ 8) (h7 : x3 ≤ 8) (h8 : x5 ≤ 8) (h9 : x9 ≤ 4) (h10 : Tri3 x0 x2 x1) (h11 : Tri3 x2 x4 x3) (h12 : Tri3 x2 x6 x5) (h13 : Tri3 x7 x9 x8) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x2 x5 x6 ∨ NumNC x1 x3 x7 ∨ NumNC x3 x8 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3841 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x6 = 8) (h1 : x7 = 1) (h2 : x8 = 7) (h3 : x9 = 7) (h4 : x0 ≤ 8) (h5 : x5 ≤ 8) (h6 : x3 ≤ 8) (h7 : 5 ≤ x5) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x7 x8 x1) (h10 : Tri3 x7 x9 x4) (h11 : Tri3 x2 x5 x3) :
    NumNC x0 x1 x2 ∨ NumNC x1 x3 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3842 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 : ℕ) (h0 : x7 = 1) (h1 : x8 = 3) (h2 : x9 = 5) (h3 : x10 = 5) (h4 : x3 ≤ 8) (h5 : x6 ≤ x0) (h6 : 3 ≤ x6) (h7 : 3 ≤ x3) (h8 : Tri3 x7 x8 x0) (h9 : Tri3 x7 x9 x2) (h10 : Tri3 x7 x10 x4) (h11 : Tri3 x8 x9 x1) (h12 : Tri3 x8 x10 x5) :
    NumNC x0 x1 x2 ∨ NumNC x2 x3 x4 ∨ NumNC x1 x3 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3843 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x3 = 8) (h1 : x4 = 1) (h2 : x5 = 3) (h3 : x0 ≤ 8) (h4 : x2 ≤ 8) (h5 : 7 ≤ x2) (h6 : Tri3 x3 x4 x0) (h7 : Tri3 x4 x5 x1) :
    NumNC x0 x1 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3844 (x0 x1 x2 : ℕ) (h0 : x0 = 8) (h1 : x2 = 3) (h2 : x1 ≤ 8) (h3 : 7 ≤ x1) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3845 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 8) (h1 : x2 = 7) (h2 : x3 = 3) (h3 : x1 ≤ 8) (h4 : x4 ≤ 8) (h5 : 7 ≤ x5) (h6 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3846 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 3) (h1 : x2 = 7) (h2 : x7 = 8) (h3 : x8 = 1) (h4 : x3 ≤ 8) (h5 : x5 ≤ 8) (h6 : x1 ≤ 8) (h7 : 7 ≤ x6) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x8 x2 x4) (h10 : Tri3 x6 x5 x1) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3847 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x6 = 8) (h1 : x7 = 1) (h2 : x8 = 7) (h3 : x2 ≤ 8) (h4 : x3 ≤ 8) (h5 : x4 ≤ 8) (h6 : 3 ≤ x3) (h7 : 7 ≤ x5) (h8 : Tri3 x6 x7 x0) (h9 : Tri3 x7 x8 x1) (h10 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3848 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x3 = 3) (h3 : x5 ≤ 8) (h4 : x4 ≤ 8) (h5 : 7 ≤ x5) (h6 : Tri3 x0 x2 x1) (h7 : Tri3 x5 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3849 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 8) (h1 : x2 = 5) (h2 : x7 = 1) (h3 : x8 = 3) (h4 : x3 ≤ 8) (h5 : x4 ≤ 8) (h6 : 3 ≤ x5) (h7 : 7 ≤ x3) (h8 : Tri3 x0 x2 x1) (h9 : Tri3 x7 x8 x5) (h10 : Tri3 x7 x2 x6) (h11 : Tri3 x3 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x1 ∨ NumNC x5 x4 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3850 (x0 x1 x2 : ℕ) (h0 : x0 = 8) (h1 : x2 = 8) (h2 : 1 ≤ x1) (h3 : x1 ≤ 9) :
    NumNC x0 x1 x2 := by
  unfold NumNC; omega

lemma nc_lem_3851 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 1) (h1 : x2 = 1) (h2 : x5 = 9) (h3 : 1 ≤ x1) (h4 : x3 ≤ 9) (h5 : x4 ≤ 9) (h6 : x1 ≤ 9) (h7 : Tri3 x5 x0 x3) (h8 : Tri3 x5 x2 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x1 x4 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3852 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 4) (h1 : x2 = 8) (h2 : x7 = 1) (h3 : x8 = 8) (h4 : 1 ≤ x4) (h5 : x1 ≤ 9) (h6 : x4 ≤ 9) (h7 : x6 ≤ x1) (h8 : Tri3 x7 x8 x3) (h9 : Tri3 x7 x2 x5) (h10 : Tri3 x0 x8 x6) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x5 ∨ NumNC x6 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3853 (x0 x1 x2 x3 x4 x5 x6 x7 x8 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x3 = 4) (h3 : x8 = 9) (h4 : 1 ≤ x4) (h5 : x5 ≤ 9) (h6 : x6 ≤ 9) (h7 : x1 ≤ 9) (h8 : x7 ≤ x1) (h9 : Tri3 x8 x0 x5) (h10 : Tri3 x8 x2 x6) (h11 : Tri3 x7 x1 x4) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3854 (x0 x1 x2 x3 x4 x5 : ℕ) (h0 : x0 = 9) (h1 : x2 = 4) (h2 : x4 = 4) (h3 : 1 ≤ x5) (h4 : x1 ≤ 9) (h5 : x3 ≤ 9) (h6 : x5 ≤ 9) (h7 : Tri3 x0 x2 x1) (h8 : Tri3 x0 x4 x3) :
    NumNC x0 x1 x2 ∨ NumNC x0 x3 x4 ∨ NumNC x1 x5 x3 := by
  unfold Tri3 at *; unfold NumNC; omega

lemma nc_lem_3855 (x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 : ℕ) (h0 : x0 = 1) (h1 : x2 = 4) (h2 : x3 = 1) (h3 : x9 = 9) (h4 : 1 ≤ x8) (h5 : x5 ≤ 9) (h6 : x7 ≤ 9) (h7 : x6 ≤ 9) (h8 : Tri3 x9 x3 x7) (h9 : Tri3 x9 x2 x6) (h10 : Tri3 x0 x3 x8) (h11 : Tri3 x0 x2 x1) (h12 : Tri3 x3 x2 x4) (h13 : Tri3 x5 x7 x8) :
    NumNC x0 x1 x2 ∨ NumNC x3 x4 x2 ∨ NumNC x5 x1 x6 ∨ NumNC x7 x4 x6 ∨ NumNC x8 x4 x1 := by
  unfold Tri3 at *; unfold NumNC; omega

end IntervalIndex
