/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1302`, Prove2Me theorem 3055dc90-b030-4b2b-b750-57528792c452
  https://prove2.me/theorems/3055dc90-b030-4b2b-b750-57528792c452
Statement by Nickrobbins95, published 2026-10-10 05:28 UTC.
Proof used: accepted submission e3d7c722-947d-47ab-9f48-39cf9f18a8a8 by Nickrobbins95,
  submitted 2026-10-10 05:45 UTC, accepted 2026-10-10 05:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1302.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1302`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1302

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1302
    (hbase : (10638517667843296921379 : Real) / 2 ^ 40 <= Chebyshev.theta (9675763568 : Real))
    (n : Nat) (h1 : 9675763568 <= n) (h2 : n <= 9682652939) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10646098429680251491997 : Real) / 2 ^ 40 <= Chebyshev.theta (9682652940 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1302

end TaoFivePrimes
