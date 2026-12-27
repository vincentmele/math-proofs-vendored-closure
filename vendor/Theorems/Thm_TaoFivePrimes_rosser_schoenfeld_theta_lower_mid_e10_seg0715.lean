/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0715`, Prove2Me theorem c0d9b692-3cdb-4e00-bcbb-4ca467689a73
  https://prove2.me/theorems/c0d9b692-3cdb-4e00-bcbb-4ca467689a73
Statement by Nickrobbins95, published 2026-10-09 17:46 UTC.
Proof used: accepted submission 7796c570-c7a6-4d1a-87a0-c6ffe723aa33 by Nickrobbins95,
  submitted 2026-10-09 17:56 UTC, accepted 2026-10-09 17:59 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0715.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0715`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0715

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0715
    (hbase : (6235985439865916735683 : Real) / 2 ^ 40 <= Chebyshev.theta (5671668800 : Real))
    (n : Nat) (h1 : 5671668800 <= n) (h2 : n <= 5678395277) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6243390176287675235083 : Real) / 2 ^ 40 <= Chebyshev.theta (5678395278 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0715

end TaoFivePrimes
