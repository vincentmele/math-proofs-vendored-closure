/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group275`, Prove2Me definition d4f92490-2bff-48af-bbd7-d7b506808a10
  https://prove2.me/api/v1/definitions/d4f92490-2bff-48af-bbd7-d7b506808a10
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:12 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:12 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group275_part00
import Definitions.Def_dusart_mesh_upper_group275_part01
import Definitions.Def_dusart_mesh_upper_group275_part02
import Definitions.Def_dusart_mesh_upper_group275_part03
import Definitions.Def_dusart_mesh_upper_group275_part04
import Definitions.Def_dusart_mesh_upper_group275_part05
import Definitions.Def_dusart_mesh_upper_group275_part06
import Definitions.Def_dusart_mesh_upper_group275_part07
import Definitions.Def_dusart_mesh_upper_group275_part08
import Definitions.Def_dusart_mesh_upper_group275_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g275 : DusartNumeric.GenericSpec 3002458368 3019235584 3002401907454734 3019174174906521 := by
 intro S step compose
 exact (compose (g275_part0 S step @compose) (compose (g275_part1 S step @compose) (compose (g275_part2 S step @compose) (compose (g275_part3 S step @compose) (compose (g275_part4 S step @compose) (compose (g275_part5 S step @compose) (compose (g275_part6 S step @compose) (compose (g275_part7 S step @compose) (compose (g275_part8 S step @compose) (g275_part9 S step @compose))))))))))
end DusartFinitePlain
