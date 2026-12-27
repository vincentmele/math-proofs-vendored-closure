/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0316`, Prove2Me theorem 648a83b6-6d24-4425-8903-338be4eb6ce7
  https://prove2.me/theorems/648a83b6-6d24-4425-8903-338be4eb6ce7
Statement by Nickrobbins95, published 2026-10-09 08:22 UTC.
Proof used: accepted submission e5187c72-d603-4373-ba32-708708b58e74 by Nickrobbins95,
  submitted 2026-10-09 08:37 UTC, accepted 2026-10-09 08:41 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0316.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0316`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0316

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0316
    (hbase : (3318917724458240674712 : Real) / 2 ^ 40 <= Chebyshev.theta (3018612420 : Real))
    (n : Nat) (h1 : 3018612420 <= n) (h2 : n <= 3025162319) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3326114688441376258392 : Real) / 2 ^ 40 <= Chebyshev.theta (3025162320 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0316

end TaoFivePrimes
