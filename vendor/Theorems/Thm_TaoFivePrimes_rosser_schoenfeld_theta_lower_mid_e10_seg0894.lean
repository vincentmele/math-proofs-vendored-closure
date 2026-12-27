/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0894`, Prove2Me theorem 1295661e-2f7e-42de-b87f-7c85d344df35
  https://prove2.me/theorems/1295661e-2f7e-42de-b87f-7c85d344df35
Statement by Nickrobbins95, published 2026-10-09 21:22 UTC.
Proof used: accepted submission 414f8da5-19fb-4eaf-80ee-e03318bb8a18 by Nickrobbins95,
  submitted 2026-10-09 21:34 UTC, accepted 2026-10-09 21:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0894.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0894`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0894

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0894
    (hbase : (7567283785196862724949 : Real) / 2 ^ 40 <= Chebyshev.theta (6882499544 : Real))
    (n : Nat) (h1 : 6882499544 <= n) (h2 : n <= 6889298617) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7574752284275452436762 : Real) / 2 ^ 40 <= Chebyshev.theta (6889298618 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0894

end TaoFivePrimes
