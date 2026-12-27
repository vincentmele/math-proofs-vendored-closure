/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0752`, Prove2Me theorem 279aec57-feca-40bf-af7e-e9866abec154
  https://prove2.me/theorems/279aec57-feca-40bf-af7e-e9866abec154
Statement by Nickrobbins95, published 2026-10-09 18:23 UTC.
Proof used: accepted submission 44c06b13-6a1c-437c-b312-057362a80d64 by Nickrobbins95,
  submitted 2026-10-09 18:34 UTC, accepted 2026-10-09 18:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0752.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0752`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0752

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0752
    (hbase : (6510217746663880191950 : Real) / 2 ^ 40 <= Chebyshev.theta (5921103128 : Real))
    (n : Nat) (h1 : 5921103128 <= n) (h2 : n <= 5927850157) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6517636665308524829814 : Real) / 2 ^ 40 <= Chebyshev.theta (5927850158 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0752

end TaoFivePrimes
