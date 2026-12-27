/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1341`, Prove2Me theorem bbbb3fa9-b867-4d37-8fa4-e565f4795934
  https://prove2.me/theorems/bbbb3fa9-b867-4d37-8fa4-e565f4795934
Statement by Nickrobbins95, published 2026-10-10 06:37 UTC.
Proof used: accepted submission 08b2f80a-b7de-4b53-83a6-c38dd48421e0 by Nickrobbins95,
  submitted 2026-10-10 06:53 UTC, accepted 2026-10-10 06:59 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1341.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1341`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1341

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1341
    (hbase : (10934339880134887518045 : Real) / 2 ^ 40 <= Chebyshev.theta (9944795124 : Real))
    (n : Nat) (h1 : 9944795124 <= n) (h2 : n <= 9951694703) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10941929680946829496436 : Real) / 2 ^ 40 <= Chebyshev.theta (9951694704 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1341

end TaoFivePrimes
