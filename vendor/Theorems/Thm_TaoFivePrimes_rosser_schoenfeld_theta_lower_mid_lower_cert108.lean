/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert108`, Prove2Me theorem 8620617f-5e80-4775-a941-c1b5aea1e98c
  https://prove2.me/theorems/8620617f-5e80-4775-a941-c1b5aea1e98c
Statement by Nickrobbins95, published 2026-10-08 08:55 UTC.
Proof used: accepted submission e039dd07-a1a2-4c79-849c-74acb59aab50 by Nickrobbins95,
  submitted 2026-10-08 09:27 UTC, accepted 2026-10-08 09:30 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert108.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 08:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert108`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert108

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert108
    (hbase : (802285074278471091679 : Real) / 2 ^ 40 <= Chebyshev.theta (729708912 : Real))
    (n : Nat) (h1 : 729708912 <= n) (h2 : n <= 735806569) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((808986370222787851985 : Real) / 2 ^ 40 <= Chebyshev.theta (735806570 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert108

end TaoFivePrimes
