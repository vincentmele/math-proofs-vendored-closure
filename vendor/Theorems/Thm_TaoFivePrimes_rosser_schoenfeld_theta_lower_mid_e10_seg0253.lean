/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0253`, Prove2Me theorem 31f122c8-c97c-495a-9a04-3bf2e427a75e
  https://prove2.me/theorems/31f122c8-c97c-495a-9a04-3bf2e427a75e
Statement by Nickrobbins95, published 2026-10-09 05:06 UTC.
Proof used: accepted submission 6ad2a15a-b58b-4c60-92e5-9aec87234e8d by Nickrobbins95,
  submitted 2026-10-09 05:25 UTC, accepted 2026-10-09 05:29 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0253.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 05:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0253`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0253

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0253
    (hbase : (2867016306472803431090 : Real) / 2 ^ 40 <= Chebyshev.theta (2607576510 : Real))
    (n : Nat) (h1 : 2607576510 <= n) (h2 : n <= 2614077577) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2874165064604364460997 : Real) / 2 ^ 40 <= Chebyshev.theta (2614077578 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0253

end TaoFivePrimes
