/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1240`, Prove2Me theorem a105f39e-2e45-47f6-8479-fab916089ed6
  https://prove2.me/theorems/a105f39e-2e45-47f6-8479-fab916089ed6
Statement by Nickrobbins95, published 2026-10-10 04:17 UTC.
Proof used: accepted submission 73e1fd35-6eca-494f-a67d-60bd8e89470c by Nickrobbins95,
  submitted 2026-10-10 04:34 UTC, accepted 2026-10-10 04:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1240.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1240`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1240

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1240
    (hbase : (10168975700263201061555 : Real) / 2 ^ 40 <= Chebyshev.theta (9248751654 : Real))
    (n : Nat) (h1 : 9248751654 <= n) (h2 : n <= 9255626329) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10176541586299217539974 : Real) / 2 ^ 40 <= Chebyshev.theta (9255626330 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1240

end TaoFivePrimes
