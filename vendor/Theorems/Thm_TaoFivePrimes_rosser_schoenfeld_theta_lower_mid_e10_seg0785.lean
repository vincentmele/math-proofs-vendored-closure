/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0785`, Prove2Me theorem b0ce36b4-0caf-44dc-baf5-802669b64a78
  https://prove2.me/theorems/b0ce36b4-0caf-44dc-baf5-802669b64a78
Statement by Nickrobbins95, published 2026-10-09 19:01 UTC.
Proof used: accepted submission 250a5404-a652-461d-bf96-ff7af3f84c0a by Nickrobbins95,
  submitted 2026-10-09 19:12 UTC, accepted 2026-10-09 19:16 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0785.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0785`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0785

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0785
    (hbase : (6755238011612834449509 : Real) / 2 ^ 40 <= Chebyshev.theta (6143914038 : Real))
    (n : Nat) (h1 : 6143914038 <= n) (h2 : n <= 6150678913) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6762669102681736490311 : Real) / 2 ^ 40 <= Chebyshev.theta (6150678914 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0785

end TaoFivePrimes
