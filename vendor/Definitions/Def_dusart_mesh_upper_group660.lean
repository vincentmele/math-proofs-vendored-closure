/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group660`, Prove2Me definition 8196866e-8533-46c0-b354-47f44ec1c378
  https://prove2.me/api/v1/definitions/8196866e-8533-46c0-b354-47f44ec1c378
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:13 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:13 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group660_part00
import Definitions.Def_dusart_mesh_upper_group660_part01
import Definitions.Def_dusart_mesh_upper_group660_part02
import Definitions.Def_dusart_mesh_upper_group660_part03
import Definitions.Def_dusart_mesh_upper_group660_part04
import Definitions.Def_dusart_mesh_upper_group660_part05
import Definitions.Def_dusart_mesh_upper_group660_part06
import Definitions.Def_dusart_mesh_upper_group660_part07
import Definitions.Def_dusart_mesh_upper_group660_part08
import Definitions.Def_dusart_mesh_upper_group660_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g660 : DusartNumeric.GenericSpec 9461686528 9478463744 9461601859072932 9478373058441958 := by
 intro S step compose
 exact (compose (g660_part0 S step @compose) (compose (g660_part1 S step @compose) (compose (g660_part2 S step @compose) (compose (g660_part3 S step @compose) (compose (g660_part4 S step @compose) (compose (g660_part5 S step @compose) (compose (g660_part6 S step @compose) (compose (g660_part7 S step @compose) (compose (g660_part8 S step @compose) (g660_part9 S step @compose))))))))))
end DusartFinitePlain
