/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert072`, Prove2Me theorem e437bab4-22af-45a8-9924-8a4835d739a1
  https://prove2.me/theorems/e437bab4-22af-45a8-9924-8a4835d739a1
Statement by Nickrobbins95, published 2026-10-08 04:50 UTC.
Proof used: accepted submission a05a46bb-6495-4422-a608-4557b2684189 by Nickrobbins95,
  submitted 2026-10-08 05:38 UTC, accepted 2026-10-08 05:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert072.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 04:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert072`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert072

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert072
    (hbase : (563062775463423434123 : Real) / 2 ^ 40 <= Chebyshev.theta (512140712 : Real))
    (n : Nat) (h1 : 512140712 <= n) (h2 : n <= 518131039) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((569648385879015499646 : Real) / 2 ^ 40 <= Chebyshev.theta (518131040 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert072

end TaoFivePrimes
