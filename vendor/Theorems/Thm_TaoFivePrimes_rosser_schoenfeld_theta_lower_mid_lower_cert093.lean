/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert093`, Prove2Me theorem 5efeec91-ca57-42f2-8e74-abd987dfa655
  https://prove2.me/theorems/5efeec91-ca57-42f2-8e74-abd987dfa655
Statement by Nickrobbins95, published 2026-10-08 07:24 UTC.
Proof used: accepted submission acc53b54-4f28-446f-a062-fd518eae9c43 by Nickrobbins95,
  submitted 2026-10-08 07:52 UTC, accepted 2026-10-08 07:55 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert093.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 07:24 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert093`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert093

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert093
    (hbase : (702107630830536850695 : Real) / 2 ^ 40 <= Chebyshev.theta (638593340 : Real))
    (n : Nat) (h1 : 638593340 <= n) (h2 : n <= 644655241) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((708765323229731087442 : Real) / 2 ^ 40 <= Chebyshev.theta (644655242 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert093

end TaoFivePrimes
