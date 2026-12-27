/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert073`, Prove2Me theorem c83b2477-4188-43d2-b55f-6f3c4f30b430
  https://prove2.me/theorems/c83b2477-4188-43d2-b55f-6f3c4f30b430
Statement by Nickrobbins95, published 2026-10-08 05:02 UTC.
Proof used: accepted submission 1a658b42-23d7-446b-b847-a1d2cad43d51 by Nickrobbins95,
  submitted 2026-10-08 05:41 UTC, accepted 2026-10-08 05:45 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert073.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 05:02 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert073`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert073

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert073
    (hbase : (569648385879015499646 : Real) / 2 ^ 40 <= Chebyshev.theta (518131040 : Real))
    (n : Nat) (h1 : 518131040 <= n) (h2 : n <= 524125039) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((576237791361682533557 : Real) / 2 ^ 40 <= Chebyshev.theta (524125040 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert073

end TaoFivePrimes
