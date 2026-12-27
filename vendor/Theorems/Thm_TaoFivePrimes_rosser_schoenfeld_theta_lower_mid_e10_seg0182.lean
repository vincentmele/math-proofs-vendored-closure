/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0182`, Prove2Me theorem b754bf09-5117-45d9-8679-8276b73dc26f
  https://prove2.me/theorems/b754bf09-5117-45d9-8679-8276b73dc26f
Statement by Nickrobbins95, published 2026-10-09 03:05 UTC.
Proof used: accepted submission 768c5abd-4b30-4c07-9028-9a7c73be60a7 by Nickrobbins95,
  submitted 2026-10-09 03:43 UTC, accepted 2026-10-09 03:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0182.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0182`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0182

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0182
    (hbase : (2361682952397416116576 : Real) / 2 ^ 40 <= Chebyshev.theta (2147996454 : Real))
    (n : Nat) (h1 : 2147996454 <= n) (h2 : n <= 2154439201) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2368767870586396887102 : Real) / 2 ^ 40 <= Chebyshev.theta (2154439202 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0182

end TaoFivePrimes
