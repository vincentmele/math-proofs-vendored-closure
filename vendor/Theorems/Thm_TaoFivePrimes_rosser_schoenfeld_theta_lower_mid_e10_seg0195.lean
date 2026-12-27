/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0195`, Prove2Me theorem 23ad3fce-e470-4f81-9004-fb84685e56c8
  https://prove2.me/theorems/23ad3fce-e470-4f81-9004-fb84685e56c8
Statement by Nickrobbins95, published 2026-10-09 03:24 UTC.
Proof used: accepted submission 048e2778-c077-418a-8466-889c065510d8 by Nickrobbins95,
  submitted 2026-10-09 03:45 UTC, accepted 2026-10-09 03:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0195.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:24 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0195`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0195

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0195
    (hbase : (2453863024273229621381 : Real) / 2 ^ 40 <= Chebyshev.theta (2231843310 : Real))
    (n : Nat) (h1 : 2231843310 <= n) (h2 : n <= 2238299341) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2460960549759169179200 : Real) / 2 ^ 40 <= Chebyshev.theta (2238299342 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0195

end TaoFivePrimes
