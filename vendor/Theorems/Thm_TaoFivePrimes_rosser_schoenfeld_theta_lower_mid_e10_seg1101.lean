/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1101`, Prove2Me theorem 0550f719-45a5-415d-be86-b9c97f70114c
  https://prove2.me/theorems/0550f719-45a5-415d-be86-b9c97f70114c
Statement by Nickrobbins95, published 2026-10-10 01:39 UTC.
Proof used: accepted submission 51f5e338-ea44-4885-a144-537538037626 by Nickrobbins95,
  submitted 2026-10-10 01:46 UTC, accepted 2026-10-10 01:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1101.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:39 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1101`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1101

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1101
    (hbase : (9119786553842252571751 : Real) / 2 ^ 40 <= Chebyshev.theta (8294482074 : Real))
    (n : Nat) (h1 : 8294482074 <= n) (h2 : n <= 8301326717) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9127316550233640831443 : Real) / 2 ^ 40 <= Chebyshev.theta (8301326718 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1101

end TaoFivePrimes
