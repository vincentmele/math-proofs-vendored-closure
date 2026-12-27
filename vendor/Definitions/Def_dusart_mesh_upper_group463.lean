/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group463`, Prove2Me definition 06c28d00-cf7d-4447-bf28-812e864c94ff
  https://prove2.me/api/v1/definitions/06c28d00-cf7d-4447-bf28-812e864c94ff
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:48 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:48 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group463_part00
import Definitions.Def_dusart_mesh_upper_group463_part01
import Definitions.Def_dusart_mesh_upper_group463_part02
import Definitions.Def_dusart_mesh_upper_group463_part03
import Definitions.Def_dusart_mesh_upper_group463_part04
import Definitions.Def_dusart_mesh_upper_group463_part05
import Definitions.Def_dusart_mesh_upper_group463_part06
import Definitions.Def_dusart_mesh_upper_group463_part07
import Definitions.Def_dusart_mesh_upper_group463_part08
import Definitions.Def_dusart_mesh_upper_group463_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g463 : DusartNumeric.GenericSpec 6156574976 6173352192 6156516838438961 6173297875971162 := by
 intro S step compose
 exact (compose (g463_part0 S step @compose) (compose (g463_part1 S step @compose) (compose (g463_part2 S step @compose) (compose (g463_part3 S step @compose) (compose (g463_part4 S step @compose) (compose (g463_part5 S step @compose) (compose (g463_part6 S step @compose) (compose (g463_part7 S step @compose) (compose (g463_part8 S step @compose) (g463_part9 S step @compose))))))))))
end DusartFinitePlain
