# math-proofs-vendored-closure

The Lean source of the Prove2Me closure of the mission behind the paper *Odd composites without quadratic Frobenius
liars of Jacobi symbol −1* by Vincent Mele (version of 26 December 2026), in a Lake project that builds with stock
Lean. The paper, its formal statements and the rest of its Lean are in
[`vincentmele/math-proofs`](https://github.com/vincentmele/math-proofs) (`papers/2026-frobenius-liars/`,
`prove2me/frobenius-liars/`, `lean/`).

## Why a separate repository

The paper's statements were proved on [Prove2Me](https://prove2.me) in mission
`7562bf64-bbd4-403d-9c96-ddb5e8cb0536` (namespace `L2MinusVanishing`). `math-proofs` vendors and builds 77 of the
mission's 108 proved theorems, with every platform theorem they rest on. The other 31, among them Theorem 1.3(ii)
(`L2MinusVanishing.thm_1_3_ii_asymptotic`) and Corollary 1.4 (`L2MinusVanishing.cor_1_4_asymptotic`), rest on the
platform's explicit form of Mertens' formula (`TaoFivePrimes.mawia_reciprocal_sum_bound`). The closure of that
theorem has about 4,000 theorems and 7,000 definition bundles, about 6 GB of Lean source, most of it machine-generated
certificate data. It is kept here so that `math-proofs` stays small. `math-proofs` lists every module of this
repository with its SHA-256 and the commit it was taken from.

## What is in it

- `vendor/`: 4,021 Prove2Me theorems (statement module `Theorems/Thm_*.lean` and accepted proof `Proofs/Sol_*.lean`)
  and 7,174 definition bundles (`Definitions/Def_*.lean`): the closure of the mission's 108 proved theorems, of the 8
  platform theorems its proofs import, and of the three platform theorems named below: 15,218 modules, two of them
  (`vendor/P2MRelease/Close.lean` and `vendor/P2MRelease/PrimeIdealHIA.lean`) this repository's own. 4,018 of the
  4,021 statements are byte-identical to the platform text; the other 3
  (`TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_{low,mid,high}`) differ only in line endings (the
  platform text has CR LF).
- The proofs were chosen by a derivation in which every theorem has one accepted, non-deprecated proof whose
  closure contains none of these platform theorems:
  - the platform's formal proofs of the generalised and extended Riemann hypotheses
    (`OAI.NumberTheory.GRH.generalized_riemann_hypothesis`, `OAI.NumberTheory.ERH.extended_riemann_hypothesis`);
  - six theorems that state the Riemann hypothesis or the generalised Riemann hypothesis under other names
    (`mathlib_riemannHypothesis`, `rh_zeta_zero_free_right_half`, `GRH.dirichlet_zero_free_bound`, `GRHLean.New.grh`,
    and two `TowardsGRH_*.dirichlet_zero_free_bound`).
- **The 31 theorems** named above, and the mission's statements that rest on them, rest through the platform's explicit
  form of Mertens' formula on the platform's formal proofs, by other contributors, that ζ(s) and certain Dirichlet
  and Hecke L-functions do not vanish for Re s > 7/8:
  - `OAI.riemannZeta_ne_zero_of_seven_eighths_lt_re`;
  - `OAI.DirichletCharacter.LFunction_ne_zero_of_seven_eighths_lt_re`;
  - `OAI.SevenEighths.HeckeFamily.LFunction_ne_zero_of_seven_eighths_lt_re`.

  Those proofs have not been refereed; this describes the platform as it stood on 27 December 2026. They are part of
  this closure and are built here. The paper's own proofs use no such result.
- `Check.lean` runs `#print axioms` on the 108 theorems of the mission, the 8 platform theorems they import and the
  three theorems above. `BUILD.md` records the build: `lake build Check` with stock Lean v4.33.1 and Mathlib
  `0df444a`, 0 errors. `CHECK-OUTPUT.txt` gives the output for those 119 theorems: each depends on `propext`,
  `Classical.choice` and `Quot.sound` only.
- Here a statement module imports its proof, so names meet that never meet on Prove2Me. They are renamed with the
  suffix `_vendored_<module>` at every occurrence that Lean's name resolution (`.ilean`) finds, and each rename is
  listed in `CHANGES-FROM-PROVE2ME.md`; no published statement is changed.
- `NOTICE` names the author of every vendored item and its licence status. `CHANGES-FROM-PROVE2ME.md` lists every
  difference from the platform's texts: the generator's mechanical edits, the attribution header of each file, and
  the renames of duplicate names. `licence_flags.json` lists the items dated before Prove2Me's licence cut-off.

When this was exported (27 December 2026) the mission and its 108 theorems were private on Prove2Me; their links open
only for a reader with access until the mission is made public.

## Building

Lean v4.33.1 (`lean-toolchain`) and Mathlib `0df444a` (the Prove2Me environment), `autoImplicit` off as on the
platform.

```bash
lake exe cache get     # Mathlib 0df444a build cache
lake build             # the default target Check: the whole closure, with #print axioms (see BUILD.md for time and memory)
lake build Theorems.Thm_L2MinusVanishing_thm_1_2_mod12    # one theorem and its closure
```

The closure is large. Many of the certificate modules need several gigabytes of memory each, so limit the parallel
jobs on a small machine (`LEAN_NUM_THREADS`).

## Licences

The vendored Prove2Me content is attributed in `NOTICE` and in the header of each file. Prove2Me's terms put public
contributions under the Apache License 2.0 (`LICENSE`) from 2026-09-24 15:55 UTC. Items dated before then are marked
`[pre-2026-09-24]` in `NOTICE`: their licence status is not confirmed, and their authors may ask for them to be removed
or relicensed. The repository's own files (`lakefile.lean`, `Check.lean`, `vendor/P2MRelease/Close.lean`,
`vendor/P2MRelease/PrimeIdealHIA.lean`) are under the Apache License 2.0.
