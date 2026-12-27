/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1032`, Prove2Me theorem 9ce2516e-c3cb-4d5c-be51-f5e74550a5bd
  https://prove2.me/theorems/9ce2516e-c3cb-4d5c-be51-f5e74550a5bd
Statement by Nickrobbins95, published 2026-10-10 00:07 UTC.
Proof used: accepted submission db893ff8-cf36-4c3f-9488-ce88baa8c0a4 by Nickrobbins95,
  submitted 2026-10-10 00:17 UTC, accepted 2026-10-10 00:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1032.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1032`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1032

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1032
    (hbase : (8600886209461114938028 : Real) / 2 ^ 40 <= Chebyshev.theta (7822603208 : Real))
    (n : Nat) (h1 : 7822603208 <= n) (h2 : n <= 7829427313) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8608396902212199366950 : Real) / 2 ^ 40 <= Chebyshev.theta (7829427314 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1032

end TaoFivePrimes
