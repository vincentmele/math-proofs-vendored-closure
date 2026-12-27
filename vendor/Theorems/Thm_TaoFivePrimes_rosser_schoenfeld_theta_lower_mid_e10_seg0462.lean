/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0462`, Prove2Me theorem a30aec15-cd3a-4105-bf32-fcd92120285c
  https://prove2.me/theorems/a30aec15-cd3a-4105-bf32-fcd92120285c
Statement by Nickrobbins95, published 2026-10-09 11:26 UTC.
Proof used: accepted submission c24c8473-5932-416d-90cc-a1d4aae16a75 by Nickrobbins95,
  submitted 2026-10-09 11:42 UTC, accepted 2026-10-09 11:45 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0462.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0462`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0462

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0462
    (hbase : (4376572500851548420294 : Real) / 2 ^ 40 <= Chebyshev.theta (3980530650 : Real))
    (n : Nat) (h1 : 3980530650 <= n) (h2 : n <= 3987158741) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4383860581413777924556 : Real) / 2 ^ 40 <= Chebyshev.theta (3987158742 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0462

end TaoFivePrimes
