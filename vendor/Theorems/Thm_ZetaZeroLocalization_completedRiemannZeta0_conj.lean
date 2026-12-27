/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZetaZeroLocalization.completedRiemannZeta0_conj`, Prove2Me theorem 8f733f06-205d-4461-9c8e-cac7f615f14e
  https://prove2.me/theorems/8f733f06-205d-4461-9c8e-cac7f615f14e
Statement by Johan Mercedes, published 2026-10-28 06:27 UTC.
Proof used: accepted submission 0bab9d0a-7ce3-4cae-8dbb-b2d08c8b7fbc by Johan Mercedes,
  submitted 2026-10-28 06:27 UTC, accepted 2026-10-28 06:28 UTC;
  its module is `vendor/Proofs/Sol_ZetaZeroLocalization_completedRiemannZeta0_conj.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 06:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZetaZeroLocalization_completedRiemannZeta0_conj`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_ZetaZeroLocalization_completedRiemannZeta0_conj


/-!
# Λ(1/2 + it) is real on the critical line (Stage-1 real-on-line prelude)

This is the one genuine analytic sub-lemma of Stage 1 of the zeta-zero-localization
project.  It establishes that the completed Riemann zeta function
`Λ = completedRiemannZeta` takes real values on the critical line `Re s = 1/2`,
so that sign-changes of `Λ(1/2 + it)` certify zeros on the critical line.

The proof derives the conjugation symmetry
`completedRiemannZeta (conj s) = conj (completedRiemannZeta s)` from the fact that
`Λ` has real Dirichlet/Mellin coefficients.  Concretely we conjugate the termwise
representation
`Λ s = π^(-s/2) · Γ(s/2) · Σ 1/n^s`  (valid for `1 < re s`)
and propagate the resulting identity to all of `ℂ` by the identity principle for the
entire function `Λ₀`.  Combined with the functional equation
`Λ(1 - s) = Λ(s)` and the observation that at `s = 1/2 + t·I` one has
`conj s = 1 - s`, this forces `Λ(1/2 + t·I)` to be fixed by conjugation, hence real.

Note: `conjecture1_proved = False`.  This lemma is a kernel prelude only; it does NOT
prove RH.  It records the real-on-line symmetry that downstream sign-change arguments
consume.
-/

open Complex Filter Topology ComplexConjugate

section
namespace ZetaZeroLocalization
end ZetaZeroLocalization
open ZetaZeroLocalization




theorem ZetaZeroLocalization.completedRiemannZeta0_conj (s : ℂ) :
    completedRiemannZeta₀ (conj s) = conj (completedRiemannZeta₀ s) := by p2m_close @P2MRelease.sol_ZetaZeroLocalization_completedRiemannZeta0_conj
