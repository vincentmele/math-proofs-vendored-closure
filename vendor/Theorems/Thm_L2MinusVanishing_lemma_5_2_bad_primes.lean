/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.lemma_5_2_bad_primes`, Prove2Me theorem b1f35b2b-f985-5b39-a31f-fb5ef66ccaa4
  https://prove2.me/theorems/b1f35b2b-f985-5b39-a31f-fb5ef66ccaa4
Statement by vincentmele, published 2026-12-27 02:49 UTC.
Proof used: accepted submission c1507a24-3c54-4f72-837f-5c25154a3de0 by vincentmele,
  submitted 2026-12-27 03:26 UTC, accepted 2026-12-27 03:28 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_lemma_5_2_bad_primes.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-27 02:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_lemma_5_2_bad_primes`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import Definitions.Def_L2MinusVanishingV2
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_lemma_5_2_bad_primes

namespace L2MinusVanishing

open Filter Topology

open Classical in
theorem lemma_5_2_bad_primes :
    ∃ (C' w₀' : ℝ) (η : ℝ → ℝ), Tendsto η atTop (𝓝 0) ∧
      ∀ w v : ℝ, w₀' ≤ w → Real.exp (Real.log w ^ 3) ≤ v →
        ∑ p ∈ (Finset.Icc 1 ⌊v⌋₊).filter (fun p : ℕ => p ∈ Bw w), (1 : ℝ) / p ≤
          (1 / 2) * VR (Qw w) * (1 + η w) * Real.log (Real.log v) + 3 * Real.log (Real.log w) + C' := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_lemma_5_2_bad_primes

end L2MinusVanishing
