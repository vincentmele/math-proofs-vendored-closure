/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0519`, Prove2Me theorem 270ff41a-2946-4761-b229-f8729f29c981
  https://prove2.me/theorems/270ff41a-2946-4761-b229-f8729f29c981
Statement by Nickrobbins95, published 2026-10-09 12:38 UTC.
Proof used: accepted submission 691b1588-fc23-4f1e-b878-2447befad5c6 by Nickrobbins95,
  submitted 2026-10-09 12:55 UTC, accepted 2026-10-09 12:59 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0519.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0519`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0519

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0519
    (hbase : (4792843606923267609753 : Real) / 2 ^ 40 <= Chebyshev.theta (4359137198 : Real))
    (n : Nat) (h1 : 4359137198 <= n) (h2 : n <= 4365785813) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4800161620055580452955 : Real) / 2 ^ 40 <= Chebyshev.theta (4365785814 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0519

end TaoFivePrimes
