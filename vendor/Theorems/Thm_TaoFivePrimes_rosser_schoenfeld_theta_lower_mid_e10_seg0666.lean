/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0666`, Prove2Me theorem b04271a9-4539-4e4d-8726-90da25a6523d
  https://prove2.me/theorems/b04271a9-4539-4e4d-8726-90da25a6523d
Statement by Nickrobbins95, published 2026-10-09 16:55 UTC.
Proof used: accepted submission de9524cc-8987-44f3-85fb-5ef27fb19952 by Nickrobbins95,
  submitted 2026-10-09 17:05 UTC, accepted 2026-10-09 17:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0666.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0666`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0666

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0666
    (hbase : (5873641788505848717018 : Real) / 2 ^ 40 <= Chebyshev.theta (5342137254 : Real))
    (n : Nat) (h1 : 5342137254 <= n) (h2 : n <= 5348858029) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5881026802023246161190 : Real) / 2 ^ 40 <= Chebyshev.theta (5348858030 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0666

end TaoFivePrimes
