/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0610`, Prove2Me theorem dc2c3838-0cfb-4919-b272-420d73bbd2f5
  https://prove2.me/theorems/dc2c3838-0cfb-4919-b272-420d73bbd2f5
Statement by Nickrobbins95, published 2026-10-09 14:57 UTC.
Proof used: accepted submission f4aad52c-01c0-43c5-a136-e1a2c8b22cae by Nickrobbins95,
  submitted 2026-10-09 15:06 UTC, accepted 2026-10-09 15:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0610.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0610`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0610

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0610
    (hbase : (5460757692161978272579 : Real) / 2 ^ 40 <= Chebyshev.theta (4966611902 : Real))
    (n : Nat) (h1 : 4966611902 <= n) (h2 : n <= 4973303983) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5468118689521503223941 : Real) / 2 ^ 40 <= Chebyshev.theta (4973303984 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0610

end TaoFivePrimes
