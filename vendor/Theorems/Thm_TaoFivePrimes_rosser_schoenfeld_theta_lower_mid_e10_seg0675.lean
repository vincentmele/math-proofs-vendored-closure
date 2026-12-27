/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0675`, Prove2Me theorem 60b01c18-1494-4115-a12c-5335ffe7ab4b
  https://prove2.me/theorems/60b01c18-1494-4115-a12c-5335ffe7ab4b
Statement by Nickrobbins95, published 2026-10-09 17:07 UTC.
Proof used: accepted submission f3ddab99-3f6e-4300-8739-77a5f8b10287 by Nickrobbins95,
  submitted 2026-10-09 17:14 UTC, accepted 2026-10-09 17:21 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0675.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0675`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0675

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0675
    (hbase : (5940121771834310748811 : Real) / 2 ^ 40 <= Chebyshev.theta (5402609922 : Real))
    (n : Nat) (h1 : 5402609922 <= n) (h2 : n <= 5409335251) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5947510494069608288627 : Real) / 2 ^ 40 <= Chebyshev.theta (5409335252 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0675

end TaoFivePrimes
