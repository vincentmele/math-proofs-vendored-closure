/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0969`, Prove2Me theorem 8d225b86-26ab-47f6-af0a-df181ab0e537
  https://prove2.me/theorems/8d225b86-26ab-47f6-af0a-df181ab0e537
Statement by Nickrobbins95, published 2026-10-09 22:54 UTC.
Proof used: accepted submission b67ad991-4da8-4d3f-ba87-bbf8befa22a4 by Nickrobbins95,
  submitted 2026-10-09 23:04 UTC, accepted 2026-10-09 23:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0969.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0969`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0969

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0969
    (hbase : (8128303291443029497379 : Real) / 2 ^ 40 <= Chebyshev.theta (7392760290 : Real))
    (n : Nat) (h1 : 7392760290 <= n) (h2 : n <= 7399569509) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8135795359110439911216 : Real) / 2 ^ 40 <= Chebyshev.theta (7399569510 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0969

end TaoFivePrimes
