/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert039`, Prove2Me theorem 56942539-576f-44bb-b3f8-721ed4859bbd
  https://prove2.me/theorems/56942539-576f-44bb-b3f8-721ed4859bbd
Statement by Nickrobbins95, published 2026-10-08 00:26 UTC.
Proof used: accepted submission ea1d28f3-d40f-4393-93e9-e76d65006f46 by Nickrobbins95,
  submitted 2026-10-08 01:12 UTC, accepted 2026-10-08 01:16 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert039.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 00:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert039`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert039

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert039
    (hbase : (348206880615548571972 : Real) / 2 ^ 40 <= Chebyshev.theta (316715072 : Real))
    (n : Nat) (h1 : 316715072 <= n) (h2 : n <= 322566953) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((354635812711236209502 : Real) / 2 ^ 40 <= Chebyshev.theta (322566954 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert039

end TaoFivePrimes
