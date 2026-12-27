/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1011`, Prove2Me theorem e941181d-3c48-4b1f-abf0-11671677711a
  https://prove2.me/theorems/e941181d-3c48-4b1f-abf0-11671677711a
Statement by Nickrobbins95, published 2026-10-09 23:43 UTC.
Proof used: accepted submission 0058a6bf-22e2-4db4-8b54-33273af04faf by Nickrobbins95,
  submitted 2026-10-09 23:51 UTC, accepted 2026-10-09 23:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1011.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1011`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1011

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1011
    (hbase : (8443228531248695788819 : Real) / 2 ^ 40 <= Chebyshev.theta (7679209650 : Real))
    (n : Nat) (h1 : 7679209650 <= n) (h2 : n <= 7686043679) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8450733127400464260070 : Real) / 2 ^ 40 <= Chebyshev.theta (7686043680 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1011

end TaoFivePrimes
