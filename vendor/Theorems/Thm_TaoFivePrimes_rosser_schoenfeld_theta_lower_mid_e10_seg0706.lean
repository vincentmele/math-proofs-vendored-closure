/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0706`, Prove2Me theorem 085c293a-8098-4b2f-ac45-9c9fbb354994
  https://prove2.me/theorems/085c293a-8098-4b2f-ac45-9c9fbb354994
Statement by Nickrobbins95, published 2026-10-09 17:45 UTC.
Proof used: accepted submission f6725adf-4c1a-4470-a66d-c291cdc9b81d by Nickrobbins95,
  submitted 2026-10-09 17:53 UTC, accepted 2026-10-09 17:57 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0706.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:45 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0706`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0706

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0706
    (hbase : (6169360476522356906644 : Real) / 2 ^ 40 <= Chebyshev.theta (5611091738 : Real))
    (n : Nat) (h1 : 5611091738 <= n) (h2 : n <= 5617816801) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6176761674488412352456 : Real) / 2 ^ 40 <= Chebyshev.theta (5617816802 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0706

end TaoFivePrimes
