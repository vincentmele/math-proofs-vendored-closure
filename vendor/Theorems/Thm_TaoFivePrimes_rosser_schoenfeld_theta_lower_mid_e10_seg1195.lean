/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1195`, Prove2Me theorem 9b9cb674-a522-4f0f-9415-508f9aceb468
  https://prove2.me/theorems/9b9cb674-a522-4f0f-9415-508f9aceb468
Statement by Nickrobbins95, published 2026-10-10 03:24 UTC.
Proof used: accepted submission ed054991-a90b-4900-98bb-1f53e2d318e7 by Nickrobbins95,
  submitted 2026-10-10 03:34 UTC, accepted 2026-10-10 03:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1195.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:24 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1195`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1195

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1195
    (hbase : (9828767404598895112721 : Real) / 2 ^ 40 <= Chebyshev.theta (8939323664 : Real))
    (n : Nat) (h1 : 8939323664 <= n) (h2 : n <= 8946193303) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9836322075773100818991 : Real) / 2 ^ 40 <= Chebyshev.theta (8946193304 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1195

end TaoFivePrimes
