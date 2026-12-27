/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0232`, Prove2Me theorem 6852ebdf-a4d9-44b4-8d0e-65f200fb1d76
  https://prove2.me/theorems/6852ebdf-a4d9-44b4-8d0e-65f200fb1d76
Statement by Nickrobbins95, published 2026-10-09 04:10 UTC.
Proof used: accepted submission 870d6fbc-7ea0-40c5-bc8b-e523b5634e59 by Nickrobbins95,
  submitted 2026-10-09 05:21 UTC, accepted 2026-10-09 05:26 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0232.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:10 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0232`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0232

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0232
    (hbase : (2717085325980944976708 : Real) / 2 ^ 40 <= Chebyshev.theta (2471245500 : Real))
    (n : Nat) (h1 : 2471245500 <= n) (h2 : n <= 2477724677) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2724216400429276321431 : Real) / 2 ^ 40 <= Chebyshev.theta (2477724678 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0232

end TaoFivePrimes
