/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0210`, Prove2Me theorem 5a7cf807-549e-4195-8d77-4c26dc8758e3
  https://prove2.me/theorems/5a7cf807-549e-4195-8d77-4c26dc8758e3
Statement by Nickrobbins95, published 2026-10-09 03:47 UTC.
Proof used: accepted submission 2b52a61a-69f5-4477-92f2-b84cdefc3eba by Nickrobbins95,
  submitted 2026-10-09 04:39 UTC, accepted 2026-10-09 04:44 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0210.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0210`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0210

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0210
    (hbase : (2560424544052770617399 : Real) / 2 ^ 40 <= Chebyshev.theta (2328740634 : Real))
    (n : Nat) (h1 : 2328740634 <= n) (h2 : n <= 2335211687) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2567536062837609941745 : Real) / 2 ^ 40 <= Chebyshev.theta (2335211688 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0210

end TaoFivePrimes
