/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group372`, Prove2Me definition f8953464-237f-456b-b270-9a5142ea4bc3
  https://prove2.me/api/v1/definitions/f8953464-237f-456b-b270-9a5142ea4bc3
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:35 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:35 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group372_part00
import Definitions.Def_dusart_mesh_upper_group372_part01
import Definitions.Def_dusart_mesh_upper_group372_part02
import Definitions.Def_dusart_mesh_upper_group372_part03
import Definitions.Def_dusart_mesh_upper_group372_part04
import Definitions.Def_dusart_mesh_upper_group372_part05
import Definitions.Def_dusart_mesh_upper_group372_part06
import Definitions.Def_dusart_mesh_upper_group372_part07
import Definitions.Def_dusart_mesh_upper_group372_part08
import Definitions.Def_dusart_mesh_upper_group372_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g372 : DusartNumeric.GenericSpec 4629848320 4646625536 4629786647480499 4646560854027854 := by
 intro S step compose
 exact (compose (g372_part0 S step @compose) (compose (g372_part1 S step @compose) (compose (g372_part2 S step @compose) (compose (g372_part3 S step @compose) (compose (g372_part4 S step @compose) (compose (g372_part5 S step @compose) (compose (g372_part6 S step @compose) (compose (g372_part7 S step @compose) (compose (g372_part8 S step @compose) (g372_part9 S step @compose))))))))))
end DusartFinitePlain
