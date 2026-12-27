/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group446`, Prove2Me definition cfd68ad5-903e-41e8-bfe4-c5095b00c05a
  https://prove2.me/api/v1/definitions/cfd68ad5-903e-41e8-bfe4-c5095b00c05a
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:47 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:47 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group446_part00
import Definitions.Def_dusart_mesh_upper_group446_part01
import Definitions.Def_dusart_mesh_upper_group446_part02
import Definitions.Def_dusart_mesh_upper_group446_part03
import Definitions.Def_dusart_mesh_upper_group446_part04
import Definitions.Def_dusart_mesh_upper_group446_part05
import Definitions.Def_dusart_mesh_upper_group446_part06
import Definitions.Def_dusart_mesh_upper_group446_part07
import Definitions.Def_dusart_mesh_upper_group446_part08
import Definitions.Def_dusart_mesh_upper_group446_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g446 : DusartNumeric.GenericSpec 5871362304 5888139520 5871297784381930 5888068303953107 := by
 intro S step compose
 exact (compose (g446_part0 S step @compose) (compose (g446_part1 S step @compose) (compose (g446_part2 S step @compose) (compose (g446_part3 S step @compose) (compose (g446_part4 S step @compose) (compose (g446_part5 S step @compose) (compose (g446_part6 S step @compose) (compose (g446_part7 S step @compose) (compose (g446_part8 S step @compose) (g446_part9 S step @compose))))))))))
end DusartFinitePlain
