/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0045`, Prove2Me theorem 5f74ebe4-c945-4c5b-a891-e4ad6c1085df
  https://prove2.me/theorems/5f74ebe4-c945-4c5b-a891-e4ad6c1085df
Statement by Nickrobbins95, published 2026-10-08 17:16 UTC.
Proof used: accepted submission d45108f7-31c5-41bb-a4ca-a3d0a9c0b549 by Nickrobbins95,
  submitted 2026-10-08 17:45 UTC, accepted 2026-10-08 17:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0045.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 17:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0045`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0045

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0045
    (hbase : (1401923424889395114891 : Real) / 2 ^ 40 <= Chebyshev.theta (1275089144 : Real))
    (n : Nat) (h1 : 1275089144 <= n) (h2 : n <= 1281377087) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1408836718017726738120 : Real) / 2 ^ 40 <= Chebyshev.theta (1281377088 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0045

end TaoFivePrimes
