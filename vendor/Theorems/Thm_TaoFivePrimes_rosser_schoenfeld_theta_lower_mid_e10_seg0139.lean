/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0139`, Prove2Me theorem e0b253af-0641-414b-9444-24330883d019
  https://prove2.me/theorems/e0b253af-0641-414b-9444-24330883d019
Statement by Nickrobbins95, published 2026-10-09 01:39 UTC.
Proof used: accepted submission 1999fcd6-4e67-4e51-a6a0-b5810db8a654 by Nickrobbins95,
  submitted 2026-10-09 02:03 UTC, accepted 2026-10-09 02:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0139.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:39 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0139`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0139

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0139
    (hbase : (2058006987654324341260 : Real) / 2 ^ 40 <= Chebyshev.theta (1871806968 : Real))
    (n : Nat) (h1 : 1871806968 <= n) (h2 : n <= 1878205541) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2065046598313283995929 : Real) / 2 ^ 40 <= Chebyshev.theta (1878205542 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0139

end TaoFivePrimes
