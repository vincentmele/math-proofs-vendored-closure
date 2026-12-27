/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_oscillatory_kernel_bound`, Prove2Me theorem 2a016517-f2e8-4ee9-b46e-05a9da9b998b
  https://prove2.me/theorems/2a016517-f2e8-4ee9-b46e-05a9da9b998b
Statement by Johan Mercedes, published 2026-10-27 23:24 UTC.
Proof used: accepted submission 270711d2-ef45-4d51-a5fd-e4ff7f26ad93 by Johan Mercedes,
  submitted 2026-10-27 23:24 UTC, accepted 2026-10-27 23:26 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_oscillatory_kernel_bound.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:24 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_oscillatory_kernel_bound`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_oscillatory_kernel_bound

theorem TaoFivePrimes.rh_direct_oscillatory_kernel_bound (τ : ℝ) (hτ : |τ| ≤ 100) (k : ℕ) (c : ℝ)
    (hc0 : 0≤c) (hc1 : c≤6) (z : ℂ) (hz : ‖z-(c:ℂ)‖ ≤ (11/10:ℝ)) :
    ‖2*Complex.exp (z/4)*(z^k/(k.factorial:ℂ))*Complex.exp (Complex.I*(τ:ℂ)*z)*
      (∑ n ∈ Finset.range 8, Complex.exp (-(Real.pi:ℂ)*(n+1)^2*Complex.exp z))‖ ≤ 10^59 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_oscillatory_kernel_bound
