/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1027`, Prove2Me theorem c68edfe4-affc-4d65-bdfa-5f400ab6ac06
  https://prove2.me/theorems/c68edfe4-affc-4d65-bdfa-5f400ab6ac06
Statement by Nickrobbins95, published 2026-10-09 23:57 UTC.
Proof used: accepted submission 5105c0d6-2bc7-44b7-9148-61e269b45f2a by Nickrobbins95,
  submitted 2026-10-10 00:06 UTC, accepted 2026-10-10 00:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1027.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1027`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1027

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1027
    (hbase : (8563337067031617198054 : Real) / 2 ^ 40 <= Chebyshev.theta (7788447464 : Real))
    (n : Nat) (h1 : 7788447464 <= n) (h2 : n <= 7795282321) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8570846318118029852609 : Real) / 2 ^ 40 <= Chebyshev.theta (7795282322 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1027

end TaoFivePrimes
