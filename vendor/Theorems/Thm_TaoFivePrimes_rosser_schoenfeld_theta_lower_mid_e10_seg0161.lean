/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0161`, Prove2Me theorem 261bcd1d-657b-4da8-ac0e-f3aecbe6d7c4
  https://prove2.me/theorems/261bcd1d-657b-4da8-ac0e-f3aecbe6d7c4
Statement by Nickrobbins95, published 2026-10-09 02:36 UTC.
Proof used: accepted submission 877baa2f-fe6f-416a-921c-fa8826dc284a by Nickrobbins95,
  submitted 2026-10-09 02:47 UTC, accepted 2026-10-09 02:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0161.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0161`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0161

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0161
    (hbase : (2213132629531287397533 : Real) / 2 ^ 40 <= Chebyshev.theta (2012884898 : Real))
    (n : Nat) (h1 : 2012884898 <= n) (h2 : n <= 2019299833) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2220196158803955005469 : Real) / 2 ^ 40 <= Chebyshev.theta (2019299834 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0161

end TaoFivePrimes
