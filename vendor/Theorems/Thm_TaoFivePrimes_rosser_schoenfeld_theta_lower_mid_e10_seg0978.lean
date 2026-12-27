/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0978`, Prove2Me theorem a61808bf-8db3-44ac-893b-a0c407257adf
  https://prove2.me/theorems/a61808bf-8db3-44ac-893b-a0c407257adf
Statement by Nickrobbins95, published 2026-10-09 22:57 UTC.
Proof used: accepted submission 0eea89b5-e540-4938-a869-3a3da63f81c9 by Nickrobbins95,
  submitted 2026-10-09 23:07 UTC, accepted 2026-10-09 23:10 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0978.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0978`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0978

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0978
    (hbase : (8195742803825231677191 : Real) / 2 ^ 40 <= Chebyshev.theta (7454069180 : Real))
    (n : Nat) (h1 : 7454069180 <= n) (h2 : n <= 7460889209) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8203237593626005402675 : Real) / 2 ^ 40 <= Chebyshev.theta (7460889210 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0978

end TaoFivePrimes
