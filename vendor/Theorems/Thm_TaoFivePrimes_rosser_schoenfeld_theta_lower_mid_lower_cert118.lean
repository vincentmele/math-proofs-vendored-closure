/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert118`, Prove2Me theorem 27347f9c-458b-4cd7-9409-bd90187d4dfd
  https://prove2.me/theorems/27347f9c-458b-4cd7-9409-bd90187d4dfd
Statement by Nickrobbins95, published 2026-10-08 09:51 UTC.
Proof used: accepted submission 3561c70a-b0e2-4b96-9496-ae313b074096 by Nickrobbins95,
  submitted 2026-10-08 10:17 UTC, accepted 2026-10-08 10:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert118.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 09:51 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert118`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert118

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert118
    (hbase : (869417970112622217083 : Real) / 2 ^ 40 <= Chebyshev.theta (790765920 : Real))
    (n : Nat) (h1 : 790765920 <= n) (h2 : n <= 796888033) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((876145546815327278175 : Real) / 2 ^ 40 <= Chebyshev.theta (796888034 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert118

end TaoFivePrimes
