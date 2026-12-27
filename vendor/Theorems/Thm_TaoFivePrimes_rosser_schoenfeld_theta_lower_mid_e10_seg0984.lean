/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0984`, Prove2Me theorem 2824bda1-9abf-4434-a898-6db12d1ef6e5
  https://prove2.me/theorems/2824bda1-9abf-4434-a898-6db12d1ef6e5
Statement by Nickrobbins95, published 2026-10-09 23:08 UTC.
Proof used: accepted submission 5a45d7eb-7f47-46e6-9d7b-9495abb82673 by Nickrobbins95,
  submitted 2026-10-09 23:17 UTC, accepted 2026-10-09 23:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0984.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:08 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0984`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0984

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0984
    (hbase : (8240716057500157825199 : Real) / 2 ^ 40 <= Chebyshev.theta (7494978654 : Real))
    (n : Nat) (h1 : 7494978654 <= n) (h2 : n <= 7501801193) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8248212650891225847928 : Real) / 2 ^ 40 <= Chebyshev.theta (7501801194 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0984

end TaoFivePrimes
