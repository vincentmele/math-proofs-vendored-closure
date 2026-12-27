/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0382`, Prove2Me theorem 933f690c-860a-475d-ae8e-d359455c7c95
  https://prove2.me/theorems/933f690c-860a-475d-ae8e-d359455c7c95
Statement by Nickrobbins95, published 2026-10-09 09:50 UTC.
Proof used: accepted submission dc03ccee-3f47-434a-8b11-ee06e0b3f0f2 by Nickrobbins95,
  submitted 2026-10-09 10:05 UTC, accepted 2026-10-09 10:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0382.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0382`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0382

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0382
    (hbase : (3795384409834199480482 : Real) / 2 ^ 40 <= Chebyshev.theta (3451964358 : Real))
    (n : Nat) (h1 : 3451964358 <= n) (h2 : n <= 3458550547) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3802625558130991282543 : Real) / 2 ^ 40 <= Chebyshev.theta (3458550548 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0382

end TaoFivePrimes
