/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1140`, Prove2Me theorem ba02afdc-e803-4572-8f44-b96682898b8e
  https://prove2.me/theorems/ba02afdc-e803-4572-8f44-b96682898b8e
Statement by Nickrobbins95, published 2026-10-10 02:26 UTC.
Proof used: accepted submission 79c8537c-66fa-49fb-8574-d192887870f0 by Nickrobbins95,
  submitted 2026-10-10 02:35 UTC, accepted 2026-10-10 02:40 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1140.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1140`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1140

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1140
    (hbase : (9413656037923007810021 : Real) / 2 ^ 40 <= Chebyshev.theta (8561748698 : Real))
    (n : Nat) (h1 : 8561748698 <= n) (h2 : n <= 8568599401) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9421196486113192680798 : Real) / 2 ^ 40 <= Chebyshev.theta (8568599402 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1140

end TaoFivePrimes
