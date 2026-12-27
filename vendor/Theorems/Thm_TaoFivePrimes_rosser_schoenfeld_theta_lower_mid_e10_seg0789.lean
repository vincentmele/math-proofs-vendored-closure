/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0789`, Prove2Me theorem 4a9cb053-d3e8-4a4d-a4e6-204c98e70893
  https://prove2.me/theorems/4a9cb053-d3e8-4a4d-a4e6-204c98e70893
Statement by Nickrobbins95, published 2026-10-09 19:13 UTC.
Proof used: accepted submission 4857646d-6d73-46f3-a7eb-0e126111f560 by Nickrobbins95,
  submitted 2026-10-09 19:21 UTC, accepted 2026-10-09 19:24 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0789.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0789`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0789

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0789
    (hbase : (6784964548600434114369 : Real) / 2 ^ 40 <= Chebyshev.theta (6170962928 : Real))
    (n : Nat) (h1 : 6170962928 <= n) (h2 : n <= 6177720391) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6792397086789814052661 : Real) / 2 ^ 40 <= Chebyshev.theta (6177720392 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0789

end TaoFivePrimes
