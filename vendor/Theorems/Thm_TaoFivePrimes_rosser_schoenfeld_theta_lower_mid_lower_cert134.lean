/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert134`, Prove2Me theorem 0a10e224-0cbf-46bf-84fc-6e287cd13f43
  https://prove2.me/theorems/0a10e224-0cbf-46bf-84fc-6e287cd13f43
Statement by Nickrobbins95, published 2026-10-08 11:18 UTC.
Proof used: accepted submission 05688f46-0520-478e-beca-8e4930a0e84a by Nickrobbins95,
  submitted 2026-10-08 11:46 UTC, accepted 2026-10-08 11:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert134.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 11:18 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert134`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert134

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert134
    (hbase : (977351944265527706504 : Real) / 2 ^ 40 <= Chebyshev.theta (888940590 : Real))
    (n : Nat) (h1 : 888940590 <= n) (h2 : n <= 895099243) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((984117807606823907894 : Real) / 2 ^ 40 <= Chebyshev.theta (895099244 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert134

end TaoFivePrimes
