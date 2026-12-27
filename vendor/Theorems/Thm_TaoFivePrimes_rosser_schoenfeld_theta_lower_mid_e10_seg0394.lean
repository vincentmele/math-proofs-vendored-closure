/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0394`, Prove2Me theorem 8a6b62c6-5035-4011-9a87-8a3266638cf0
  https://prove2.me/theorems/8a6b62c6-5035-4011-9a87-8a3266638cf0
Statement by Nickrobbins95, published 2026-10-09 09:59 UTC.
Proof used: accepted submission c62c1306-c68a-48d3-bd94-4022fd9e5e70 by Nickrobbins95,
  submitted 2026-10-09 10:18 UTC, accepted 2026-10-09 10:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0394.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:59 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0394`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0394

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0394
    (hbase : (3882319371357775836154 : Real) / 2 ^ 40 <= Chebyshev.theta (3531019764 : Real))
    (n : Nat) (h1 : 3531019764 <= n) (h2 : n <= 3537602941) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3889567977874760686459 : Real) / 2 ^ 40 <= Chebyshev.theta (3537602942 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0394

end TaoFivePrimes
