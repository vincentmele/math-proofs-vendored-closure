/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1034`, Prove2Me theorem f6db5975-8284-458b-8d25-44a8ab62955e
  https://prove2.me/theorems/f6db5975-8284-458b-8d25-44a8ab62955e
Statement by Nickrobbins95, published 2026-10-10 00:07 UTC.
Proof used: accepted submission 369db1e5-8d62-48f5-8cf6-f9964c42ba92 by Nickrobbins95,
  submitted 2026-10-10 00:18 UTC, accepted 2026-10-10 00:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1034.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1034`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1034

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1034
    (hbase : (8615907882222026079604 : Real) / 2 ^ 40 <= Chebyshev.theta (7836250022 : Real))
    (n : Nat) (h1 : 7836250022 <= n) (h2 : n <= 7843082383) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8623419149558508902978 : Real) / 2 ^ 40 <= Chebyshev.theta (7843082384 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1034

end TaoFivePrimes
