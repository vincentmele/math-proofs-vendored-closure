/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0535`, Prove2Me theorem be3b4b87-9953-4fc4-bc83-7cf231c7ae1e
  https://prove2.me/theorems/be3b4b87-9953-4fc4-bc83-7cf231c7ae1e
Statement by Nickrobbins95, published 2026-10-09 12:56 UTC.
Proof used: accepted submission eb8dd22c-42bb-48a9-97d3-880790834740 by Nickrobbins95,
  submitted 2026-10-09 13:17 UTC, accepted 2026-10-09 13:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0535.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0535`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0535

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0535
    (hbase : (4909991734778675421969 : Real) / 2 ^ 40 <= Chebyshev.theta (4465691552 : Real))
    (n : Nat) (h1 : 4465691552 <= n) (h2 : n <= 4472356997) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4917317704925865181031 : Real) / 2 ^ 40 <= Chebyshev.theta (4472356998 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0535

end TaoFivePrimes
