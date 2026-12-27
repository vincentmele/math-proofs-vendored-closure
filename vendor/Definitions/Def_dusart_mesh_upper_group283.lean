/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group283`, Prove2Me definition c7f39edd-fca2-47a7-9c4f-b1094944d06c
  https://prove2.me/api/v1/definitions/c7f39edd-fca2-47a7-9c4f-b1094944d06c
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:13 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:13 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group283_part00
import Definitions.Def_dusart_mesh_upper_group283_part01
import Definitions.Def_dusart_mesh_upper_group283_part02
import Definitions.Def_dusart_mesh_upper_group283_part03
import Definitions.Def_dusart_mesh_upper_group283_part04
import Definitions.Def_dusart_mesh_upper_group283_part05
import Definitions.Def_dusart_mesh_upper_group283_part06
import Definitions.Def_dusart_mesh_upper_group283_part07
import Definitions.Def_dusart_mesh_upper_group283_part08
import Definitions.Def_dusart_mesh_upper_group283_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g283 : DusartNumeric.GenericSpec 3136676096 3153453312 3136611622718680 3153395273775628 := by
 intro S step compose
 exact (compose (g283_part0 S step @compose) (compose (g283_part1 S step @compose) (compose (g283_part2 S step @compose) (compose (g283_part3 S step @compose) (compose (g283_part4 S step @compose) (compose (g283_part5 S step @compose) (compose (g283_part6 S step @compose) (compose (g283_part7 S step @compose) (compose (g283_part8 S step @compose) (g283_part9 S step @compose))))))))))
end DusartFinitePlain
