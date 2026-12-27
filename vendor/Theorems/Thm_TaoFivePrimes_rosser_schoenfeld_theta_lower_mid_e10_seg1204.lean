/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1204`, Prove2Me theorem 27d8f617-90fc-4b9c-9f85-1a191d1ca192
  https://prove2.me/theorems/27d8f617-90fc-4b9c-9f85-1a191d1ca192
Statement by Nickrobbins95, published 2026-10-10 03:36 UTC.
Proof used: accepted submission ea232477-dbbf-4e01-8881-a0c36cd6d36e by Nickrobbins95,
  submitted 2026-10-10 03:46 UTC, accepted 2026-10-10 03:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1204.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1204`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1204

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1204
    (hbase : (9896768545560952286722 : Real) / 2 ^ 40 <= Chebyshev.theta (9001174080 : Real))
    (n : Nat) (h1 : 9001174080 <= n) (h2 : n <= 9008042383) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9904325489029845235501 : Real) / 2 ^ 40 <= Chebyshev.theta (9008042384 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1204

end TaoFivePrimes
