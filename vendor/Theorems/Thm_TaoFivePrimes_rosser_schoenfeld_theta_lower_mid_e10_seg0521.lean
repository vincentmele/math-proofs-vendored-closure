/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0521`, Prove2Me theorem cfe8e6c3-7f3e-4e35-9ce3-aee43b29f720
  https://prove2.me/theorems/cfe8e6c3-7f3e-4e35-9ce3-aee43b29f720
Statement by Nickrobbins95, published 2026-10-09 12:39 UTC.
Proof used: accepted submission ab686956-aa1e-473f-8771-842639f11cbc by Nickrobbins95,
  submitted 2026-10-09 12:56 UTC, accepted 2026-10-09 13:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0521.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:39 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0521`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0521

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0521
    (hbase : (4807480135874504613379 : Real) / 2 ^ 40 <= Chebyshev.theta (4372441968 : Real))
    (n : Nat) (h1 : 4372441968 <= n) (h2 : n <= 4379096273) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4814799153527302915447 : Real) / 2 ^ 40 <= Chebyshev.theta (4379096274 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0521

end TaoFivePrimes
