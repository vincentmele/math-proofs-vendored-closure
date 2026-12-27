/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group310`, Prove2Me definition a4284912-c879-425b-9a40-891c46196401
  https://prove2.me/api/v1/definitions/a4284912-c879-425b-9a40-891c46196401
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:21 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:21 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group310_part00
import Definitions.Def_dusart_mesh_upper_group310_part01
import Definitions.Def_dusart_mesh_upper_group310_part02
import Definitions.Def_dusart_mesh_upper_group310_part03
import Definitions.Def_dusart_mesh_upper_group310_part04
import Definitions.Def_dusart_mesh_upper_group310_part05
import Definitions.Def_dusart_mesh_upper_group310_part06
import Definitions.Def_dusart_mesh_upper_group310_part07
import Definitions.Def_dusart_mesh_upper_group310_part08
import Definitions.Def_dusart_mesh_upper_group310_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g310 : DusartNumeric.GenericSpec 3589660928 3606438144 3589612528997503 3606385291529080 := by
 intro S step compose
 exact (compose (g310_part0 S step @compose) (compose (g310_part1 S step @compose) (compose (g310_part2 S step @compose) (compose (g310_part3 S step @compose) (compose (g310_part4 S step @compose) (compose (g310_part5 S step @compose) (compose (g310_part6 S step @compose) (compose (g310_part7 S step @compose) (compose (g310_part8 S step @compose) (g310_part9 S step @compose))))))))))
end DusartFinitePlain
