/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0754`, Prove2Me theorem e52599bd-b57e-4924-8e45-c8e487e36c4e
  https://prove2.me/theorems/e52599bd-b57e-4924-8e45-c8e487e36c4e
Statement by Nickrobbins95, published 2026-10-09 18:35 UTC.
Proof used: accepted submission 6538ad0e-5dd0-4aeb-9c09-9adc7360781e by Nickrobbins95,
  submitted 2026-10-09 18:43 UTC, accepted 2026-10-09 18:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0754.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:35 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0754`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0754

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0754
    (hbase : (6525055958979090118606 : Real) / 2 ^ 40 <= Chebyshev.theta (5934592460 : Real))
    (n : Nat) (h1 : 5934592460 <= n) (h2 : n <= 5941346623) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6532475627543469709938 : Real) / 2 ^ 40 <= Chebyshev.theta (5941346624 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0754

end TaoFivePrimes
