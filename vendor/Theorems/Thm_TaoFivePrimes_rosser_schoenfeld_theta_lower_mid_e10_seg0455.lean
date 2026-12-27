/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0455`, Prove2Me theorem a46f51e5-8cfe-47d8-940c-3bbda4227d24
  https://prove2.me/theorems/a46f51e5-8cfe-47d8-940c-3bbda4227d24
Statement by Nickrobbins95, published 2026-10-09 11:16 UTC.
Proof used: accepted submission 056c31a8-f6b4-46b5-8405-196b93761605 by Nickrobbins95,
  submitted 2026-10-09 11:34 UTC, accepted 2026-10-09 11:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0455.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0455`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0455

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0455
    (hbase : (4325571359203258075102 : Real) / 2 ^ 40 <= Chebyshev.theta (3934148420 : Real))
    (n : Nat) (h1 : 3934148420 <= n) (h2 : n <= 3940771201) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4332855578712407983121 : Real) / 2 ^ 40 <= Chebyshev.theta (3940771202 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0455

end TaoFivePrimes
