/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0329`, Prove2Me theorem e8f315b7-2e12-4212-8a84-d9bdf9eeed8f
  https://prove2.me/theorems/e8f315b7-2e12-4212-8a84-d9bdf9eeed8f
Statement by Nickrobbins95, published 2026-10-09 08:38 UTC.
Proof used: accepted submission 484a91c4-c5e6-40a4-99cc-4d9d47c40ebb by Nickrobbins95,
  submitted 2026-10-09 08:56 UTC, accepted 2026-10-09 09:00 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0329.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0329`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0329

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0329
    (hbase : (3412533480500641225550 : Real) / 2 ^ 40 <= Chebyshev.theta (3103760510 : Real))
    (n : Nat) (h1 : 3103760510 <= n) (h2 : n <= 3110314261) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3419739606410886922321 : Real) / 2 ^ 40 <= Chebyshev.theta (3110314262 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0329

end TaoFivePrimes
