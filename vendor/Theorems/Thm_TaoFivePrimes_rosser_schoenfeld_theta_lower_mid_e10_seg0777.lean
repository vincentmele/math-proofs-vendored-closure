/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0777`, Prove2Me theorem 1f618bfd-9caf-420f-858d-d1f0aa3c10c6
  https://prove2.me/theorems/1f618bfd-9caf-420f-858d-d1f0aa3c10c6
Statement by Nickrobbins95, published 2026-10-09 18:59 UTC.
Proof used: accepted submission afc931f3-21c0-4c32-b948-31c287417dd4 by Nickrobbins95,
  submitted 2026-10-09 19:09 UTC, accepted 2026-10-09 19:15 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0777.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:59 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0777`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0777

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0777
    (hbase : (6695802364519892370444 : Real) / 2 ^ 40 <= Chebyshev.theta (6089886192 : Real))
    (n : Nat) (h1 : 6089886192 <= n) (h2 : n <= 6096643417) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6703230544691832998522 : Real) / 2 ^ 40 <= Chebyshev.theta (6096643418 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0777

end TaoFivePrimes
