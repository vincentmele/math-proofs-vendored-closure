/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0417`, Prove2Me theorem 6a669af0-eb70-4d43-af53-f87342ee84d4
  https://prove2.me/theorems/6a669af0-eb70-4d43-af53-f87342ee84d4
Statement by Nickrobbins95, published 2026-10-09 10:27 UTC.
Proof used: accepted submission 6bd00a3b-e116-4092-a829-0714cc1ec604 by Nickrobbins95,
  submitted 2026-10-09 10:46 UTC, accepted 2026-10-09 10:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0417.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0417`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0417

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0417
    (hbase : (4049190869317151848653 : Real) / 2 ^ 40 <= Chebyshev.theta (3682765772 : Real))
    (n : Nat) (h1 : 3682765772 <= n) (h2 : n <= 3689380943) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4056453337511388130921 : Real) / 2 ^ 40 <= Chebyshev.theta (3689380944 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0417

end TaoFivePrimes
