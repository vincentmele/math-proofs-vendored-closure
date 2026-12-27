/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group331`, Prove2Me definition 77ae9e7b-ec2d-4b50-aa81-e31bded828d8
  https://prove2.me/api/v1/definitions/77ae9e7b-ec2d-4b50-aa81-e31bded828d8
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:26 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:26 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group331_part00
import Definitions.Def_dusart_mesh_upper_group331_part01
import Definitions.Def_dusart_mesh_upper_group331_part02
import Definitions.Def_dusart_mesh_upper_group331_part03
import Definitions.Def_dusart_mesh_upper_group331_part04
import Definitions.Def_dusart_mesh_upper_group331_part05
import Definitions.Def_dusart_mesh_upper_group331_part06
import Definitions.Def_dusart_mesh_upper_group331_part07
import Definitions.Def_dusart_mesh_upper_group331_part08
import Definitions.Def_dusart_mesh_upper_group331_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g331 : DusartNumeric.GenericSpec 3941982464 3958759680 3941934888699100 3958718025523682 := by
 intro S step compose
 exact (compose (g331_part0 S step @compose) (compose (g331_part1 S step @compose) (compose (g331_part2 S step @compose) (compose (g331_part3 S step @compose) (compose (g331_part4 S step @compose) (compose (g331_part5 S step @compose) (compose (g331_part6 S step @compose) (compose (g331_part7 S step @compose) (compose (g331_part8 S step @compose) (g331_part9 S step @compose))))))))))
end DusartFinitePlain
