/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group376`, Prove2Me definition 65068bf7-c67f-4d1f-83e4-7aff3824c998
  https://prove2.me/api/v1/definitions/65068bf7-c67f-4d1f-83e4-7aff3824c998
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:37 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:37 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group376_part00
import Definitions.Def_dusart_mesh_upper_group376_part01
import Definitions.Def_dusart_mesh_upper_group376_part02
import Definitions.Def_dusart_mesh_upper_group376_part03
import Definitions.Def_dusart_mesh_upper_group376_part04
import Definitions.Def_dusart_mesh_upper_group376_part05
import Definitions.Def_dusart_mesh_upper_group376_part06
import Definitions.Def_dusart_mesh_upper_group376_part07
import Definitions.Def_dusart_mesh_upper_group376_part08
import Definitions.Def_dusart_mesh_upper_group376_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g376 : DusartNumeric.GenericSpec 4696957184 4713734400 4696904906644585 4713673101388665 := by
 intro S step compose
 exact (compose (g376_part0 S step @compose) (compose (g376_part1 S step @compose) (compose (g376_part2 S step @compose) (compose (g376_part3 S step @compose) (compose (g376_part4 S step @compose) (compose (g376_part5 S step @compose) (compose (g376_part6 S step @compose) (compose (g376_part7 S step @compose) (compose (g376_part8 S step @compose) (g376_part9 S step @compose))))))))))
end DusartFinitePlain
