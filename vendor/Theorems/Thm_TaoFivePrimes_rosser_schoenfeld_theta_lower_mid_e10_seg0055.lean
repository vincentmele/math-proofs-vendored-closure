/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0055`, Prove2Me theorem 40b4142f-9055-4e87-ac57-e85b022dac92
  https://prove2.me/theorems/40b4142f-9055-4e87-ac57-e85b022dac92
Statement by Nickrobbins95, published 2026-10-08 18:19 UTC.
Proof used: accepted submission 8cc7cf4a-b4f1-4f71-8a4a-ebb60ce04675 by Nickrobbins95,
  submitted 2026-10-08 18:49 UTC, accepted 2026-10-08 18:54 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0055.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 18:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0055`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0055

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0055
    (hbase : (1471128286020223866789 : Real) / 2 ^ 40 <= Chebyshev.theta (1338027630 : Real))
    (n : Nat) (h1 : 1338027630 <= n) (h2 : n <= 1344329633) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1478057428528997661228 : Real) / 2 ^ 40 <= Chebyshev.theta (1344329634 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0055

end TaoFivePrimes
