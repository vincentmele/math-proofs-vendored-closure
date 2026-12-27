/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0837`, Prove2Me theorem cf40be05-b4d0-4305-a5bc-67c5398132db
  https://prove2.me/theorems/cf40be05-b4d0-4305-a5bc-67c5398132db
Statement by Nickrobbins95, published 2026-10-09 20:18 UTC.
Proof used: accepted submission abe7e80b-2fd7-49bf-8295-032a1eb7c92d by Nickrobbins95,
  submitted 2026-10-09 20:25 UTC, accepted 2026-10-09 20:28 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0837.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:18 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0837`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0837

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0837
    (hbase : (7142126974458258626880 : Real) / 2 ^ 40 <= Chebyshev.theta (6495834872 : Real))
    (n : Nat) (h1 : 6495834872 <= n) (h2 : n <= 6502612777) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7149576419533817619542 : Real) / 2 ^ 40 <= Chebyshev.theta (6502612778 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0837

end TaoFivePrimes
