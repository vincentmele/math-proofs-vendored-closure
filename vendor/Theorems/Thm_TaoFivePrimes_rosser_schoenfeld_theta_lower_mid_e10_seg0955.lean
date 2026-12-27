/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0955`, Prove2Me theorem 1e1fc094-2859-424c-a705-9d4614f559a9
  https://prove2.me/theorems/1e1fc094-2859-424c-a705-9d4614f559a9
Statement by Nickrobbins95, published 2026-10-09 22:32 UTC.
Proof used: accepted submission 27db62eb-96bf-43a8-bc66-09a3aaf8f2fe by Nickrobbins95,
  submitted 2026-10-09 22:42 UTC, accepted 2026-10-09 22:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0955.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:32 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0955`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0955

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0955
    (hbase : (8023446373137016866186 : Real) / 2 ^ 40 <= Chebyshev.theta (7297392192 : Real))
    (n : Nat) (h1 : 7297392192 <= n) (h2 : n <= 7304206219) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8030934162268121248641 : Real) / 2 ^ 40 <= Chebyshev.theta (7304206220 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0955

end TaoFivePrimes
