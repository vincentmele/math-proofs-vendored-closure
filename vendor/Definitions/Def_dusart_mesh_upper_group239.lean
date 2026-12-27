/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group239`, Prove2Me definition d7d71747-396d-4c50-a1e4-efa7912bda66
  https://prove2.me/api/v1/definitions/d7d71747-396d-4c50-a1e4-efa7912bda66
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:06 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:06 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group239_part00
import Definitions.Def_dusart_mesh_upper_group239_part01
import Definitions.Def_dusart_mesh_upper_group239_part02
import Definitions.Def_dusart_mesh_upper_group239_part03
import Definitions.Def_dusart_mesh_upper_group239_part04
import Definitions.Def_dusart_mesh_upper_group239_part05
import Definitions.Def_dusart_mesh_upper_group239_part06
import Definitions.Def_dusart_mesh_upper_group239_part07
import Definitions.Def_dusart_mesh_upper_group239_part08
import Definitions.Def_dusart_mesh_upper_group239_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g239 : DusartNumeric.GenericSpec 2398478592 2415255808 2398429711850490 2415200123007171 := by
 intro S step compose
 exact (compose (g239_part0 S step @compose) (compose (g239_part1 S step @compose) (compose (g239_part2 S step @compose) (compose (g239_part3 S step @compose) (compose (g239_part4 S step @compose) (compose (g239_part5 S step @compose) (compose (g239_part6 S step @compose) (compose (g239_part7 S step @compose) (compose (g239_part8 S step @compose) (g239_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g239
