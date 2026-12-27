/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0457`, Prove2Me theorem 743d06ae-7efb-4523-b3b6-2498fbe2714d
  https://prove2.me/theorems/743d06ae-7efb-4523-b3b6-2498fbe2714d
Statement by Nickrobbins95, published 2026-10-09 11:16 UTC.
Proof used: accepted submission 5e9f1862-5882-4877-925d-c9c0d064f353 by Nickrobbins95,
  submitted 2026-10-09 11:34 UTC, accepted 2026-10-09 11:40 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0457.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0457`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0457

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0457
    (hbase : (4340140352390385305510 : Real) / 2 ^ 40 <= Chebyshev.theta (3947396400 : Real))
    (n : Nat) (h1 : 3947396400 <= n) (h2 : n <= 3954015757) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4347425678981435471470 : Real) / 2 ^ 40 <= Chebyshev.theta (3954015758 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0457

end TaoFivePrimes
