/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0196`, Prove2Me theorem c68b5946-4a5c-43a4-bf5b-fbd71e8ae50f
  https://prove2.me/theorems/c68b5946-4a5c-43a4-bf5b-fbd71e8ae50f
Statement by Nickrobbins95, published 2026-10-09 03:24 UTC.
Proof used: accepted submission d5e3fda5-9091-4dd7-84c3-72ed738c745a by Nickrobbins95,
  submitted 2026-10-09 03:49 UTC, accepted 2026-10-09 03:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0196.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:24 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0196`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0196

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0196
    (hbase : (2460960549759169179200 : Real) / 2 ^ 40 <= Chebyshev.theta (2238299342 : Real))
    (n : Nat) (h1 : 2238299342 <= n) (h2 : n <= 2244757069) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2468059026090412715505 : Real) / 2 ^ 40 <= Chebyshev.theta (2244757070 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0196

end TaoFivePrimes
