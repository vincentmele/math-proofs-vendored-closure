/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1096`, Prove2Me theorem f62eb2c7-6c01-48f4-8cea-b3acad37b40d
  https://prove2.me/theorems/f62eb2c7-6c01-48f4-8cea-b3acad37b40d
Statement by Nickrobbins95, published 2026-10-10 01:27 UTC.
Proof used: accepted submission 0420ab2a-31ee-4c7e-bc6e-e1a010633ef3 by Nickrobbins95,
  submitted 2026-10-10 01:37 UTC, accepted 2026-10-10 01:40 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1096.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1096`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1096

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1096
    (hbase : (9082140659229123046063 : Real) / 2 ^ 40 <= Chebyshev.theta (8260253180 : Real))
    (n : Nat) (h1 : 8260253180 <= n) (h2 : n <= 8267098423) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9089669292905198241640 : Real) / 2 ^ 40 <= Chebyshev.theta (8267098424 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1096

end TaoFivePrimes
