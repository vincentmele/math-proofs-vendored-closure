/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0641`, Prove2Me theorem 0b1e9942-75c9-4e56-b165-ac6b524ea66e
  https://prove2.me/theorems/0b1e9942-75c9-4e56-b165-ac6b524ea66e
Statement by Nickrobbins95, published 2026-10-09 16:06 UTC.
Proof used: accepted submission 3f5cea59-dbbe-4b99-92d6-2eaba6988af2 by Nickrobbins95,
  submitted 2026-10-09 16:41 UTC, accepted 2026-10-09 16:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0641.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0641`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0641

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0641
    (hbase : (5689152493133635346264 : Real) / 2 ^ 40 <= Chebyshev.theta (5174345822 : Real))
    (n : Nat) (h1 : 5174345822 <= n) (h2 : n <= 5181056183) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5696526991237261407131 : Real) / 2 ^ 40 <= Chebyshev.theta (5181056184 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0641

end TaoFivePrimes
