/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert091`, Prove2Me theorem 29df17b4-ed43-49d0-9792-4f17c02388e9
  https://prove2.me/theorems/29df17b4-ed43-49d0-9792-4f17c02388e9
Statement by Nickrobbins95, published 2026-10-08 07:10 UTC.
Proof used: accepted submission c0f2dc12-0961-40a4-a08a-ec203130f69f by Nickrobbins95,
  submitted 2026-10-08 07:43 UTC, accepted 2026-10-08 07:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert091.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 07:10 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert091`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert091

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert091
    (hbase : (688801611561934755589 : Real) / 2 ^ 40 <= Chebyshev.theta (626495240 : Real))
    (n : Nat) (h1 : 626495240 <= n) (h2 : n <= 632540861) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((695453050243453396043 : Real) / 2 ^ 40 <= Chebyshev.theta (632540862 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert091

end TaoFivePrimes
