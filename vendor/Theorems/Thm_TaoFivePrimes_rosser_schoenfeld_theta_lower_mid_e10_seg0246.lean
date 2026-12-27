/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0246`, Prove2Me theorem 67ea9de3-02a2-45f8-90f2-3129b90da49c
  https://prove2.me/theorems/67ea9de3-02a2-45f8-90f2-3129b90da49c
Statement by Nickrobbins95, published 2026-10-09 04:42 UTC.
Proof used: accepted submission 30425dd7-b9a1-4fa9-9c85-f2fe7c9f9e3f by Nickrobbins95,
  submitted 2026-10-09 05:13 UTC, accepted 2026-10-09 05:19 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0246.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0246`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0246

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0246
    (hbase : (2816998130117724293571 : Real) / 2 ^ 40 <= Chebyshev.theta (2562091374 : Real))
    (n : Nat) (h1 : 2562091374 <= n) (h2 : n <= 2568584219) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2824141093178988254574 : Real) / 2 ^ 40 <= Chebyshev.theta (2568584220 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0246

end TaoFivePrimes
