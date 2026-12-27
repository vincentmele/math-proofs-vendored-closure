/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1186`, Prove2Me theorem d797aa92-730e-45fd-8733-3277c687fd21
  https://prove2.me/theorems/d797aa92-730e-45fd-8733-3277c687fd21
Statement by Nickrobbins95, published 2026-10-10 03:22 UTC.
Proof used: accepted submission ddbf9d58-0d8a-4ab2-8a03-dde4a68a2144 by Nickrobbins95,
  submitted 2026-10-10 03:30 UTC, accepted 2026-10-10 03:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1186.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1186`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1186

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1186
    (hbase : (9760786790527224645134 : Real) / 2 ^ 40 <= Chebyshev.theta (8877483048 : Real))
    (n : Nat) (h1 : 8877483048 <= n) (h2 : n <= 8884351187) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9768339173850941488354 : Real) / 2 ^ 40 <= Chebyshev.theta (8884351188 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1186

end TaoFivePrimes
