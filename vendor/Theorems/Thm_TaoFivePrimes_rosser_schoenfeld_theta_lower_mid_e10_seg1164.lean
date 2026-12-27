/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1164`, Prove2Me theorem 02d9887c-aa6d-4bfa-bfd1-c3d37e75be2a
  https://prove2.me/theorems/02d9887c-aa6d-4bfa-bfd1-c3d37e75be2a
Statement by Nickrobbins95, published 2026-10-10 02:53 UTC.
Proof used: accepted submission 10577d1e-5a5c-4a6e-a5f6-c234ab7e63c6 by Nickrobbins95,
  submitted 2026-10-10 03:02 UTC, accepted 2026-10-10 03:07 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1164.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1164`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1164

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1164
    (hbase : (9594699231210642246339 : Real) / 2 ^ 40 <= Chebyshev.theta (8726419410 : Real))
    (n : Nat) (h1 : 8726419410 <= n) (h2 : n <= 8733287359) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9602245958137770510478 : Real) / 2 ^ 40 <= Chebyshev.theta (8733287360 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1164

end TaoFivePrimes
