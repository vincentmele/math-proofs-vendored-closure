/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group600`, Prove2Me definition 5861958c-9a4c-4a74-8595-dd3d3060762b
  https://prove2.me/api/v1/definitions/5861958c-9a4c-4a74-8595-dd3d3060762b
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:02 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:02 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group600_part00
import Definitions.Def_dusart_mesh_upper_group600_part01
import Definitions.Def_dusart_mesh_upper_group600_part02
import Definitions.Def_dusart_mesh_upper_group600_part03
import Definitions.Def_dusart_mesh_upper_group600_part04
import Definitions.Def_dusart_mesh_upper_group600_part05
import Definitions.Def_dusart_mesh_upper_group600_part06
import Definitions.Def_dusart_mesh_upper_group600_part07
import Definitions.Def_dusart_mesh_upper_group600_part08
import Definitions.Def_dusart_mesh_upper_group600_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g600 : DusartNumeric.GenericSpec 8455053568 8471830784 8454975843539509 8471751149244558 := by
 intro S step compose
 exact (compose (g600_part0 S step @compose) (compose (g600_part1 S step @compose) (compose (g600_part2 S step @compose) (compose (g600_part3 S step @compose) (compose (g600_part4 S step @compose) (compose (g600_part5 S step @compose) (compose (g600_part6 S step @compose) (compose (g600_part7 S step @compose) (compose (g600_part8 S step @compose) (g600_part9 S step @compose))))))))))
end DusartFinitePlain
