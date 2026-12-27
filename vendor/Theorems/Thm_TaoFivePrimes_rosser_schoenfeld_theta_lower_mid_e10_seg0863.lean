/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0863`, Prove2Me theorem f8e1d6b4-92b7-4b11-bb75-2a449a37b9d6
  https://prove2.me/theorems/f8e1d6b4-92b7-4b11-bb75-2a449a37b9d6
Statement by Nickrobbins95, published 2026-10-09 20:45 UTC.
Proof used: accepted submission 30ed586c-59db-4392-bffe-9fa2786b8da9 by Nickrobbins95,
  submitted 2026-10-09 20:59 UTC, accepted 2026-10-09 21:05 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0863.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:45 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0863`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0863

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0863
    (hbase : (7335923279238744026607 : Real) / 2 ^ 40 <= Chebyshev.theta (6672057920 : Real))
    (n : Nat) (h1 : 6672057920 <= n) (h2 : n <= 6678839023) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7343381544927916198233 : Real) / 2 ^ 40 <= Chebyshev.theta (6678839024 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0863

end TaoFivePrimes
