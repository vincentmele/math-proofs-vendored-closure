/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1008`, Prove2Me theorem 8603e8ab-7897-4e7e-b73d-9377f6e2be31
  https://prove2.me/theorems/8603e8ab-7897-4e7e-b73d-9377f6e2be31
Statement by Nickrobbins95, published 2026-10-09 23:43 UTC.
Proof used: accepted submission 4f2e1736-6fed-4d2e-87bb-35747037ac94 by Nickrobbins95,
  submitted 2026-10-09 23:49 UTC, accepted 2026-10-09 23:55 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1008.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1008`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1008

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1008
    (hbase : (8420716502801986404571 : Real) / 2 ^ 40 <= Chebyshev.theta (7658736518 : Real))
    (n : Nat) (h1 : 7658736518 <= n) (h2 : n <= 7665558221) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8428220218966760932055 : Real) / 2 ^ 40 <= Chebyshev.theta (7665558222 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1008

end TaoFivePrimes
