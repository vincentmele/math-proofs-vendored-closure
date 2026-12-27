/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0649`, Prove2Me theorem 18a99c3f-7126-49f7-99c2-4e7b53100d09
  https://prove2.me/theorems/18a99c3f-7126-49f7-99c2-4e7b53100d09
Statement by Nickrobbins95, published 2026-10-09 16:43 UTC.
Proof used: accepted submission 7b5c7798-057b-4943-869e-ada5d10b2665 by Nickrobbins95,
  submitted 2026-10-09 16:51 UTC, accepted 2026-10-09 16:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0649.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0649`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0649

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0649
    (hbase : (5748160398744216542942 : Real) / 2 ^ 40 <= Chebyshev.theta (5228011688 : Real))
    (n : Nat) (h1 : 5228011688 <= n) (h2 : n <= 5234718191) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5755538296529361916689 : Real) / 2 ^ 40 <= Chebyshev.theta (5234718192 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0649

end TaoFivePrimes
