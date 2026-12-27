/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group409`, Prove2Me definition fe1be418-a0b1-44c3-9b38-c0f08f44467c
  https://prove2.me/api/v1/definitions/fe1be418-a0b1-44c3-9b38-c0f08f44467c
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:42 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:42 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group409_part00
import Definitions.Def_dusart_mesh_upper_group409_part01
import Definitions.Def_dusart_mesh_upper_group409_part02
import Definitions.Def_dusart_mesh_upper_group409_part03
import Definitions.Def_dusart_mesh_upper_group409_part04
import Definitions.Def_dusart_mesh_upper_group409_part05
import Definitions.Def_dusart_mesh_upper_group409_part06
import Definitions.Def_dusart_mesh_upper_group409_part07
import Definitions.Def_dusart_mesh_upper_group409_part08
import Definitions.Def_dusart_mesh_upper_group409_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g409 : DusartNumeric.GenericSpec 5250605312 5267382528 5250535794512304 5267313562107754 := by
 intro S step compose
 exact (compose (g409_part0 S step @compose) (compose (g409_part1 S step @compose) (compose (g409_part2 S step @compose) (compose (g409_part3 S step @compose) (compose (g409_part4 S step @compose) (compose (g409_part5 S step @compose) (compose (g409_part6 S step @compose) (compose (g409_part7 S step @compose) (compose (g409_part8 S step @compose) (g409_part9 S step @compose))))))))))
end DusartFinitePlain
