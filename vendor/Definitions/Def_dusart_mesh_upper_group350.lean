/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group350`, Prove2Me definition 1e1f8a11-02e9-4be0-9dc1-67ba66ac151b
  https://prove2.me/api/v1/definitions/1e1f8a11-02e9-4be0-9dc1-67ba66ac151b
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:32 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:32 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group350_part00
import Definitions.Def_dusart_mesh_upper_group350_part01
import Definitions.Def_dusart_mesh_upper_group350_part02
import Definitions.Def_dusart_mesh_upper_group350_part03
import Definitions.Def_dusart_mesh_upper_group350_part04
import Definitions.Def_dusart_mesh_upper_group350_part05
import Definitions.Def_dusart_mesh_upper_group350_part06
import Definitions.Def_dusart_mesh_upper_group350_part07
import Definitions.Def_dusart_mesh_upper_group350_part08
import Definitions.Def_dusart_mesh_upper_group350_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g350 : DusartNumeric.GenericSpec 4260749568 4277526784 4260670833332660 4277458848789031 := by
 intro S step compose
 exact (compose (g350_part0 S step @compose) (compose (g350_part1 S step @compose) (compose (g350_part2 S step @compose) (compose (g350_part3 S step @compose) (compose (g350_part4 S step @compose) (compose (g350_part5 S step @compose) (compose (g350_part6 S step @compose) (compose (g350_part7 S step @compose) (compose (g350_part8 S step @compose) (g350_part9 S step @compose))))))))))
end DusartFinitePlain
