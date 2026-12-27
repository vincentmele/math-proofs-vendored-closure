/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0853`, Prove2Me theorem ae0e17d5-9094-48ba-8bec-6f1b5cbf37a7
  https://prove2.me/theorems/ae0e17d5-9094-48ba-8bec-6f1b5cbf37a7
Statement by Nickrobbins95, published 2026-10-09 20:32 UTC.
Proof used: accepted submission 50f68c90-7106-477b-95f7-2916b82ec5d0 by Nickrobbins95,
  submitted 2026-10-09 20:43 UTC, accepted 2026-10-09 20:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0853.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:32 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0853`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0853

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0853
    (hbase : (7261359112361630493794 : Real) / 2 ^ 40 <= Chebyshev.theta (6604236698 : Real))
    (n : Nat) (h1 : 6604236698 <= n) (h2 : n <= 6611020369) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7268814011393079470211 : Real) / 2 ^ 40 <= Chebyshev.theta (6611020370 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0853

end TaoFivePrimes
