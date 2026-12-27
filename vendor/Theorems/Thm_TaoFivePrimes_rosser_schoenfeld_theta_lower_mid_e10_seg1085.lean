/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1085`, Prove2Me theorem b6973993-4e4c-4faf-ae93-bb5560e13821
  https://prove2.me/theorems/b6973993-4e4c-4faf-ae93-bb5560e13821
Statement by Nickrobbins95, published 2026-10-10 01:13 UTC.
Proof used: accepted submission 0fe18b1a-aae3-4482-a4bb-d689f8ccc878 by Nickrobbins95,
  submitted 2026-10-10 01:24 UTC, accepted 2026-10-10 01:32 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1085.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1085`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1085

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1085
    (hbase : (8999343771745007878001 : Real) / 2 ^ 40 <= Chebyshev.theta (8184977832 : Real))
    (n : Nat) (h1 : 8184977832 <= n) (h2 : n <= 8191821199) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9006869388316943776843 : Real) / 2 ^ 40 <= Chebyshev.theta (8191821200 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1085

end TaoFivePrimes
