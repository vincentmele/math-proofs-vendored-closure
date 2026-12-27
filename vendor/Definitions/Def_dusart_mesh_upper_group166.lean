/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group166`, Prove2Me definition 2e8b10ca-8279-46fe-b306-fca189764bed
  https://prove2.me/api/v1/definitions/2e8b10ca-8279-46fe-b306-fca189764bed
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:58 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:58 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group166_part00
import Definitions.Def_dusart_mesh_upper_group166_part01
import Definitions.Def_dusart_mesh_upper_group166_part02
import Definitions.Def_dusart_mesh_upper_group166_part03
import Definitions.Def_dusart_mesh_upper_group166_part04
import Definitions.Def_dusart_mesh_upper_group166_part05
import Definitions.Def_dusart_mesh_upper_group166_part06
import Definitions.Def_dusart_mesh_upper_group166_part07
import Definitions.Def_dusart_mesh_upper_group166_part08
import Definitions.Def_dusart_mesh_upper_group166_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g166 : DusartNumeric.GenericSpec 1173741824 1190519040 1173716539759994 1190486729594156 := by
 intro S step compose
 exact (compose (g166_part0 S step @compose) (compose (g166_part1 S step @compose) (compose (g166_part2 S step @compose) (compose (g166_part3 S step @compose) (compose (g166_part4 S step @compose) (compose (g166_part5 S step @compose) (compose (g166_part6 S step @compose) (compose (g166_part7 S step @compose) (compose (g166_part8 S step @compose) (g166_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g166
