/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert007`, Prove2Me theorem 3f1ed00d-eca9-4829-b49f-a40f83fbc23b
  https://prove2.me/theorems/3f1ed00d-eca9-4829-b49f-a40f83fbc23b
Statement by Nickrobbins95, published 2026-10-07 11:00 UTC.
Proof used: accepted submission a5c501bb-4fa6-4908-bca2-1197994758af by Nickrobbins95,
  submitted 2026-10-07 12:12 UTC, accepted 2026-10-07 12:15 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert007.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 11:00 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert007`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert007

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert007
    (hbase : (146509482822057092842 : Real) / 2 ^ 40 <= Chebyshev.theta (133269860 : Real))
    (n : Nat) (h1 : 133269860 <= n) (h2 : n <= 138864181) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((152658009984549557155 : Real) / 2 ^ 40 <= Chebyshev.theta (138864182 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert007

end TaoFivePrimes
