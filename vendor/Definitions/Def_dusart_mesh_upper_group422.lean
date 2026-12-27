/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group422`, Prove2Me definition 86c4c7eb-1a76-4b52-a3f8-c523e992a265
  https://prove2.me/api/v1/definitions/86c4c7eb-1a76-4b52-a3f8-c523e992a265
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:43 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:43 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group422_part00
import Definitions.Def_dusart_mesh_upper_group422_part01
import Definitions.Def_dusart_mesh_upper_group422_part02
import Definitions.Def_dusart_mesh_upper_group422_part03
import Definitions.Def_dusart_mesh_upper_group422_part04
import Definitions.Def_dusart_mesh_upper_group422_part05
import Definitions.Def_dusart_mesh_upper_group422_part06
import Definitions.Def_dusart_mesh_upper_group422_part07
import Definitions.Def_dusart_mesh_upper_group422_part08
import Definitions.Def_dusart_mesh_upper_group422_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g422 : DusartNumeric.GenericSpec 5468709120 5485486336 5468628685430247 5485400988058053 := by
 intro S step compose
 exact (compose (g422_part0 S step @compose) (compose (g422_part1 S step @compose) (compose (g422_part2 S step @compose) (compose (g422_part3 S step @compose) (compose (g422_part4 S step @compose) (compose (g422_part5 S step @compose) (compose (g422_part6 S step @compose) (compose (g422_part7 S step @compose) (compose (g422_part8 S step @compose) (g422_part9 S step @compose))))))))))
end DusartFinitePlain
