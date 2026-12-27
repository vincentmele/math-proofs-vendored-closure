/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group094`, Prove2Me definition 5d6582fa-2b26-40e1-af30-0173e8d5be31
  https://prove2.me/api/v1/definitions/5d6582fa-2b26-40e1-af30-0173e8d5be31
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:54 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:54 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group094_part00
import Definitions.Def_dusart_mesh_upper_group094_part01
import Definitions.Def_dusart_mesh_upper_group094_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g94 : DusartNumeric.GenericSpec 393601280 397795584 393583985566110 397777292601651 := by
 intro S step compose
 exact (compose (g94_part0 S step @compose) (compose (g94_part1 S step @compose) (g94_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g94
