/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group247`, Prove2Me definition 7a6a25d9-4fd0-470d-8511-155842183d17
  https://prove2.me/api/v1/definitions/7a6a25d9-4fd0-470d-8511-155842183d17
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:02 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:02 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group247_part00
import Definitions.Def_dusart_mesh_upper_group247_part01
import Definitions.Def_dusart_mesh_upper_group247_part02
import Definitions.Def_dusart_mesh_upper_group247_part03
import Definitions.Def_dusart_mesh_upper_group247_part04
import Definitions.Def_dusart_mesh_upper_group247_part05
import Definitions.Def_dusart_mesh_upper_group247_part06
import Definitions.Def_dusart_mesh_upper_group247_part07
import Definitions.Def_dusart_mesh_upper_group247_part08
import Definitions.Def_dusart_mesh_upper_group247_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g247 : DusartNumeric.GenericSpec 2532696320 2549473536 2532649940210397 2549432723749195 := by
 intro S step compose
 exact (compose (g247_part0 S step @compose) (compose (g247_part1 S step @compose) (compose (g247_part2 S step @compose) (compose (g247_part3 S step @compose) (compose (g247_part4 S step @compose) (compose (g247_part5 S step @compose) (compose (g247_part6 S step @compose) (compose (g247_part7 S step @compose) (compose (g247_part8 S step @compose) (g247_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g247
