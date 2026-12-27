/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0200`, Prove2Me theorem cf08437d-fab6-4aab-9485-ccf733f19894
  https://prove2.me/theorems/cf08437d-fab6-4aab-9485-ccf733f19894
Statement by Nickrobbins95, published 2026-10-09 03:28 UTC.
Proof used: accepted submission 44a4b25e-d070-4c0f-b9e4-017973ce897c by Nickrobbins95,
  submitted 2026-10-09 04:20 UTC, accepted 2026-10-09 04:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0200.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0200`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0200

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0200
    (hbase : (2489360132107556649327 : Real) / 2 ^ 40 <= Chebyshev.theta (2264117898 : Real))
    (n : Nat) (h1 : 2264117898 <= n) (h2 : n <= 2270572189) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2496462384131083673405 : Real) / 2 ^ 40 <= Chebyshev.theta (2270572190 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0200

end TaoFivePrimes
