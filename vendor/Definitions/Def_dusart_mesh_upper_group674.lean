/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group674`, Prove2Me definition 57f1a048-01cc-4655-ac67-e4d6b5e469ea
  https://prove2.me/api/v1/definitions/57f1a048-01cc-4655-ac67-e4d6b5e469ea
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:16 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:16 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group674_part00
import Definitions.Def_dusart_mesh_upper_group674_part01
import Definitions.Def_dusart_mesh_upper_group674_part02
import Definitions.Def_dusart_mesh_upper_group674_part03
import Definitions.Def_dusart_mesh_upper_group674_part04
import Definitions.Def_dusart_mesh_upper_group674_part05
import Definitions.Def_dusart_mesh_upper_group674_part06
import Definitions.Def_dusart_mesh_upper_group674_part07
import Definitions.Def_dusart_mesh_upper_group674_part08
import Definitions.Def_dusart_mesh_upper_group674_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g674 : DusartNumeric.GenericSpec 9696567552 9713344768 9696503881362997 9713303867841264 := by
 intro S step compose
 exact (compose (g674_part0 S step @compose) (compose (g674_part1 S step @compose) (compose (g674_part2 S step @compose) (compose (g674_part3 S step @compose) (compose (g674_part4 S step @compose) (compose (g674_part5 S step @compose) (compose (g674_part6 S step @compose) (compose (g674_part7 S step @compose) (compose (g674_part8 S step @compose) (g674_part9 S step @compose))))))))))
end DusartFinitePlain
