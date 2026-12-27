/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0222`, Prove2Me theorem 7c5cf236-3267-4ddd-b919-42651df1cab1
  https://prove2.me/theorems/7c5cf236-3267-4ddd-b919-42651df1cab1
Statement by Nickrobbins95, published 2026-10-09 04:08 UTC.
Proof used: accepted submission b84dc64b-1952-40c5-b5ae-8d0e8954c01b by Nickrobbins95,
  submitted 2026-10-09 04:58 UTC, accepted 2026-10-09 05:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0222.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:08 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0222`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0222

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0222
    (hbase : (2645822528044167118305 : Real) / 2 ^ 40 <= Chebyshev.theta (2406429924 : Real))
    (n : Nat) (h1 : 2406429924 <= n) (h2 : n <= 2412906647) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2652944851535585744296 : Real) / 2 ^ 40 <= Chebyshev.theta (2412906648 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0222

end TaoFivePrimes
