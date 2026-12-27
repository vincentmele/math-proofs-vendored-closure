/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group488`, Prove2Me definition 2d9ddb15-14eb-4dda-ad6b-cfad0b773a2c
  https://prove2.me/api/v1/definitions/2d9ddb15-14eb-4dda-ad6b-cfad0b773a2c
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group488_part00
import Definitions.Def_dusart_mesh_upper_group488_part01
import Definitions.Def_dusart_mesh_upper_group488_part02
import Definitions.Def_dusart_mesh_upper_group488_part03
import Definitions.Def_dusart_mesh_upper_group488_part04
import Definitions.Def_dusart_mesh_upper_group488_part05
import Definitions.Def_dusart_mesh_upper_group488_part06
import Definitions.Def_dusart_mesh_upper_group488_part07
import Definitions.Def_dusart_mesh_upper_group488_part08
import Definitions.Def_dusart_mesh_upper_group488_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g488 : DusartNumeric.GenericSpec 6576005376 6592782592 6575938367990992 6592716179626600 := by
 intro S step compose
 exact (compose (g488_part0 S step @compose) (compose (g488_part1 S step @compose) (compose (g488_part2 S step @compose) (compose (g488_part3 S step @compose) (compose (g488_part4 S step @compose) (compose (g488_part5 S step @compose) (compose (g488_part6 S step @compose) (compose (g488_part7 S step @compose) (compose (g488_part8 S step @compose) (g488_part9 S step @compose))))))))))
end DusartFinitePlain
