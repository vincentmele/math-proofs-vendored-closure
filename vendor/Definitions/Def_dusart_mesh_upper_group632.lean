/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group632`, Prove2Me definition 3ac9752c-b427-489b-badb-737507b7e3ef
  https://prove2.me/api/v1/definitions/3ac9752c-b427-489b-badb-737507b7e3ef
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:07 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:07 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group632_part00
import Definitions.Def_dusart_mesh_upper_group632_part01
import Definitions.Def_dusart_mesh_upper_group632_part02
import Definitions.Def_dusart_mesh_upper_group632_part03
import Definitions.Def_dusart_mesh_upper_group632_part04
import Definitions.Def_dusart_mesh_upper_group632_part05
import Definitions.Def_dusart_mesh_upper_group632_part06
import Definitions.Def_dusart_mesh_upper_group632_part07
import Definitions.Def_dusart_mesh_upper_group632_part08
import Definitions.Def_dusart_mesh_upper_group632_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g632 : DusartNumeric.GenericSpec 8991924480 9008701696 8991830707884628 9008609251355623 := by
 intro S step compose
 exact (compose (g632_part0 S step @compose) (compose (g632_part1 S step @compose) (compose (g632_part2 S step @compose) (compose (g632_part3 S step @compose) (compose (g632_part4 S step @compose) (compose (g632_part5 S step @compose) (compose (g632_part6 S step @compose) (compose (g632_part7 S step @compose) (compose (g632_part8 S step @compose) (g632_part9 S step @compose))))))))))
end DusartFinitePlain
