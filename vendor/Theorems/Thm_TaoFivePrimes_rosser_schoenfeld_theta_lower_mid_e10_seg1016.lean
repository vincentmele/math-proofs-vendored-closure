/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1016`, Prove2Me theorem 9f888bc9-6aca-4994-9269-b95f92ca591a
  https://prove2.me/theorems/9f888bc9-6aca-4994-9269-b95f92ca591a
Statement by Nickrobbins95, published 2026-10-09 23:44 UTC.
Proof used: accepted submission de1eed69-10f1-436a-a1af-1c61a28c1802 by Nickrobbins95,
  submitted 2026-10-09 23:54 UTC, accepted 2026-10-09 23:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1016.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:44 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1016`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1016

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1016
    (hbase : (8480754437753811312386 : Real) / 2 ^ 40 <= Chebyshev.theta (7713354950 : Real))
    (n : Nat) (h1 : 7713354950 <= n) (h2 : n <= 7720171117) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8488260495544917499466 : Real) / 2 ^ 40 <= Chebyshev.theta (7720171118 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1016

end TaoFivePrimes
