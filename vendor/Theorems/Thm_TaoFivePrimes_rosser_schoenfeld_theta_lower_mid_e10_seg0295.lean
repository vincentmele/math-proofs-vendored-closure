/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0295`, Prove2Me theorem 3745ef4e-6c09-410e-a7a6-2be47db47857
  https://prove2.me/theorems/3745ef4e-6c09-410e-a7a6-2be47db47857
Statement by Nickrobbins95, published 2026-10-09 07:49 UTC.
Proof used: accepted submission a9a7381f-66b7-4ced-8505-21b802291b4b by Nickrobbins95,
  submitted 2026-10-09 08:01 UTC, accepted 2026-10-09 08:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0295.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0295`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0295

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0295
    (hbase : (3167948983526258297110 : Real) / 2 ^ 40 <= Chebyshev.theta (2881283412 : Real))
    (n : Nat) (h1 : 2881283412 <= n) (h2 : n <= 2887818757) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3175130612710158144217 : Real) / 2 ^ 40 <= Chebyshev.theta (2887818758 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0295

end TaoFivePrimes
