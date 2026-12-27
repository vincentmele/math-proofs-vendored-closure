/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0269`, Prove2Me theorem aa2e542b-81b2-46c3-a512-fddada3f55df
  https://prove2.me/theorems/aa2e542b-81b2-46c3-a512-fddada3f55df
Statement by Nickrobbins95, published 2026-10-09 07:24 UTC.
Proof used: accepted submission 9c09c72c-036a-41d6-a349-64fb1df3137b by Nickrobbins95,
  submitted 2026-10-09 07:29 UTC, accepted 2026-10-09 07:35 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0269.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:24 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0269`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0269

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0269
    (hbase : (2981493787695684685087 : Real) / 2 ^ 40 <= Chebyshev.theta (2711697602 : Real))
    (n : Nat) (h1 : 2711697602 <= n) (h2 : n <= 2718211091) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2988655439394381956466 : Real) / 2 ^ 40 <= Chebyshev.theta (2718211092 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0269

end TaoFivePrimes
