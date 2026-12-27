/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1264`, Prove2Me theorem f6a44896-af47-44ac-a681-a849a0ba049e
  https://prove2.me/theorems/f6a44896-af47-44ac-a681-a849a0ba049e
Statement by Nickrobbins95, published 2026-10-10 04:49 UTC.
Proof used: accepted submission 1a745131-7238-4772-b8b6-93ee112c63f2 by Nickrobbins95,
  submitted 2026-10-10 05:00 UTC, accepted 2026-10-10 05:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1264.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1264`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1264

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1264
    (hbase : (10350624254141980276517 : Real) / 2 ^ 40 <= Chebyshev.theta (9413947200 : Real))
    (n : Nat) (h1 : 9413947200 <= n) (h2 : n <= 9420824003) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10358195974808005011660 : Real) / 2 ^ 40 <= Chebyshev.theta (9420824004 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1264

end TaoFivePrimes
