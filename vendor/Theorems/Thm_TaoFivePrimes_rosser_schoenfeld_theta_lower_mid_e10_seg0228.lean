/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0228`, Prove2Me theorem e9f799ae-923f-4c58-9d09-e6270e541833
  https://prove2.me/theorems/e9f799ae-923f-4c58-9d09-e6270e541833
Statement by Nickrobbins95, published 2026-10-09 04:09 UTC.
Proof used: accepted submission 6e5fcfd8-8508-498a-8403-b50c40c52396 by Nickrobbins95,
  submitted 2026-10-09 04:52 UTC, accepted 2026-10-09 04:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0228.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0228`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0228

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0228
    (hbase : (2688569700556884509487 : Real) / 2 ^ 40 <= Chebyshev.theta (2445300450 : Real))
    (n : Nat) (h1 : 2445300450 <= n) (h2 : n <= 2451791539) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2695697300996013306564 : Real) / 2 ^ 40 <= Chebyshev.theta (2451791540 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0228

end TaoFivePrimes
