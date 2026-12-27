/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0291`, Prove2Me theorem aa36a25d-d30f-45cc-a31f-3b6dd4d85e56
  https://prove2.me/theorems/aa36a25d-d30f-45cc-a31f-3b6dd4d85e56
Statement by Nickrobbins95, published 2026-10-09 07:41 UTC.
Proof used: accepted submission ac42d079-7ca9-4d5f-b7b1-c0a99ba5617b by Nickrobbins95,
  submitted 2026-10-09 07:56 UTC, accepted 2026-10-09 08:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0291.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0291`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0291

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0291
    (hbase : (3139229956235955018455 : Real) / 2 ^ 40 <= Chebyshev.theta (2855168748 : Real))
    (n : Nat) (h1 : 2855168748 <= n) (h2 : n <= 2861693069) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3146408586696546326786 : Real) / 2 ^ 40 <= Chebyshev.theta (2861693070 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0291

end TaoFivePrimes
