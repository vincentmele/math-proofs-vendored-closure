/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1086`, Prove2Me theorem 8443d97c-b44e-48fe-99d8-2edb55753dd4
  https://prove2.me/theorems/8443d97c-b44e-48fe-99d8-2edb55753dd4
Statement by Nickrobbins95, published 2026-10-10 01:13 UTC.
Proof used: accepted submission 2e8b2f71-fae3-4cb3-96e5-3633f6dc18b7 by Nickrobbins95,
  submitted 2026-10-10 01:24 UTC, accepted 2026-10-10 01:30 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1086.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1086`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1086

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1086
    (hbase : (9006869388316943776843 : Real) / 2 ^ 40 <= Chebyshev.theta (8191821200 : Real))
    (n : Nat) (h1 : 8191821200 <= n) (h2 : n <= 8198656229) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9014395280102500030952 : Real) / 2 ^ 40 <= Chebyshev.theta (8198656230 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1086

end TaoFivePrimes
