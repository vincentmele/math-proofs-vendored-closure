/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group493`, Prove2Me definition 208694ba-b517-41b6-9344-f94e07269ec8
  https://prove2.me/api/v1/definitions/208694ba-b517-41b6-9344-f94e07269ec8
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:51 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:51 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group493_part00
import Definitions.Def_dusart_mesh_upper_group493_part01
import Definitions.Def_dusart_mesh_upper_group493_part02
import Definitions.Def_dusart_mesh_upper_group493_part03
import Definitions.Def_dusart_mesh_upper_group493_part04
import Definitions.Def_dusart_mesh_upper_group493_part05
import Definitions.Def_dusart_mesh_upper_group493_part06
import Definitions.Def_dusart_mesh_upper_group493_part07
import Definitions.Def_dusart_mesh_upper_group493_part08
import Definitions.Def_dusart_mesh_upper_group493_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g493 : DusartNumeric.GenericSpec 6659891456 6676668672 6659837100005641 6676610983421988 := by
 intro S step compose
 exact (compose (g493_part0 S step @compose) (compose (g493_part1 S step @compose) (compose (g493_part2 S step @compose) (compose (g493_part3 S step @compose) (compose (g493_part4 S step @compose) (compose (g493_part5 S step @compose) (compose (g493_part6 S step @compose) (compose (g493_part7 S step @compose) (compose (g493_part8 S step @compose) (g493_part9 S step @compose))))))))))
end DusartFinitePlain
