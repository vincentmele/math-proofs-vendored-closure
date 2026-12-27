/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert015`, Prove2Me theorem 4cee7161-0c50-4ebe-9c44-864e985be96e
  https://prove2.me/theorems/4cee7161-0c50-4ebe-9c44-864e985be96e
Statement by Nickrobbins95, published 2026-10-07 14:33 UTC.
Proof used: accepted submission 8920e071-2f8b-4d34-b86f-542b6f734916 by Nickrobbins95,
  submitted 2026-10-07 17:41 UTC, accepted 2026-10-07 17:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert015.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 14:33 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert015`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert015

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert015
    (hbase : (196043343088932618867 : Real) / 2 ^ 40 <= Chebyshev.theta (178316108 : Real))
    (n : Nat) (h1 : 178316108 <= n) (h2 : n <= 183999359) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((202285846417560768081 : Real) / 2 ^ 40 <= Chebyshev.theta (183999360 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert015

end TaoFivePrimes
