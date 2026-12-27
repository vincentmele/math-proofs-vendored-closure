/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0723`, Prove2Me theorem fbf3f8b5-90ac-4ebe-bd7b-c8e8b530825f
  https://prove2.me/theorems/fbf3f8b5-90ac-4ebe-bd7b-c8e8b530825f
Statement by Nickrobbins95, published 2026-10-09 17:58 UTC.
Proof used: accepted submission ee490d5f-62f1-4e27-a6ac-d394b700b0e6 by Nickrobbins95,
  submitted 2026-10-09 18:08 UTC, accepted 2026-10-09 18:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0723.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0723`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0723

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0723
    (hbase : (6295234252486132947951 : Real) / 2 ^ 40 <= Chebyshev.theta (5725551930 : Real))
    (n : Nat) (h1 : 5725551930 <= n) (h2 : n <= 5732292901) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6302642104698450033982 : Real) / 2 ^ 40 <= Chebyshev.theta (5732292902 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0723

end TaoFivePrimes
