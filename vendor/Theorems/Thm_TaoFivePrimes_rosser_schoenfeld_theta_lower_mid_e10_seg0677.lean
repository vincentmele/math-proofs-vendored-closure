/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0677`, Prove2Me theorem 1259fc91-0280-4c3e-b170-1ebca097bbdd
  https://prove2.me/theorems/1259fc91-0280-4c3e-b170-1ebca097bbdd
Statement by Nickrobbins95, published 2026-10-09 17:07 UTC.
Proof used: accepted submission f958a823-9adc-4a76-a2c8-13dae0c036e7 by Nickrobbins95,
  submitted 2026-10-09 17:15 UTC, accepted 2026-10-09 17:18 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0677.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0677`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0677

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0677
    (hbase : (5954899626112009161154 : Real) / 2 ^ 40 <= Chebyshev.theta (5416047818 : Real))
    (n : Nat) (h1 : 5416047818 <= n) (h2 : n <= 5422772317) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5962289166795070129715 : Real) / 2 ^ 40 <= Chebyshev.theta (5422772318 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0677

end TaoFivePrimes
