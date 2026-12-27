/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0990`, Prove2Me theorem 8f90755b-018e-4d33-a9cb-ccbd2c0a3cc2
  https://prove2.me/theorems/8f90755b-018e-4d33-a9cb-ccbd2c0a3cc2
Statement by Nickrobbins95, published 2026-10-09 23:10 UTC.
Proof used: accepted submission 699f83a7-66fb-4856-a53a-e213334cfa4f by Nickrobbins95,
  submitted 2026-10-09 23:20 UTC, accepted 2026-10-09 23:24 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0990.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:10 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0990`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0990

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0990
    (hbase : (8285700107532728122045 : Real) / 2 ^ 40 <= Chebyshev.theta (7535897808 : Real))
    (n : Nat) (h1 : 7535897808 <= n) (h2 : n <= 7542725119) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8293198495194266661204 : Real) / 2 ^ 40 <= Chebyshev.theta (7542725120 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0990

end TaoFivePrimes
