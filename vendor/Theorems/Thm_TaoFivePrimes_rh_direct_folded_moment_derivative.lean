/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_folded_moment_derivative`, Prove2Me theorem 12b6a2e9-9a04-428a-b2ce-b0855c1c547c
  https://prove2.me/theorems/12b6a2e9-9a04-428a-b2ce-b0855c1c547c
Statement by Johan Mercedes, published 2026-10-27 23:54 UTC.
Proof used: accepted submission 49779650-3daa-4249-a454-a73436b6fe4b by Johan Mercedes,
  submitted 2026-10-27 23:54 UTC, accepted 2026-10-27 23:55 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_folded_moment_derivative.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_folded_moment_derivative`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirectOscillatoryQuadrature
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_folded_moment_derivative

theorem TaoFivePrimes.rh_direct_folded_moment_derivative (n : ℕ) (τ : ℝ) :
    iteratedDeriv n completedRiemannZeta₀ ((1/2:ℂ)+2*Complex.I*(τ:ℂ)) /
      (n.factorial:ℂ) =
      (RHDirectOscillatory.rawIntegral τ n +
        (-1:ℂ)^n*RHDirectOscillatory.rawIntegral (-τ) n)/(2:ℂ)^(n+1) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_folded_moment_derivative
