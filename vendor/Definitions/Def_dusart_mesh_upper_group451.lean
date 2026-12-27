/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group451`, Prove2Me definition 13ff6f4b-3546-445e-b838-246238b96d40
  https://prove2.me/api/v1/definitions/13ff6f4b-3546-445e-b838-246238b96d40
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:46 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:46 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group451_part00
import Definitions.Def_dusart_mesh_upper_group451_part01
import Definitions.Def_dusart_mesh_upper_group451_part02
import Definitions.Def_dusart_mesh_upper_group451_part03
import Definitions.Def_dusart_mesh_upper_group451_part04
import Definitions.Def_dusart_mesh_upper_group451_part05
import Definitions.Def_dusart_mesh_upper_group451_part06
import Definitions.Def_dusart_mesh_upper_group451_part07
import Definitions.Def_dusart_mesh_upper_group451_part08
import Definitions.Def_dusart_mesh_upper_group451_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g451 : DusartNumeric.GenericSpec 5955248384 5972025600 5955164138686701 5971946052504644 := by
 intro S step compose
 exact (compose (g451_part0 S step @compose) (compose (g451_part1 S step @compose) (compose (g451_part2 S step @compose) (compose (g451_part3 S step @compose) (compose (g451_part4 S step @compose) (compose (g451_part5 S step @compose) (compose (g451_part6 S step @compose) (compose (g451_part7 S step @compose) (compose (g451_part8 S step @compose) (g451_part9 S step @compose))))))))))
end DusartFinitePlain
