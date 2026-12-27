/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group332`, Prove2Me definition b8c943d8-0e8c-4340-aaa7-005e6448ce1a
  https://prove2.me/api/v1/definitions/b8c943d8-0e8c-4340-aaa7-005e6448ce1a
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:29 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:29 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group332_part00
import Definitions.Def_dusart_mesh_upper_group332_part01
import Definitions.Def_dusart_mesh_upper_group332_part02
import Definitions.Def_dusart_mesh_upper_group332_part03
import Definitions.Def_dusart_mesh_upper_group332_part04
import Definitions.Def_dusart_mesh_upper_group332_part05
import Definitions.Def_dusart_mesh_upper_group332_part06
import Definitions.Def_dusart_mesh_upper_group332_part07
import Definitions.Def_dusart_mesh_upper_group332_part08
import Definitions.Def_dusart_mesh_upper_group332_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g332 : DusartNumeric.GenericSpec 3958759680 3975536896 3958718025523682 3975497088099443 := by
 intro S step compose
 exact (compose (g332_part0 S step @compose) (compose (g332_part1 S step @compose) (compose (g332_part2 S step @compose) (compose (g332_part3 S step @compose) (compose (g332_part4 S step @compose) (compose (g332_part5 S step @compose) (compose (g332_part6 S step @compose) (compose (g332_part7 S step @compose) (compose (g332_part8 S step @compose) (g332_part9 S step @compose))))))))))
end DusartFinitePlain
