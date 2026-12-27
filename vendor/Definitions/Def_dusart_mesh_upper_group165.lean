/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group165`, Prove2Me definition 9e70c8d0-1142-4c58-ab8f-80aa04166727
  https://prove2.me/api/v1/definitions/9e70c8d0-1142-4c58-ab8f-80aa04166727
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:58 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:58 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group165_part00
import Definitions.Def_dusart_mesh_upper_group165_part01
import Definitions.Def_dusart_mesh_upper_group165_part02
import Definitions.Def_dusart_mesh_upper_group165_part03
import Definitions.Def_dusart_mesh_upper_group165_part04
import Definitions.Def_dusart_mesh_upper_group165_part05
import Definitions.Def_dusart_mesh_upper_group165_part06
import Definitions.Def_dusart_mesh_upper_group165_part07
import Definitions.Def_dusart_mesh_upper_group165_part08
import Definitions.Def_dusart_mesh_upper_group165_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g165 : DusartNumeric.GenericSpec 1156964608 1173741824 1156933858122612 1173716539759994 := by
 intro S step compose
 exact (compose (g165_part0 S step @compose) (compose (g165_part1 S step @compose) (compose (g165_part2 S step @compose) (compose (g165_part3 S step @compose) (compose (g165_part4 S step @compose) (compose (g165_part5 S step @compose) (compose (g165_part6 S step @compose) (compose (g165_part7 S step @compose) (compose (g165_part8 S step @compose) (g165_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g165
