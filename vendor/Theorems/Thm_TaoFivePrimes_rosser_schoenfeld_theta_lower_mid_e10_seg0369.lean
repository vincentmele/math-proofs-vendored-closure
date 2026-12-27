/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0369`, Prove2Me theorem 06d4b921-bd85-4e56-9a97-5ea592514e9c
  https://prove2.me/theorems/06d4b921-bd85-4e56-9a97-5ea592514e9c
Statement by Nickrobbins95, published 2026-10-09 09:36 UTC.
Proof used: accepted submission fae7a4d8-203d-4160-b5e9-0e1a36a01c06 by Nickrobbins95,
  submitted 2026-10-09 09:47 UTC, accepted 2026-10-09 09:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0369.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0369`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0369

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0369
    (hbase : (3701307128333387719385 : Real) / 2 ^ 40 <= Chebyshev.theta (3366413570 : Real))
    (n : Nat) (h1 : 3366413570 <= n) (h2 : n <= 3372987823) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3708540010249958408811 : Real) / 2 ^ 40 <= Chebyshev.theta (3372987824 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0369

end TaoFivePrimes
