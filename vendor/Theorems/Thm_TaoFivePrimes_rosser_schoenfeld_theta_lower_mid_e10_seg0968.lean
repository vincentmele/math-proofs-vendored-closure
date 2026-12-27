/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0968`, Prove2Me theorem 84e87cb2-3a1b-465c-ae80-ce57319c3e62
  https://prove2.me/theorems/84e87cb2-3a1b-465c-ae80-ce57319c3e62
Statement by Nickrobbins95, published 2026-10-09 22:45 UTC.
Proof used: accepted submission 1d913dc6-8180-4358-9338-9f39a3c6efc5 by Nickrobbins95,
  submitted 2026-10-09 22:55 UTC, accepted 2026-10-09 23:00 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0968.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:45 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0968`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0968

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0968
    (hbase : (8120811527165290766499 : Real) / 2 ^ 40 <= Chebyshev.theta (7385955404 : Real))
    (n : Nat) (h1 : 7385955404 <= n) (h2 : n <= 7392760289) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8128303291443029497379 : Real) / 2 ^ 40 <= Chebyshev.theta (7392760290 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0968

end TaoFivePrimes
