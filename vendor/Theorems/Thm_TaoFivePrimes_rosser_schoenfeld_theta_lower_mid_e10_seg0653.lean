/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0653`, Prove2Me theorem 2e94a4fd-0b6f-42c2-836a-e429825c3583
  https://prove2.me/theorems/2e94a4fd-0b6f-42c2-836a-e429825c3583
Statement by Nickrobbins95, published 2026-10-09 16:44 UTC.
Proof used: accepted submission 8a7f2a44-e23d-4c79-80af-8e7e42c4f056 by Nickrobbins95,
  submitted 2026-10-09 16:52 UTC, accepted 2026-10-09 16:57 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0653.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:44 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0653`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0653

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0653
    (hbase : (5777674523580363552763 : Real) / 2 ^ 40 <= Chebyshev.theta (5254856768 : Real))
    (n : Nat) (h1 : 5254856768 <= n) (h2 : n <= 5261557589) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5785054108834881187025 : Real) / 2 ^ 40 <= Chebyshev.theta (5261557590 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0653

end TaoFivePrimes
