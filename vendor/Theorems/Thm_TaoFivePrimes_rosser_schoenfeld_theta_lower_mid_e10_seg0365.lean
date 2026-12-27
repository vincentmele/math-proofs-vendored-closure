/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0365`, Prove2Me theorem 7e16d23f-6f66-4367-98d6-82af70a7124c
  https://prove2.me/theorems/7e16d23f-6f66-4367-98d6-82af70a7124c
Statement by Nickrobbins95, published 2026-10-09 09:35 UTC.
Proof used: accepted submission b92193b3-8793-481c-8b29-be900493dc32 by Nickrobbins95,
  submitted 2026-10-09 09:45 UTC, accepted 2026-10-09 09:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0365.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:35 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0365`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0365

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0365
    (hbase : (3672382057321529188234 : Real) / 2 ^ 40 <= Chebyshev.theta (3340094060 : Real))
    (n : Nat) (h1 : 3340094060 <= n) (h2 : n <= 3346671197) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3679612354095856734049 : Real) / 2 ^ 40 <= Chebyshev.theta (3346671198 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0365

end TaoFivePrimes
