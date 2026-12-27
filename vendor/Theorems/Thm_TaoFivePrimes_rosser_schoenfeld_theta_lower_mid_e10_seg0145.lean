/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0145`, Prove2Me theorem 73801a9c-781e-417a-b667-150bdcb481eb
  https://prove2.me/theorems/73801a9c-781e-417a-b667-150bdcb481eb
Statement by Nickrobbins95, published 2026-10-09 01:57 UTC.
Proof used: accepted submission dbc5015d-2d47-41ea-866b-05a4e59dc032 by Nickrobbins95,
  submitted 2026-10-09 02:08 UTC, accepted 2026-10-09 02:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0145.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0145`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0145

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0145
    (hbase : (2100261439739957387297 : Real) / 2 ^ 40 <= Chebyshev.theta (1910235530 : Real))
    (n : Nat) (h1 : 1910235530 <= n) (h2 : n <= 1916646031) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2107307740309055049533 : Real) / 2 ^ 40 <= Chebyshev.theta (1916646032 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0145

end TaoFivePrimes
