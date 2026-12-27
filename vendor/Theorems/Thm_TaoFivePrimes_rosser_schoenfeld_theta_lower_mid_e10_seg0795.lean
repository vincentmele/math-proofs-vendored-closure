/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0795`, Prove2Me theorem 8e9389a1-4c5b-409c-b12d-4b5c43544d39
  https://prove2.me/theorems/8e9389a1-4c5b-409c-b12d-4b5c43544d39
Statement by Nickrobbins95, published 2026-10-09 19:16 UTC.
Proof used: accepted submission 9ae81c83-2115-427b-951d-5bfeed6e79f9 by Nickrobbins95,
  submitted 2026-10-09 19:26 UTC, accepted 2026-10-09 19:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0795.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0795`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0795

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0795
    (hbase : (6829565179502781373096 : Real) / 2 ^ 40 <= Chebyshev.theta (6211506398 : Real))
    (n : Nat) (h1 : 6211506398 <= n) (h2 : n <= 6218283481) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6836999875958788780070 : Real) / 2 ^ 40 <= Chebyshev.theta (6218283482 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0795

end TaoFivePrimes
