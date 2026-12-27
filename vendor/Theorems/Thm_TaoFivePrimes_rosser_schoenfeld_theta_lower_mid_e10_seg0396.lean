/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0396`, Prove2Me theorem 5519ad8c-cdaf-4c53-ad3b-efdd1d7d4d36
  https://prove2.me/theorems/5519ad8c-cdaf-4c53-ad3b-efdd1d7d4d36
Statement by Nickrobbins95, published 2026-10-09 09:59 UTC.
Proof used: accepted submission 8a8592b3-b9c2-4a8b-b92a-08290e126a2c by Nickrobbins95,
  submitted 2026-10-09 10:20 UTC, accepted 2026-10-09 10:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0396.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:59 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0396`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0396

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0396
    (hbase : (3896817198607559925216 : Real) / 2 ^ 40 <= Chebyshev.theta (3544203680 : Real))
    (n : Nat) (h1 : 3544203680 <= n) (h2 : n <= 3550789603) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3904067032930808148298 : Real) / 2 ^ 40 <= Chebyshev.theta (3550789604 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0396

end TaoFivePrimes
