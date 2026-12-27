/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0995`, Prove2Me theorem e2a06a7a-20f1-4b41-8ad6-ed8537a05099
  https://prove2.me/theorems/e2a06a7a-20f1-4b41-8ad6-ed8537a05099
Statement by Nickrobbins95, published 2026-10-09 23:20 UTC.
Proof used: accepted submission d0284453-7a00-4780-9a32-5cd276ca4cd0 by Nickrobbins95,
  submitted 2026-10-09 23:39 UTC, accepted 2026-10-09 23:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0995.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0995`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0995

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0995
    (hbase : (8323195025219452581824 : Real) / 2 ^ 40 <= Chebyshev.theta (7570001360 : Real))
    (n : Nat) (h1 : 7570001360 <= n) (h2 : n <= 7576829389) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8330694900850426527387 : Real) / 2 ^ 40 <= Chebyshev.theta (7576829390 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0995

end TaoFivePrimes
