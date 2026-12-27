/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0400`, Prove2Me theorem 3545b093-9218-461c-92ee-53fc3598abdd
  https://prove2.me/theorems/3545b093-9218-461c-92ee-53fc3598abdd
Statement by Nickrobbins95, published 2026-10-09 10:06 UTC.
Proof used: accepted submission 9a3fb0d5-0822-45d7-a8f8-3e72252e9b66 by Nickrobbins95,
  submitted 2026-10-09 10:25 UTC, accepted 2026-10-09 10:29 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0400.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0400`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0400

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0400
    (hbase : (3925820203853410845290 : Real) / 2 ^ 40 <= Chebyshev.theta (3570567882 : Real))
    (n : Nat) (h1 : 3570567882 <= n) (h2 : n <= 3577176103) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3933072480233213816578 : Real) / 2 ^ 40 <= Chebyshev.theta (3577176104 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0400

end TaoFivePrimes
