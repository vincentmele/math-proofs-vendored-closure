/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1033`, Prove2Me theorem 97bc35f4-dcc4-4826-af9b-1c2c5a8b8fea
  https://prove2.me/theorems/97bc35f4-dcc4-4826-af9b-1c2c5a8b8fea
Statement by Nickrobbins95, published 2026-10-10 00:07 UTC.
Proof used: accepted submission df1d5d33-8267-4b7c-bea2-ff546665c975 by Nickrobbins95,
  submitted 2026-10-10 00:17 UTC, accepted 2026-10-10 00:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1033.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1033`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1033

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1033
    (hbase : (8608396902212199366950 : Real) / 2 ^ 40 <= Chebyshev.theta (7829427314 : Real))
    (n : Nat) (h1 : 7829427314 <= n) (h2 : n <= 7836250021) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8615907882222026079604 : Real) / 2 ^ 40 <= Chebyshev.theta (7836250022 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1033

end TaoFivePrimes
