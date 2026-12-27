/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0299`, Prove2Me theorem d9c83bbb-96c4-4343-8308-d31b17cf6c38
  https://prove2.me/theorems/d9c83bbb-96c4-4343-8308-d31b17cf6c38
Statement by Nickrobbins95, published 2026-10-09 07:50 UTC.
Proof used: accepted submission 2ec6a6cc-4918-468b-9608-99f5fc98e362 by Nickrobbins95,
  submitted 2026-10-09 08:05 UTC, accepted 2026-10-09 08:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0299.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0299`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0299

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0299
    (hbase : (3196679969635831487682 : Real) / 2 ^ 40 <= Chebyshev.theta (2907416522 : Real))
    (n : Nat) (h1 : 2907416522 <= n) (h2 : n <= 2913957589) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3203864572663507101340 : Real) / 2 ^ 40 <= Chebyshev.theta (2913957590 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0299

end TaoFivePrimes
