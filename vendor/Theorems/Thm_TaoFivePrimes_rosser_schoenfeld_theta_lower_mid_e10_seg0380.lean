/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0380`, Prove2Me theorem 9da42057-fc69-4e51-a326-a91fba40acac
  https://prove2.me/theorems/9da42057-fc69-4e51-a326-a91fba40acac
Statement by Nickrobbins95, published 2026-10-09 09:44 UTC.
Proof used: accepted submission 8463ab96-bdd9-420c-8b6a-5b059cb87594 by Nickrobbins95,
  submitted 2026-10-09 09:58 UTC, accepted 2026-10-09 10:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0380.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:44 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0380`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0380

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0380
    (hbase : (3780904000341659208812 : Real) / 2 ^ 40 <= Chebyshev.theta (3438803634 : Real))
    (n : Nat) (h1 : 3438803634 <= n) (h2 : n <= 3445384967) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3788143890296084306257 : Real) / 2 ^ 40 <= Chebyshev.theta (3445384968 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0380

end TaoFivePrimes
