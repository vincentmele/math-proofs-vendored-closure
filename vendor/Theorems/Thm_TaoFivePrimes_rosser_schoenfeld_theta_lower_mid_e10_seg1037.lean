/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1037`, Prove2Me theorem 06ea2cda-7b8c-4ebf-9d7b-01e0a805291b
  https://prove2.me/theorems/06ea2cda-7b8c-4ebf-9d7b-01e0a805291b
Statement by Nickrobbins95, published 2026-10-10 00:08 UTC.
Proof used: accepted submission 7f97da2e-74d1-43b0-8781-cad09d1c31de by Nickrobbins95,
  submitted 2026-10-10 00:19 UTC, accepted 2026-10-10 00:25 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1037.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:08 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1037`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1037

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1037
    (hbase : (8638442545549794748272 : Real) / 2 ^ 40 <= Chebyshev.theta (7856743442 : Real))
    (n : Nat) (h1 : 7856743442 <= n) (h2 : n <= 7863580889) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8645954673945780966520 : Real) / 2 ^ 40 <= Chebyshev.theta (7863580890 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1037

end TaoFivePrimes
