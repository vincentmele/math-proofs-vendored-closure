/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert040`, Prove2Me theorem 94357f03-4973-4a3d-aafe-6bb930768e90
  https://prove2.me/theorems/94357f03-4973-4a3d-aafe-6bb930768e90
Statement by Nickrobbins95, published 2026-10-08 00:33 UTC.
Proof used: accepted submission 5d0ca0b0-7591-40f7-8c58-3dc3e424d4e3 by Nickrobbins95,
  submitted 2026-10-08 01:00 UTC, accepted 2026-10-08 01:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert040.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 00:33 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert040`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert040

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert040
    (hbase : (354635812711236209502 : Real) / 2 ^ 40 <= Chebyshev.theta (322566954 : Real))
    (n : Nat) (h1 : 322566954 <= n) (h2 : n <= 328418627) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((361070700599478951623 : Real) / 2 ^ 40 <= Chebyshev.theta (328418628 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert040

end TaoFivePrimes
