/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1252`, Prove2Me theorem 4ca28f84-e1e1-4548-b966-8870251a02f0
  https://prove2.me/theorems/4ca28f84-e1e1-4548-b966-8870251a02f0
Statement by Nickrobbins95, published 2026-10-10 04:37 UTC.
Proof used: accepted submission 0eb02b20-6547-460f-b278-3b41f42babda by Nickrobbins95,
  submitted 2026-10-10 04:46 UTC, accepted 2026-10-10 04:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1252.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1252`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1252

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1252
    (hbase : (10259782464110242342001 : Real) / 2 ^ 40 <= Chebyshev.theta (9331303454 : Real))
    (n : Nat) (h1 : 9331303454 <= n) (h2 : n <= 9338194601) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10267351278968377121807 : Real) / 2 ^ 40 <= Chebyshev.theta (9338194602 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1252

end TaoFivePrimes
