/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert074`, Prove2Me theorem d3d64e9d-94aa-4c33-8942-3c28a33a565b
  https://prove2.me/theorems/d3d64e9d-94aa-4c33-8942-3c28a33a565b
Statement by Nickrobbins95, published 2026-10-08 05:14 UTC.
Proof used: accepted submission 075d070c-bbe4-44ca-b661-b73bfd6d5074 by Nickrobbins95,
  submitted 2026-10-08 05:56 UTC, accepted 2026-10-08 06:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert074.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 05:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert074`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert074

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert074
    (hbase : (576237791361682533557 : Real) / 2 ^ 40 <= Chebyshev.theta (524125040 : Real))
    (n : Nat) (h1 : 524125040 <= n) (h2 : n <= 530117381) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((582830951760025759483 : Real) / 2 ^ 40 <= Chebyshev.theta (530117382 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert074

end TaoFivePrimes
