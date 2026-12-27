/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0805`, Prove2Me theorem 58b097e0-a5bb-48b9-becf-95318eb88f11
  https://prove2.me/theorems/58b097e0-a5bb-48b9-becf-95318eb88f11
Statement by Nickrobbins95, published 2026-10-09 19:29 UTC.
Proof used: accepted submission c11d812d-0a54-4d0f-9454-a5e61da663d5 by Nickrobbins95,
  submitted 2026-10-09 19:38 UTC, accepted 2026-10-09 19:43 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0805.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:29 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0805`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0805

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0805
    (hbase : (6903928238416100235908 : Real) / 2 ^ 40 <= Chebyshev.theta (6279156600 : Real))
    (n : Nat) (h1 : 6279156600 <= n) (h2 : n <= 6285908089) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6911366503657381568155 : Real) / 2 ^ 40 <= Chebyshev.theta (6285908090 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0805

end TaoFivePrimes
