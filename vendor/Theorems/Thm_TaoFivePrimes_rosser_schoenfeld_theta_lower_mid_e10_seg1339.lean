/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1339`, Prove2Me theorem 5a84c579-355e-4d30-bd8f-760a66820420
  https://prove2.me/theorems/5a84c579-355e-4d30-bd8f-760a66820420
Statement by Nickrobbins95, published 2026-10-10 06:21 UTC.
Proof used: accepted submission d49ce20a-ec7b-4439-bb49-66b0b7439323 by Nickrobbins95,
  submitted 2026-10-10 06:36 UTC, accepted 2026-10-10 06:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1339.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1339`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1339

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1339
    (hbase : (10919160965216734419660 : Real) / 2 ^ 40 <= Chebyshev.theta (9930987162 : Real))
    (n : Nat) (h1 : 9930987162 <= n) (h2 : n <= 9937892777) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10926750308214126061340 : Real) / 2 ^ 40 <= Chebyshev.theta (9937892778 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1339

end TaoFivePrimes
