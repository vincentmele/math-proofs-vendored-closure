/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0338`, Prove2Me theorem 7542ae7e-4355-4401-ae57-43655a1f3c52
  https://prove2.me/theorems/7542ae7e-4355-4401-ae57-43655a1f3c52
Statement by Nickrobbins95, published 2026-10-09 08:47 UTC.
Proof used: accepted submission 2b5581c6-3d2a-4317-b9eb-c1a3b783f1ab by Nickrobbins95,
  submitted 2026-10-09 09:06 UTC, accepted 2026-10-09 09:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0338.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0338`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0338

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0338
    (hbase : (3477413504163286106621 : Real) / 2 ^ 40 <= Chebyshev.theta (3162764028 : Real))
    (n : Nat) (h1 : 3162764028 <= n) (h2 : n <= 3169318319) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3484625831934255829787 : Real) / 2 ^ 40 <= Chebyshev.theta (3169318320 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0338

end TaoFivePrimes
