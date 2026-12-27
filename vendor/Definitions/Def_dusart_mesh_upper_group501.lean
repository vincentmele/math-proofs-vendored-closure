/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group501`, Prove2Me definition 4d045538-4e67-4e5c-8876-27d816d83fb5
  https://prove2.me/api/v1/definitions/4d045538-4e67-4e5c-8876-27d816d83fb5
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group501_part00
import Definitions.Def_dusart_mesh_upper_group501_part01
import Definitions.Def_dusart_mesh_upper_group501_part02
import Definitions.Def_dusart_mesh_upper_group501_part03
import Definitions.Def_dusart_mesh_upper_group501_part04
import Definitions.Def_dusart_mesh_upper_group501_part05
import Definitions.Def_dusart_mesh_upper_group501_part06
import Definitions.Def_dusart_mesh_upper_group501_part07
import Definitions.Def_dusart_mesh_upper_group501_part08
import Definitions.Def_dusart_mesh_upper_group501_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g501 : DusartNumeric.GenericSpec 6794109184 6810886400 6794064458272428 6810831926992327 := by
 intro S step compose
 exact (compose (g501_part0 S step @compose) (compose (g501_part1 S step @compose) (compose (g501_part2 S step @compose) (compose (g501_part3 S step @compose) (compose (g501_part4 S step @compose) (compose (g501_part5 S step @compose) (compose (g501_part6 S step @compose) (compose (g501_part7 S step @compose) (compose (g501_part8 S step @compose) (g501_part9 S step @compose))))))))))
end DusartFinitePlain
