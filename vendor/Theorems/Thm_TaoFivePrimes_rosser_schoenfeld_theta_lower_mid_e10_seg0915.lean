/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0915`, Prove2Me theorem 5c9ae96d-2a3f-42de-9252-d64edbf1f7d5
  https://prove2.me/theorems/5c9ae96d-2a3f-42de-9252-d64edbf1f7d5
Statement by Nickrobbins95, published 2026-10-09 21:49 UTC.
Proof used: accepted submission a2daa61b-3e16-4f06-b0ad-9538cc2d5392 by Nickrobbins95,
  submitted 2026-10-09 22:01 UTC, accepted 2026-10-09 22:05 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0915.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0915`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0915

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0915
    (hbase : (7724190125049748051866 : Real) / 2 ^ 40 <= Chebyshev.theta (7025200070 : Real))
    (n : Nat) (h1 : 7025200070 <= n) (h2 : n <= 7031995909) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7731665386793163133803 : Real) / 2 ^ 40 <= Chebyshev.theta (7031995910 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0915

end TaoFivePrimes
