/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0684`, Prove2Me theorem 5203bae7-186f-4fbe-9671-192368d60758
  https://prove2.me/theorems/5203bae7-186f-4fbe-9671-192368d60758
Statement by Nickrobbins95, published 2026-10-09 17:16 UTC.
Proof used: accepted submission d640d496-e896-4aec-bd57-6268938dc80d by Nickrobbins95,
  submitted 2026-10-09 17:30 UTC, accepted 2026-10-09 17:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0684.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0684`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0684

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0684
    (hbase : (6006634977626743376556 : Real) / 2 ^ 40 <= Chebyshev.theta (5463091928 : Real))
    (n : Nat) (h1 : 5463091928 <= n) (h2 : n <= 5469823937) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6014027368425193060614 : Real) / 2 ^ 40 <= Chebyshev.theta (5469823938 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0684

end TaoFivePrimes
