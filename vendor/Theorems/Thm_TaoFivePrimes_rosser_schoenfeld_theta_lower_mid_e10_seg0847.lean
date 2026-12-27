/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0847`, Prove2Me theorem 5e55e3d0-b5da-470c-8623-ade259419ddd
  https://prove2.me/theorems/5e55e3d0-b5da-470c-8623-ade259419ddd
Statement by Nickrobbins95, published 2026-10-09 20:21 UTC.
Proof used: accepted submission f2fb35c7-f6ec-4163-9b7b-3ad0d93763ef by Nickrobbins95,
  submitted 2026-10-09 20:31 UTC, accepted 2026-10-09 20:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0847.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0847`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0847

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0847
    (hbase : (7216636834566278643493 : Real) / 2 ^ 40 <= Chebyshev.theta (6563584244 : Real))
    (n : Nat) (h1 : 6563584244 <= n) (h2 : n <= 6570359281) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7224089698746339337020 : Real) / 2 ^ 40 <= Chebyshev.theta (6570359282 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0847

end TaoFivePrimes
