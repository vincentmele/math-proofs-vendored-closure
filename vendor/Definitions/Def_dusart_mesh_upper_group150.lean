/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group150`, Prove2Me definition 5e793264-29bc-4665-8969-161dec2aa646
  https://prove2.me/api/v1/definitions/5e793264-29bc-4665-8969-161dec2aa646
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:55 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:55 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group150_part00
import Definitions.Def_dusart_mesh_upper_group150_part01
import Definitions.Def_dusart_mesh_upper_group150_part02
import Definitions.Def_dusart_mesh_upper_group150_part03
import Definitions.Def_dusart_mesh_upper_group150_part04
import Definitions.Def_dusart_mesh_upper_group150_part05
import Definitions.Def_dusart_mesh_upper_group150_part06
import Definitions.Def_dusart_mesh_upper_group150_part07
import Definitions.Def_dusart_mesh_upper_group150_part08
import Definitions.Def_dusart_mesh_upper_group150_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g150 : DusartNumeric.GenericSpec 905306368 922083584 905262834830659 922059278633415 := by
 intro S step compose
 exact (compose (g150_part0 S step @compose) (compose (g150_part1 S step @compose) (compose (g150_part2 S step @compose) (compose (g150_part3 S step @compose) (compose (g150_part4 S step @compose) (compose (g150_part5 S step @compose) (compose (g150_part6 S step @compose) (compose (g150_part7 S step @compose) (compose (g150_part8 S step @compose) (g150_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g150
