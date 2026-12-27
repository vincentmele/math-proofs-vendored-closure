/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0288`, Prove2Me theorem 077cde93-11db-4da4-b39b-e94a080168d8
  https://prove2.me/theorems/077cde93-11db-4da4-b39b-e94a080168d8
Statement by Nickrobbins95, published 2026-10-09 07:40 UTC.
Proof used: accepted submission bd6b34bf-6e9b-4bec-929c-f0a293284162 by Nickrobbins95,
  submitted 2026-10-09 07:54 UTC, accepted 2026-10-09 07:57 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0288.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0288`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0288

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0288
    (hbase : (3117698592838717912572 : Real) / 2 ^ 40 <= Chebyshev.theta (2835588264 : Real))
    (n : Nat) (h1 : 2835588264 <= n) (h2 : n <= 2842118687) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3124874957231110488871 : Real) / 2 ^ 40 <= Chebyshev.theta (2842118688 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0288

end TaoFivePrimes
