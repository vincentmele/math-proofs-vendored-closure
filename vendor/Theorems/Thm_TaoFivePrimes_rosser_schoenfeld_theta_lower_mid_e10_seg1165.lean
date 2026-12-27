/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1165`, Prove2Me theorem 0b9c1175-3d42-4790-911d-bf8ce491125f
  https://prove2.me/theorems/0b9c1175-3d42-4790-911d-bf8ce491125f
Statement by Nickrobbins95, published 2026-10-10 02:54 UTC.
Proof used: accepted submission 715ff259-59e2-4f32-9a6f-ceeb5e38743a by Nickrobbins95,
  submitted 2026-10-10 03:03 UTC, accepted 2026-10-10 03:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1165.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1165`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1165

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1165
    (hbase : (9602245958137770510478 : Real) / 2 ^ 40 <= Chebyshev.theta (8733287360 : Real))
    (n : Nat) (h1 : 8733287360 <= n) (h2 : n <= 8740145641) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9609792944067023464670 : Real) / 2 ^ 40 <= Chebyshev.theta (8740145642 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1165

end TaoFivePrimes
