/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group373`, Prove2Me definition 75c8346a-0bc7-4641-b09e-9681525c9c08
  https://prove2.me/api/v1/definitions/75c8346a-0bc7-4641-b09e-9681525c9c08
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:36 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:36 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group373_part00
import Definitions.Def_dusart_mesh_upper_group373_part01
import Definitions.Def_dusart_mesh_upper_group373_part02
import Definitions.Def_dusart_mesh_upper_group373_part03
import Definitions.Def_dusart_mesh_upper_group373_part04
import Definitions.Def_dusart_mesh_upper_group373_part05
import Definitions.Def_dusart_mesh_upper_group373_part06
import Definitions.Def_dusart_mesh_upper_group373_part07
import Definitions.Def_dusart_mesh_upper_group373_part08
import Definitions.Def_dusart_mesh_upper_group373_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g373 : DusartNumeric.GenericSpec 4646625536 4663402752 4646560854027854 4663332238770371 := by
 intro S step compose
 exact (compose (g373_part0 S step @compose) (compose (g373_part1 S step @compose) (compose (g373_part2 S step @compose) (compose (g373_part3 S step @compose) (compose (g373_part4 S step @compose) (compose (g373_part5 S step @compose) (compose (g373_part6 S step @compose) (compose (g373_part7 S step @compose) (compose (g373_part8 S step @compose) (g373_part9 S step @compose))))))))))
end DusartFinitePlain
