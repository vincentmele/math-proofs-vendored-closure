/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0628`, Prove2Me theorem 0680ae23-4d2f-4005-bd36-39fdbfaab741
  https://prove2.me/theorems/0680ae23-4d2f-4005-bd36-39fdbfaab741
Statement by Nickrobbins95, published 2026-10-09 15:32 UTC.
Proof used: accepted submission c7769718-7bf0-4129-affc-64d7d0be3e24 by Nickrobbins95,
  submitted 2026-10-09 15:39 UTC, accepted 2026-10-09 15:43 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0628.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 15:32 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0628`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0628

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0628
    (hbase : (5593323098691249214911 : Real) / 2 ^ 40 <= Chebyshev.theta (5087193078 : Real))
    (n : Nat) (h1 : 5087193078 <= n) (h2 : n <= 5093888837) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5600691999704919923970 : Real) / 2 ^ 40 <= Chebyshev.theta (5093888838 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0628

end TaoFivePrimes
