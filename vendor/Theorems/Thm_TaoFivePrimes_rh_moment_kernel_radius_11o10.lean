/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_moment_kernel_radius_11o10`, Prove2Me theorem 48e35044-000a-40de-8226-7d25cbd92ba5
  https://prove2.me/theorems/48e35044-000a-40de-8226-7d25cbd92ba5
Statement by Johan Mercedes, published 2026-10-27 23:03 UTC.
Proof used: accepted submission 2e5e10dd-2f9c-4f99-98a9-da0b1d3c9774 by Johan Mercedes,
  submitted 2026-10-27 23:04 UTC, accepted 2026-10-27 23:05 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_moment_kernel_radius_11o10.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:03 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moment_kernel_radius_11o10`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_moment_kernel_radius_11o10

theorem TaoFivePrimes.rh_moment_kernel_radius_11o10 (k : ℕ) (c : ℝ) (hc : 0≤c) (z : ℂ)
    (hz : ‖z-(c:ℂ)‖ ≤ (11/10:ℝ)) :
    ‖2*Complex.exp (z/4)*((64*z)^k/(k.factorial:ℂ))*
      (∑ n ∈ Finset.range 8, Complex.exp (-(Real.pi:ℂ)*(n+1)^2*Complex.exp z))‖ ≤ 11*10^84 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moment_kernel_radius_11o10
