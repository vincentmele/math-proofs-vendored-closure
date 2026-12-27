/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0624`, Prove2Me theorem 4d29f8fb-80c9-4de1-b614-7dd66e99fc64
  https://prove2.me/theorems/4d29f8fb-80c9-4de1-b614-7dd66e99fc64
Statement by Nickrobbins95, published 2026-10-09 15:31 UTC.
Proof used: accepted submission d208fcba-f97c-474c-a820-60c33cc05a14 by Nickrobbins95,
  submitted 2026-10-09 15:38 UTC, accepted 2026-10-09 15:44 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0624.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 15:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0624`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0624

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0624
    (hbase : (5563851842783614746272 : Real) / 2 ^ 40 <= Chebyshev.theta (5060386260 : Real))
    (n : Nat) (h1 : 5060386260 <= n) (h2 : n <= 5067090073) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5571219003320892132830 : Real) / 2 ^ 40 <= Chebyshev.theta (5067090074 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0624

end TaoFivePrimes
