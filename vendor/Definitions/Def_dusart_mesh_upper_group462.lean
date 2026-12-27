/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group462`, Prove2Me definition 67639237-a19d-4b1d-a792-d7e1c7286b6a
  https://prove2.me/api/v1/definitions/67639237-a19d-4b1d-a792-d7e1c7286b6a
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:50 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:50 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group462_part00
import Definitions.Def_dusart_mesh_upper_group462_part01
import Definitions.Def_dusart_mesh_upper_group462_part02
import Definitions.Def_dusart_mesh_upper_group462_part03
import Definitions.Def_dusart_mesh_upper_group462_part04
import Definitions.Def_dusart_mesh_upper_group462_part05
import Definitions.Def_dusart_mesh_upper_group462_part06
import Definitions.Def_dusart_mesh_upper_group462_part07
import Definitions.Def_dusart_mesh_upper_group462_part08
import Definitions.Def_dusart_mesh_upper_group462_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g462 : DusartNumeric.GenericSpec 6139797760 6156574976 6139742675747111 6156516838438961 := by
 intro S step compose
 exact (compose (g462_part0 S step @compose) (compose (g462_part1 S step @compose) (compose (g462_part2 S step @compose) (compose (g462_part3 S step @compose) (compose (g462_part4 S step @compose) (compose (g462_part5 S step @compose) (compose (g462_part6 S step @compose) (compose (g462_part7 S step @compose) (compose (g462_part8 S step @compose) (g462_part9 S step @compose))))))))))
end DusartFinitePlain
