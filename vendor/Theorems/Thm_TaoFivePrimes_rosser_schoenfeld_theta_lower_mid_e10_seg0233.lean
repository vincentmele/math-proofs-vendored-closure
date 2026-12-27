/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0233`, Prove2Me theorem 933b04a0-c94d-49e6-879f-c8b15da41738
  https://prove2.me/theorems/933b04a0-c94d-49e6-879f-c8b15da41738
Statement by Nickrobbins95, published 2026-10-09 04:11 UTC.
Proof used: accepted submission 88ad5654-4552-43df-91b9-174a26fc3552 by Nickrobbins95,
  submitted 2026-10-09 05:21 UTC, accepted 2026-10-09 05:26 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0233.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:11 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0233`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0233

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0233
    (hbase : (2724216400429276321431 : Real) / 2 ^ 40 <= Chebyshev.theta (2477724678 : Real))
    (n : Nat) (h1 : 2477724678 <= n) (h2 : n <= 2484206693) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2731348337303016277243 : Real) / 2 ^ 40 <= Chebyshev.theta (2484206694 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0233

end TaoFivePrimes
