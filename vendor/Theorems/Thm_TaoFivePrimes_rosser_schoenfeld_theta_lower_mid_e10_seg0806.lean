/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0806`, Prove2Me theorem 2d4812c4-1e15-43eb-b585-39b33aeb3f48
  https://prove2.me/theorems/2d4812c4-1e15-43eb-b585-39b33aeb3f48
Statement by Nickrobbins95, published 2026-10-09 19:30 UTC.
Proof used: accepted submission ef7f8ffa-63c3-4736-9b10-2a21501785fc by Nickrobbins95,
  submitted 2026-10-09 19:39 UTC, accepted 2026-10-09 19:43 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0806.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0806`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0806

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0806
    (hbase : (6911366503657381568155 : Real) / 2 ^ 40 <= Chebyshev.theta (6285908090 : Real))
    (n : Nat) (h1 : 6285908090 <= n) (h2 : n <= 6292673591) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6918805123396559468876 : Real) / 2 ^ 40 <= Chebyshev.theta (6292673592 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0806

end TaoFivePrimes
