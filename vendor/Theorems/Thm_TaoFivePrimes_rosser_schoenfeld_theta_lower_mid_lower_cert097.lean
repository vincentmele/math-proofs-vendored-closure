/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert097`, Prove2Me theorem 5751b145-dcb5-418b-8718-1309fe38950c
  https://prove2.me/theorems/5751b145-dcb5-418b-8718-1309fe38950c
Statement by Nickrobbins95, published 2026-10-08 07:49 UTC.
Proof used: accepted submission bc5b7c0f-5d23-4368-aac9-3533e4d5b92b by Nickrobbins95,
  submitted 2026-10-08 08:16 UTC, accepted 2026-10-08 08:19 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert097.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 07:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert097`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert097

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert097
    (hbase : (728756798384822531651 : Real) / 2 ^ 40 <= Chebyshev.theta (662826500 : Real))
    (n : Nat) (h1 : 662826500 <= n) (h2 : n <= 668897497) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((735426664859975656738 : Real) / 2 ^ 40 <= Chebyshev.theta (668897498 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert097

end TaoFivePrimes
