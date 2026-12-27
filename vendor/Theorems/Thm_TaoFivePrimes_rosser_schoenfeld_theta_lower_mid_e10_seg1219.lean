/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1219`, Prove2Me theorem ba972236-74ac-4744-a7f8-30ce0039281a
  https://prove2.me/theorems/ba972236-74ac-4744-a7f8-30ce0039281a
Statement by Nickrobbins95, published 2026-10-10 03:51 UTC.
Proof used: accepted submission f50a8d60-bcf4-4881-8fe4-a369b140781c by Nickrobbins95,
  submitted 2026-10-10 04:02 UTC, accepted 2026-10-10 04:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1219.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:51 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1219`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1219

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1219
    (hbase : (10010149023633953349141 : Real) / 2 ^ 40 <= Chebyshev.theta (9104283972 : Real))
    (n : Nat) (h1 : 9104283972 <= n) (h2 : n <= 9111164873) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10017709721158528768460 : Real) / 2 ^ 40 <= Chebyshev.theta (9111164874 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1219

end TaoFivePrimes
