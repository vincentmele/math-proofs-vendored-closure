/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0991`, Prove2Me theorem c6d05d61-56b4-4aee-b400-0394839ad617
  https://prove2.me/theorems/c6d05d61-56b4-4aee-b400-0394839ad617
Statement by Nickrobbins95, published 2026-10-09 23:10 UTC.
Proof used: accepted submission b58dee9a-52da-481e-9985-80ed8014f92c by Nickrobbins95,
  submitted 2026-10-09 23:20 UTC, accepted 2026-10-09 23:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0991.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:10 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0991`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0991

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0991
    (hbase : (8293198495194266661204 : Real) / 2 ^ 40 <= Chebyshev.theta (7542725120 : Real))
    (n : Nat) (h1 : 7542725120 <= n) (h2 : n <= 7549547809) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8300697181244228237818 : Real) / 2 ^ 40 <= Chebyshev.theta (7549547810 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0991

end TaoFivePrimes
