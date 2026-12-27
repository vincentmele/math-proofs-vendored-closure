/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0655`, Prove2Me theorem ea14d031-b02b-48b8-80e1-1c512d1b2042
  https://prove2.me/theorems/ea14d031-b02b-48b8-80e1-1c512d1b2042
Statement by Nickrobbins95, published 2026-10-09 16:44 UTC.
Proof used: accepted submission 780886bf-2733-482d-ac81-20d8f23d4276 by Nickrobbins95,
  submitted 2026-10-09 16:52 UTC, accepted 2026-10-09 16:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0655.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:44 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0655`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0655

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0655
    (hbase : (5792434114373279842240 : Real) / 2 ^ 40 <= Chebyshev.theta (5268271580 : Real))
    (n : Nat) (h1 : 5268271580 <= n) (h2 : n <= 5274989593) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5799814540109039163479 : Real) / 2 ^ 40 <= Chebyshev.theta (5274989594 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0655

end TaoFivePrimes
