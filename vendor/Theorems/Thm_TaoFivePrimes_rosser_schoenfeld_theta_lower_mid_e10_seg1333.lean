/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1333`, Prove2Me theorem 5a355ffa-d15a-45ec-b34e-f6e285559977
  https://prove2.me/theorems/5a355ffa-d15a-45ec-b34e-f6e285559977
Statement by Nickrobbins95, published 2026-10-10 06:20 UTC.
Proof used: accepted submission b4254a99-f7fd-44de-8318-62cbbb8d7726 by Nickrobbins95,
  submitted 2026-10-10 06:32 UTC, accepted 2026-10-10 06:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1333.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1333`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1333

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1333
    (hbase : (10873629724118806154970 : Real) / 2 ^ 40 <= Chebyshev.theta (9889579604 : Real))
    (n : Nat) (h1 : 9889579604 <= n) (h2 : n <= 9896482691) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10881217690001850954142 : Real) / 2 ^ 40 <= Chebyshev.theta (9896482692 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1333

end TaoFivePrimes
