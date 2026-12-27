/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1097`, Prove2Me theorem 03637af2-a10f-4ae3-842a-ef579d0fcf06
  https://prove2.me/theorems/03637af2-a10f-4ae3-842a-ef579d0fcf06
Statement by Nickrobbins95, published 2026-10-10 01:27 UTC.
Proof used: accepted submission d728bd20-c24b-4906-99c8-03f9db77437d by Nickrobbins95,
  submitted 2026-10-10 01:37 UTC, accepted 2026-10-10 01:44 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1097.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1097`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1097

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1097
    (hbase : (9089669292905198241640 : Real) / 2 ^ 40 <= Chebyshev.theta (8267098424 : Real))
    (n : Nat) (h1 : 8267098424 <= n) (h2 : n <= 8273940277) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9097198199412327889524 : Real) / 2 ^ 40 <= Chebyshev.theta (8273940278 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1097

end TaoFivePrimes
