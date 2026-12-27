/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0505`, Prove2Me theorem eb8eb787-9529-490f-9d7e-37012cbdaa93
  https://prove2.me/theorems/eb8eb787-9529-490f-9d7e-37012cbdaa93
Statement by Nickrobbins95, published 2026-10-09 12:23 UTC.
Proof used: accepted submission fefdf8ca-3777-41ce-be11-66e24b31061a by Nickrobbins95,
  submitted 2026-10-09 12:38 UTC, accepted 2026-10-09 12:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0505.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0505`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0505

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0505
    (hbase : (4690444593588627208674 : Real) / 2 ^ 40 <= Chebyshev.theta (4266027644 : Real))
    (n : Nat) (h1 : 4266027644 <= n) (h2 : n <= 4272676393) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4697755494057648700187 : Real) / 2 ^ 40 <= Chebyshev.theta (4272676394 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0505

end TaoFivePrimes
