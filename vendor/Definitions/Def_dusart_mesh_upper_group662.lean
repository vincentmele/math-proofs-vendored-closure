/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group662`, Prove2Me definition 641ceda6-57a5-438e-bfde-2f245faf328d
  https://prove2.me/api/v1/definitions/641ceda6-57a5-438e-bfde-2f245faf328d
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:13 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:13 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group662_part00
import Definitions.Def_dusart_mesh_upper_group662_part01
import Definitions.Def_dusart_mesh_upper_group662_part02
import Definitions.Def_dusart_mesh_upper_group662_part03
import Definitions.Def_dusart_mesh_upper_group662_part04
import Definitions.Def_dusart_mesh_upper_group662_part05
import Definitions.Def_dusart_mesh_upper_group662_part06
import Definitions.Def_dusart_mesh_upper_group662_part07
import Definitions.Def_dusart_mesh_upper_group662_part08
import Definitions.Def_dusart_mesh_upper_group662_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g662 : DusartNumeric.GenericSpec 9495240960 9512018176 9495154464216269 9511925213794728 := by
 intro S step compose
 exact (compose (g662_part0 S step @compose) (compose (g662_part1 S step @compose) (compose (g662_part2 S step @compose) (compose (g662_part3 S step @compose) (compose (g662_part4 S step @compose) (compose (g662_part5 S step @compose) (compose (g662_part6 S step @compose) (compose (g662_part7 S step @compose) (compose (g662_part8 S step @compose) (g662_part9 S step @compose))))))))))
end DusartFinitePlain
