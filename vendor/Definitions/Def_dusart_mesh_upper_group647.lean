/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group647`, Prove2Me definition 04ff4d7b-f6d1-4ad7-b9d2-c4cbfffc1928
  https://prove2.me/api/v1/definitions/04ff4d7b-f6d1-4ad7-b9d2-c4cbfffc1928
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:09 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:09 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group647_part00
import Definitions.Def_dusart_mesh_upper_group647_part01
import Definitions.Def_dusart_mesh_upper_group647_part02
import Definitions.Def_dusart_mesh_upper_group647_part03
import Definitions.Def_dusart_mesh_upper_group647_part04
import Definitions.Def_dusart_mesh_upper_group647_part05
import Definitions.Def_dusart_mesh_upper_group647_part06
import Definitions.Def_dusart_mesh_upper_group647_part07
import Definitions.Def_dusart_mesh_upper_group647_part08
import Definitions.Def_dusart_mesh_upper_group647_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g647 : DusartNumeric.GenericSpec 9243582720 9260359936 9243480414236856 9260257114797993 := by
 intro S step compose
 exact (compose (g647_part0 S step @compose) (compose (g647_part1 S step @compose) (compose (g647_part2 S step @compose) (compose (g647_part3 S step @compose) (compose (g647_part4 S step @compose) (compose (g647_part5 S step @compose) (compose (g647_part6 S step @compose) (compose (g647_part7 S step @compose) (compose (g647_part8 S step @compose) (g647_part9 S step @compose))))))))))
end DusartFinitePlain
