/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0760`, Prove2Me theorem 43f6c95a-aa3a-44ad-97b6-8102140c643c
  https://prove2.me/theorems/43f6c95a-aa3a-44ad-97b6-8102140c643c
Statement by Nickrobbins95, published 2026-10-09 18:36 UTC.
Proof used: accepted submission 6957d94b-128a-4112-a800-1cdcfaf0b942 by Nickrobbins95,
  submitted 2026-10-09 18:45 UTC, accepted 2026-10-09 18:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0760.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0760`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0760

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0760
    (hbase : (6569579580316527262402 : Real) / 2 ^ 40 <= Chebyshev.theta (5975091680 : Real))
    (n : Nat) (h1 : 5975091680 <= n) (h2 : n <= 5981827937) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6577001489512679432241 : Real) / 2 ^ 40 <= Chebyshev.theta (5981827938 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0760

end TaoFivePrimes
