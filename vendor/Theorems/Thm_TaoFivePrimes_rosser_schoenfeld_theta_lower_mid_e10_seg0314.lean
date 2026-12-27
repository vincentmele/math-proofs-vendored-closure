/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0314`, Prove2Me theorem 66de5b06-d7e5-49b1-b528-4936b8892e85
  https://prove2.me/theorems/66de5b06-d7e5-49b1-b528-4936b8892e85
Statement by Nickrobbins95, published 2026-10-09 08:21 UTC.
Proof used: accepted submission 1991e082-f263-4b1f-9450-117757c78baf by Nickrobbins95,
  submitted 2026-10-09 08:34 UTC, accepted 2026-10-09 08:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0314.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0314`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0314

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0314
    (hbase : (3304525942848372375148 : Real) / 2 ^ 40 <= Chebyshev.theta (3005518434 : Real))
    (n : Nat) (h1 : 3005518434 <= n) (h2 : n <= 3012067507) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3311721475617750798864 : Real) / 2 ^ 40 <= Chebyshev.theta (3012067508 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0314

end TaoFivePrimes
