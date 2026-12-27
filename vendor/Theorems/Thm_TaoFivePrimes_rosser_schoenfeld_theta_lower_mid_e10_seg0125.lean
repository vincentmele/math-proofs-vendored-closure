/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0125`, Prove2Me theorem c99cda3f-f677-410c-8bb1-22127179a065
  https://prove2.me/theorems/c99cda3f-f677-410c-8bb1-22127179a065
Statement by Nickrobbins95, published 2026-10-09 01:01 UTC.
Proof used: accepted submission c879a47c-ead2-401e-8bc0-1db0268e1c7f by Nickrobbins95,
  submitted 2026-10-09 01:32 UTC, accepted 2026-10-09 01:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0125.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0125`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0125

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0125
    (hbase : (1959572581212969958982 : Real) / 2 ^ 40 <= Chebyshev.theta (1782271278 : Real))
    (n : Nat) (h1 : 1782271278 <= n) (h2 : n <= 1788658031) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1966596058522007168278 : Real) / 2 ^ 40 <= Chebyshev.theta (1788658032 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0125

end TaoFivePrimes
