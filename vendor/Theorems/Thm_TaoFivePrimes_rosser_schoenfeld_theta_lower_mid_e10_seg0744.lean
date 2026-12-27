/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0744`, Prove2Me theorem 50cc5de7-d54a-47ce-aedc-87e8876b4880
  https://prove2.me/theorems/50cc5de7-d54a-47ce-aedc-87e8876b4880
Statement by Nickrobbins95, published 2026-10-09 18:21 UTC.
Proof used: accepted submission 3f0fd243-4ff2-471c-a17e-7ae3e49ff798 by Nickrobbins95,
  submitted 2026-10-09 18:32 UTC, accepted 2026-10-09 18:35 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0744.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0744`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0744

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0744
    (hbase : (6450879962035676570872 : Real) / 2 ^ 40 <= Chebyshev.theta (5867123924 : Real))
    (n : Nat) (h1 : 5867123924 <= n) (h2 : n <= 5873861479) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6458295862725305389218 : Real) / 2 ^ 40 <= Chebyshev.theta (5873861480 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0744

end TaoFivePrimes
