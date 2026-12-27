/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.theta_cert_clbZ_le_log`, Prove2Me theorem bfd735c4-23e5-4b29-88de-6388d62525f6
  https://prove2.me/theorems/bfd735c4-23e5-4b29-88de-6388d62525f6
Submission 4012c1ef-7d61-45aa-83e1-796f336e5333 by andreaskapfer,
  submitted 2026-09-17 14:21 UTC, accepted 2026-09-17 14:29 UTC.
Statement by andreaskapfer, published 2026-09-17 14:00 UTC.
Licence: not confirmed; see NOTICE. This proof is dated 2026-09-17 14:21 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_theta_cert_clbZ_le_log`;
  1 other top-level named declaration made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Tactic
import Definitions.Def_TaoFivePrimes_theta_cert_tables
import Theorems.Thm_TaoFivePrimes_theta_cert_log_1
import Theorems.Thm_TaoFivePrimes_theta_cert_log_2
import Theorems.Thm_TaoFivePrimes_theta_cert_log_3
import Theorems.Thm_TaoFivePrimes_theta_cert_log_4
set_option maxRecDepth 1000000
set_option maxHeartbeats 4000000

namespace TaoFivePrimes

open Finset

private theorem solution (p : ℕ) (hp : p ∈ plist) :
    ((clbZ p : ℕ) : ℝ) ≤ Real.log p * 10 ^ 4 := by
  have hmem := hp
  simp only [plist, Finset.mem_union, or_assoc] at hmem
  rcases hmem with h | h | h | h
  · exact le_of_lt (theta_cert_log_1 p h)
  · exact le_of_lt (theta_cert_log_2 p h)
  · exact le_of_lt (theta_cert_log_3 p h)
  · exact le_of_lt (theta_cert_log_4 p h)

end TaoFivePrimes


open TaoFivePrimes

/-- The verification harness looks for `theorem solution` in the root
namespace, so the namespaced proof above is re-exported at the root. -/
theorem _root_.P2MRelease.sol_TaoFivePrimes_theta_cert_clbZ_le_log (p : ℕ) (hp : p ∈ plist) :
    ((clbZ p : ℕ) : ℝ) ≤ Real.log p * 10 ^ 4 :=
  TaoFivePrimes.solution p hp
