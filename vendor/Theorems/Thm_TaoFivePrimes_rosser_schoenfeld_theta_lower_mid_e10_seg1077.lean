/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1077`, Prove2Me theorem 4311112b-ec18-4b04-bcf3-f35bfc9c328b
  https://prove2.me/theorems/4311112b-ec18-4b04-bcf3-f35bfc9c328b
Statement by Nickrobbins95, published 2026-10-10 01:11 UTC.
Proof used: accepted submission 6cfc69ea-9cad-4710-894f-d490c37867e6 by Nickrobbins95,
  submitted 2026-10-10 01:20 UTC, accepted 2026-10-10 01:25 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1077.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:11 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1077`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1077

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1077
    (hbase : (8939148784935694061338 : Real) / 2 ^ 40 <= Chebyshev.theta (8130215364 : Real))
    (n : Nat) (h1 : 8130215364 <= n) (h2 : n <= 8137073003) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8946672189424411398760 : Real) / 2 ^ 40 <= Chebyshev.theta (8137073004 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1077

end TaoFivePrimes
