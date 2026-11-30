# Extremal Graphs Without Pendant Vertices for the Maximum Interval Index (Lean 4 Formalization)

**Author:** Ying Chen (Independent Researcher, Wuhan, China · `yingchen066@gmail.com` · [ORCID: 0009-0006-1483-7524](https://orcid.org/0009-0006-1483-7524))  
**Toolchain:** `leanprover/lean4:v4.36.0` + Mathlib4 (`v4.34.0-rc2`)  
**Axiom Audit:** `0 sorry`, `0` custom axioms, `0 native_decide` (`{propext, Classical.choice, Quot.sound}` only)  
**Repository:** https://github.com/yingchen066/interval-index-lean  
**Zenodo Preprint & Archive DOI:** [10.5281/zenodo.24578511](https://doi.org/10.5281/zenodo.24578511)

This repository contains the complete, zero-`sorry` **Lean 4 + Mathlib** formalization and accompanying manuscript resolving **Problem 2** and **Problem 10(a)–(b)** of Martin Knor, Jelena Sedlar, and Riste Škrekovski, *"On the maximum interval index of a graph"* ([arXiv:2610.39966](https://arxiv.org/abs/2610.39966), `math.CO`, 2026).

---

## Main Mathematical Results

For a finite connected simple graph $G = (V, E)$ on $n = |V|$ vertices, the **interval index** is
$$\mathrm{Int}(G) = \sum_{\{u,v\} \subseteq V} \bigl(|I_G(u,v)| - 1\bigr), \qquad I_G(u,v) = \{w \in V : d_G(u,w) + d_G(w,v) = d_G(u,v)\}.$$

Let $D_n$ ($n \ge 8$) denote the **dumbbell graph** obtained by joining two vertex-disjoint $4$-cycles by a path of length $n - 7$.

1. **Unconditional Sharp Upper Bound ($n \ge 8$, resolving Problem 10(a)):**
   Every connected graph $G$ on $n \ge 8$ vertices without pendant vertices ($\delta(G) \ge 2$) satisfies
   $$\mathrm{noncol}(G) \ge 2(n - 4) \qquad \text{and} \qquad \mathrm{Int}(G) \le \frac{n^3 - n}{6} - 2(n - 4),$$
   with equality attained by $D_n$.
2. **Unconditional Extremal Uniqueness ($n \ge 9$, resolving Problems 2 & 10(b)):**
   For every $n \ge 9$, a connected $n$-vertex graph $G$ without pendant vertices attains $\mathrm{Int}(G) = (n^3 - n)/6 - 2(n - 4)$ **if and only if** $G \cong D_n$.
3. **Structural Ingredients:**
   - **Theorem A (`TwoConnected` + `SmallDiameter`):** Every $2$-connected graph $G$ on $n \ge 8$ vertices satisfies $\mathrm{noncol}(G) \ge 2(n - 4)$, and strictly $\mathrm{noncol}(G) > 2(n - 4)$ for every $n \ge 9$ (specifically $\mathrm{noncol}(G) \ge 2n - 7$ whenever $\mathrm{diam}(G) \ge 4$ and $n \ge 9$).
   - **Theorem C (`CutVertex`):** Every connected $n$-vertex graph ($n \ge 8$) with $\delta(G) \ge 2$ that has a cut vertex satisfies $\mathrm{noncol}(G) \ge 2(n - 4)$, with equality **if and only if** $G \cong D_n$.
   - **Sharpness at $n = 8$:** At $n = 8$, $K_{4,4}$ is formally verified to be $2$-connected, non-isomorphic to $D_8$, and to attain the same maximum $\mathrm{Int}(K_{4,4}) = \mathrm{Int}(D_8) = 76$.

---

## Repository Structure

| File | Description |
| :--- | :--- |
| `IntervalIndex/Basic.lean` | Definitions (`geodesicInterval`, `intervalIndex`, `IsBetween`, `collinearCount`, `noncollinearCount`, `NoPendantVertices`, `IsTwoConnected`), Lemma 1 (`IsBetween.mid_unique`), Lemma 2 (`six_mul_intervalIndex_add_noncollinear`), Theorem 3 (`six_mul_intervalIndex_le`). |
| `IntervalIndex/SmallDiameter.lean` | **Theorem B** (`noncollinearCount_diam_le_three`): sharp bound for $n \ge 8$ and strictness for $n \ge 9$ when $\mathrm{diam}(G) \le 3$. |
| `IntervalIndex/Dumbbell.lean` | Construction of `dumbbellGraph n`, metric formula `dumbbell_dist_eq`, and **Proposition 4** (`dumbbell_noncollinearCount_eq`, `six_mul_dumbbell_intervalIndex`). |
| `IntervalIndex/CutVertex.lean` | Minimal cut-lobes, isometric $2$-connected block compression, $C_4$-wing rigidity, and **Theorem C** (`noncollinearCount_cutVertex_ge`, `noncollinearCount_cutVertex_eq_iff_iso_dumbbell`). |
| `IntervalIndex/MetricCoresBase.lean` | Pure-`ℕ` triangle/betweenness combinators and constructive list-chain injection `card_nc_ge_of_groups` (zero `native_decide`). |
| `IntervalIndex/MetricCoresLemmas1.lean`, `MetricCoresLemmas2.lean` | Canonical minimized pure-`ℕ` UNSAT clauses (`omega`). |
| `IntervalIndex/MetricCores.lean` | Certified finite metric core theorems `core_D4_8`, `core_D4_9_1..4`, `core_D5_10`, `core_D6_10`, `core_D7_10`, `core_D8_10`, `core_D9_8`. |
| `IntervalIndex/TwoConnected.lean` | Cross-pair cone lemma (`exists_nc_in_cone`), hybrid skeleton bound (`skeleton_hybrid_bound`), antipodal $M_2$-set analysis, and `noncollinearCount_twoConnected_diam_ge_four`. |
| `IntervalIndex/MainTheorems.lean` | Synthesis: `noncollinearCount_twoConnected`, `max_intervalIndex_noPendantVertices`, `unique_max_intervalIndex_noPendantVertices`, and `k44_extremal_noniso_at_eight`. |
| `IntervalIndex/AxiomAudit.lean` | `#print axioms` verification confirming only `{propext, Classical.choice, Quot.sound}`. |
| `paper/main.tex`, `paper/main.pdf` | Preprint manuscript and compiled PDF. |

---

## Building and Verifying

Requires **Lean 4** (`leanprover/lean4:v4.36.0`) and **Mathlib** (`v4.34.0-rc2`):

```bash
lake exe cache get   # if building in a fresh clone
lake build
lake env lean IntervalIndex/AxiomAudit.lean
```

Every theorem in `AxiomAudit.lean` depends solely on `{propext, Classical.choice, Quot.sound}` (`0 sorryAx`, `0` custom axioms, `0 Lean.ofReduceBool`).

## License

Apache License 2.0 (see [LICENSE](LICENSE)).


## Palomar Formalization Registry

Packaged with `Challenge.lean`, `Solution.lean`, `comparator.json`, and `formalization.yaml` for verification at <https://submit.palomar-registry.org/>.
