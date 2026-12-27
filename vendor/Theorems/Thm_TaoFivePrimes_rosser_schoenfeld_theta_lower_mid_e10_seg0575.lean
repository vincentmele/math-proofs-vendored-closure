/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0575`, Prove2Me theorem 0cd3344d-c34b-47dc-af62-ff610afb469e
  https://prove2.me/theorems/0cd3344d-c34b-47dc-af62-ff610afb469e
Statement by Nickrobbins95, published 2026-10-09 13:49 UTC.
Proof used: accepted submission 46f2f2c6-89fe-47b5-a936-b25cdf801f19 by Nickrobbins95,
  submitted 2026-10-09 13:57 UTC, accepted 2026-10-09 14:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0575.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0575`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0575

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0575
    (hbase : (5203406949513570753059 : Real) / 2 ^ 40 <= Chebyshev.theta (4732542012 : Real))
    (n : Nat) (h1 : 4732542012 <= n) (h2 : n <= 4739225063) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5210752041328662875324 : Real) / 2 ^ 40 <= Chebyshev.theta (4739225064 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0575

end TaoFivePrimes
