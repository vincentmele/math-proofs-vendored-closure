/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0342`, Prove2Me theorem b998cea9-483a-42e8-9dd7-67c3450f6784
  https://prove2.me/theorems/b998cea9-483a-42e8-9dd7-67c3450f6784
Statement by Nickrobbins95, published 2026-10-09 08:54 UTC.
Proof used: accepted submission d202f0c6-8a74-4e42-a325-21607dd2bfb5 by Nickrobbins95,
  submitted 2026-10-09 09:13 UTC, accepted 2026-10-09 09:20 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0342.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0342`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0342

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0342
    (hbase : (3506266905202030838140 : Real) / 2 ^ 40 <= Chebyshev.theta (3189001394 : Real))
    (n : Nat) (h1 : 3189001394 <= n) (h2 : n <= 3195566207) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3513481954854059354060 : Real) / 2 ^ 40 <= Chebyshev.theta (3195566208 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0342

end TaoFivePrimes
