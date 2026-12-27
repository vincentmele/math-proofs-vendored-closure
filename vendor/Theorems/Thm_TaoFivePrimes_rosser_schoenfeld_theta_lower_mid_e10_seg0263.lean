/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0263`, Prove2Me theorem e4713ae4-7162-4c7a-acc1-de9545690155
  https://prove2.me/theorems/e4713ae4-7162-4c7a-acc1-de9545690155
Statement by Nickrobbins95, published 2026-10-09 05:08 UTC.
Proof used: accepted submission 4a81eb14-88c6-415a-b27d-6ce2456d9a89 by Nickrobbins95,
  submitted 2026-10-09 05:32 UTC, accepted 2026-10-09 05:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0263.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 05:08 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0263`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0263

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0263
    (hbase : (2938540567550691998581 : Real) / 2 ^ 40 <= Chebyshev.theta (2672642538 : Real))
    (n : Nat) (h1 : 2672642538 <= n) (h2 : n <= 2679146443) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2945697441476680397621 : Real) / 2 ^ 40 <= Chebyshev.theta (2679146444 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0263

end TaoFivePrimes
