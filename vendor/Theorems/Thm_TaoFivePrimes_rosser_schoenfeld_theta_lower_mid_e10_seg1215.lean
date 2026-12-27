/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1215`, Prove2Me theorem a4bfcc4d-43ce-4a11-b6d4-8981b3e8e1ed
  https://prove2.me/theorems/a4bfcc4d-43ce-4a11-b6d4-8981b3e8e1ed
Statement by Nickrobbins95, published 2026-10-10 03:50 UTC.
Proof used: accepted submission b8589367-7e3f-4790-85d2-211c218fa09b by Nickrobbins95,
  submitted 2026-10-10 04:00 UTC, accepted 2026-10-10 04:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1215.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1215`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1215

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1215
    (hbase : (9979908726075624097299 : Real) / 2 ^ 40 <= Chebyshev.theta (9076783034 : Real))
    (n : Nat) (h1 : 9076783034 <= n) (h2 : n <= 9083658919) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9987468426407522957108 : Real) / 2 ^ 40 <= Chebyshev.theta (9083658920 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1215

end TaoFivePrimes
