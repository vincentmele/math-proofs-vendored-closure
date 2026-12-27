/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0287`, Prove2Me theorem 6fd80cf1-7717-4b93-9f09-22065decadb0
  https://prove2.me/theorems/6fd80cf1-7717-4b93-9f09-22065decadb0
Statement by Nickrobbins95, published 2026-10-09 07:40 UTC.
Proof used: accepted submission 2b7f5fd0-ad96-4a00-8551-99f19078c2fa by Nickrobbins95,
  submitted 2026-10-09 07:53 UTC, accepted 2026-10-09 08:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0287.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0287`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0287

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0287
    (hbase : (3110522987723097126441 : Real) / 2 ^ 40 <= Chebyshev.theta (2829060540 : Real))
    (n : Nat) (h1 : 2829060540 <= n) (h2 : n <= 2835588263) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3117698592838717912572 : Real) / 2 ^ 40 <= Chebyshev.theta (2835588264 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0287

end TaoFivePrimes
