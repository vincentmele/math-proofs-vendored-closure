/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0784`, Prove2Me theorem cea31133-f137-4479-9431-1d5dfa9ced00
  https://prove2.me/theorems/cea31133-f137-4479-9431-1d5dfa9ced00
Statement by Nickrobbins95, published 2026-10-09 19:01 UTC.
Proof used: accepted submission 9cc71a16-3ae3-460f-98fd-3a7f3a4d5229 by Nickrobbins95,
  submitted 2026-10-09 19:11 UTC, accepted 2026-10-09 19:18 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0784.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0784`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0784

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0784
    (hbase : (6747807283102362946888 : Real) / 2 ^ 40 <= Chebyshev.theta (6137161568 : Real))
    (n : Nat) (h1 : 6137161568 <= n) (h2 : n <= 6143914037) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6755238011612834449509 : Real) / 2 ^ 40 <= Chebyshev.theta (6143914038 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0784

end TaoFivePrimes
