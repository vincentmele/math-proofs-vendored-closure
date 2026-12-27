/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_grp15`, Prove2Me theorem 1731b426-996b-40ca-997e-c184c2081bda
  https://prove2.me/theorems/1731b426-996b-40ca-997e-c184c2081bda
Statement by Nickrobbins95, published 2026-10-09 22:19 UTC.
Proof used: accepted submission 1a4fcb7d-f938-46c5-b3c7-d8bdc600afa0 by Nickrobbins95,
  submitted 2026-10-10 00:17 UTC, accepted 2026-10-10 00:19 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp15.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp15`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp15

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_grp15
    (hbase : (6132360425961107643378 : Real) / 2 ^ 40 <= Chebyshev.theta (5577453188 : Real))
    (n : Nat) (h1 : 5577453188 <= n) (h2 : n <= 5914357087) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6502799203779927993439 : Real) / 2 ^ 40 <= Chebyshev.theta (5914357088 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp15

end TaoFivePrimes
