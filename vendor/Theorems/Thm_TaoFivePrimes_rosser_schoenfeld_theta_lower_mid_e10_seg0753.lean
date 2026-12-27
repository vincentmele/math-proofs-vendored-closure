/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0753`, Prove2Me theorem b5530c3e-0173-4e7f-80d6-1faac52299f6
  https://prove2.me/theorems/b5530c3e-0173-4e7f-80d6-1faac52299f6
Statement by Nickrobbins95, published 2026-10-09 18:34 UTC.
Proof used: accepted submission 05b8a6fb-54f4-4434-9b58-2902146e3e42 by Nickrobbins95,
  submitted 2026-10-09 18:43 UTC, accepted 2026-10-09 18:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0753.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:34 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0753`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0753

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0753
    (hbase : (6517636665308524829814 : Real) / 2 ^ 40 <= Chebyshev.theta (5927850158 : Real))
    (n : Nat) (h1 : 5927850158 <= n) (h2 : n <= 5934592459) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6525055958979090118606 : Real) / 2 ^ 40 <= Chebyshev.theta (5934592460 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0753

end TaoFivePrimes
