/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group539`, Prove2Me definition 63ab9ca0-8cbf-4071-8098-aa02b08af948
  https://prove2.me/api/v1/definitions/63ab9ca0-8cbf-4071-8098-aa02b08af948
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:55 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:55 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group539_part00
import Definitions.Def_dusart_mesh_upper_group539_part01
import Definitions.Def_dusart_mesh_upper_group539_part02
import Definitions.Def_dusart_mesh_upper_group539_part03
import Definitions.Def_dusart_mesh_upper_group539_part04
import Definitions.Def_dusart_mesh_upper_group539_part05
import Definitions.Def_dusart_mesh_upper_group539_part06
import Definitions.Def_dusart_mesh_upper_group539_part07
import Definitions.Def_dusart_mesh_upper_group539_part08
import Definitions.Def_dusart_mesh_upper_group539_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g539 : DusartNumeric.GenericSpec 7431643392 7448420608 7431563557371260 7448347206059201 := by
 intro S step compose
 exact (compose (g539_part0 S step @compose) (compose (g539_part1 S step @compose) (compose (g539_part2 S step @compose) (compose (g539_part3 S step @compose) (compose (g539_part4 S step @compose) (compose (g539_part5 S step @compose) (compose (g539_part6 S step @compose) (compose (g539_part7 S step @compose) (compose (g539_part8 S step @compose) (g539_part9 S step @compose))))))))))
end DusartFinitePlain
