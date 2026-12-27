/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0671`, Prove2Me theorem afc70ca6-71cb-4763-bfac-84d35caa2042
  https://prove2.me/theorems/afc70ca6-71cb-4763-bfac-84d35caa2042
Statement by Nickrobbins95, published 2026-10-09 17:06 UTC.
Proof used: accepted submission d2804544-ad85-4017-9999-d89e0d157692 by Nickrobbins95,
  submitted 2026-10-09 17:12 UTC, accepted 2026-10-09 17:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0671.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0671`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0671

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0671
    (hbase : (5910570989952595434826 : Real) / 2 ^ 40 <= Chebyshev.theta (5375726702 : Real))
    (n : Nat) (h1 : 5375726702 <= n) (h2 : n <= 5382442517) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5917958068338920559988 : Real) / 2 ^ 40 <= Chebyshev.theta (5382442518 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0671

end TaoFivePrimes
