/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0409`, Prove2Me theorem 50785a25-6a60-4730-8541-39549baadbfd
  https://prove2.me/theorems/50785a25-6a60-4730-8541-39549baadbfd
Statement by Nickrobbins95, published 2026-10-09 10:19 UTC.
Proof used: accepted submission 16703bd8-4497-4bc0-9501-f578b1b971f6 by Nickrobbins95,
  submitted 2026-10-09 10:35 UTC, accepted 2026-10-09 10:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0409.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0409`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0409

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0409
    (hbase : (3991112494821587430310 : Real) / 2 ^ 40 <= Chebyshev.theta (3629960600 : Real))
    (n : Nat) (h1 : 3629960600 <= n) (h2 : n <= 3636565837) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3998370205005294232605 : Real) / 2 ^ 40 <= Chebyshev.theta (3636565838 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0409

end TaoFivePrimes
