/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group551`, Prove2Me definition 3016a96e-c875-4b71-812b-b4ef8e85e5f7
  https://prove2.me/api/v1/definitions/3016a96e-c875-4b71-812b-b4ef8e85e5f7
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:58 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:58 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group551_part00
import Definitions.Def_dusart_mesh_upper_group551_part01
import Definitions.Def_dusart_mesh_upper_group551_part02
import Definitions.Def_dusart_mesh_upper_group551_part03
import Definitions.Def_dusart_mesh_upper_group551_part04
import Definitions.Def_dusart_mesh_upper_group551_part05
import Definitions.Def_dusart_mesh_upper_group551_part06
import Definitions.Def_dusart_mesh_upper_group551_part07
import Definitions.Def_dusart_mesh_upper_group551_part08
import Definitions.Def_dusart_mesh_upper_group551_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g551 : DusartNumeric.GenericSpec 7632969984 7649747200 7632859028840772 7649627870196018 := by
 intro S step compose
 exact (compose (g551_part0 S step @compose) (compose (g551_part1 S step @compose) (compose (g551_part2 S step @compose) (compose (g551_part3 S step @compose) (compose (g551_part4 S step @compose) (compose (g551_part5 S step @compose) (compose (g551_part6 S step @compose) (compose (g551_part7 S step @compose) (compose (g551_part8 S step @compose) (g551_part9 S step @compose))))))))))
end DusartFinitePlain
