/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_seed_tight`, Prove2Me definition b0358ce8-fe65-4773-8156-a8af2a5128ba
  https://prove2.me/api/v1/definitions/b0358ce8-fe65-4773-8156-a8af2a5128ba
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 18:10 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 18:10 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_axler_theta_prep
import Theorems.Thm_TaoFivePrimes_axler_chain_c1
import Theorems.Thm_TaoFivePrimes_axler_chain_c2
import Theorems.Thm_TaoFivePrimes_axler_chain_c3
import Theorems.Thm_TaoFivePrimes_axler_chain_c4
import Theorems.Thm_TaoFivePrimes_axler_chain_c5
import Theorems.Thm_TaoFivePrimes_axler_chain_c6
set_option maxHeartbeats 0
namespace DusartMeshUpper
lemma theta_seed_tight : (1000000 : ℝ)*Chebyshev.theta (100000000 : ℝ) ≤ 99989691935170 := by
  have h0 := (TaoFivePrimes.axler_chain_c1).1
  have h1 := (TaoFivePrimes.axler_chain_c2 h0).1
  have h2 := (TaoFivePrimes.axler_chain_c3 h1).1
  have h3 := (TaoFivePrimes.axler_chain_c4 h2).1
  have h4 := (TaoFivePrimes.axler_chain_c5 h3).1
  have h5 := (TaoFivePrimes.axler_chain_c6 h4).1
  exact h5.2
end DusartMeshUpper
