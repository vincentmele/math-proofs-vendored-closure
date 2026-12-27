/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert104`, Prove2Me theorem 6caf6778-7a5d-49ad-94be-832a2e484574
  https://prove2.me/theorems/6caf6778-7a5d-49ad-94be-832a2e484574
Statement by Nickrobbins95, published 2026-10-08 08:32 UTC.
Proof used: accepted submission 7c7f2c4b-359d-43ea-8389-acb3b478150b by Nickrobbins95,
  submitted 2026-10-08 09:03 UTC, accepted 2026-10-08 09:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert104.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 08:32 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert104`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert104

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert104
    (hbase : (775507537898463962466 : Real) / 2 ^ 40 <= Chebyshev.theta (705351204 : Real))
    (n : Nat) (h1 : 705351204 <= n) (h2 : n <= 711434861) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((782197731126421227288 : Real) / 2 ^ 40 <= Chebyshev.theta (711434862 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert104

end TaoFivePrimes
