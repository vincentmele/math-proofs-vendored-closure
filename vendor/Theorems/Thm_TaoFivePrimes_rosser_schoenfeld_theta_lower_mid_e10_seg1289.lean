/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1289`, Prove2Me theorem cc0a715c-f158-4a57-83ef-b7ea97eb0432
  https://prove2.me/theorems/cc0a715c-f158-4a57-83ef-b7ea97eb0432
Statement by Nickrobbins95, published 2026-10-10 05:15 UTC.
Proof used: accepted submission cbbe39e4-0f20-40ff-b1d8-fb05fe180da3 by Nickrobbins95,
  submitted 2026-10-10 05:25 UTC, accepted 2026-10-10 05:30 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1289.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1289`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1289

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1289
    (hbase : (10539989193502833121472 : Real) / 2 ^ 40 <= Chebyshev.theta (9586172360 : Real))
    (n : Nat) (h1 : 9586172360 <= n) (h2 : n <= 9593066419) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10547566889579391762022 : Real) / 2 ^ 40 <= Chebyshev.theta (9593066420 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1289

end TaoFivePrimes
