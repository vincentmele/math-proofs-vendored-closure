/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0433`, Prove2Me theorem fd116994-c6e0-4c54-9936-f169833dbf43
  https://prove2.me/theorems/fd116994-c6e0-4c54-9936-f169833dbf43
Statement by Nickrobbins95, published 2026-10-09 10:50 UTC.
Proof used: accepted submission 51c0de7d-0dfc-4bf2-8fdf-e84c3a65a37f by Nickrobbins95,
  submitted 2026-10-09 11:06 UTC, accepted 2026-10-09 11:09 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0433.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0433`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0433

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0433
    (hbase : (4165460627104686638375 : Real) / 2 ^ 40 <= Chebyshev.theta (3788508392 : Real))
    (n : Nat) (h1 : 3788508392 <= n) (h2 : n <= 3795123551) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4172732420167863787609 : Real) / 2 ^ 40 <= Chebyshev.theta (3795123552 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0433

end TaoFivePrimes
