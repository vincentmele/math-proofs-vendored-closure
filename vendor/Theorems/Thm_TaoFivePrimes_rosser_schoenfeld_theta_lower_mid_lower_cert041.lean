/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert041`, Prove2Me theorem 5dec0803-5476-4fa7-9024-6159eddedbfc
  https://prove2.me/theorems/5dec0803-5476-4fa7-9024-6159eddedbfc
Statement by Nickrobbins95, published 2026-10-08 00:37 UTC.
Proof used: accepted submission b604a3f5-6a90-4ee0-858a-0ff511cfd99b by Nickrobbins95,
  submitted 2026-10-08 01:09 UTC, accepted 2026-10-08 01:15 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert041.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 00:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert041`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert041

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert041
    (hbase : (361070700599478951623 : Real) / 2 ^ 40 <= Chebyshev.theta (328418628 : Real))
    (n : Nat) (h1 : 328418628 <= n) (h2 : n <= 334280033) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((367511443486110023181 : Real) / 2 ^ 40 <= Chebyshev.theta (334280034 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert041

end TaoFivePrimes
