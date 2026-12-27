/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group499`, Prove2Me definition 0b92c074-5b93-463e-80a8-4afabf894995
  https://prove2.me/api/v1/definitions/0b92c074-5b93-463e-80a8-4afabf894995
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group499_part00
import Definitions.Def_dusart_mesh_upper_group499_part01
import Definitions.Def_dusart_mesh_upper_group499_part02
import Definitions.Def_dusart_mesh_upper_group499_part03
import Definitions.Def_dusart_mesh_upper_group499_part04
import Definitions.Def_dusart_mesh_upper_group499_part05
import Definitions.Def_dusart_mesh_upper_group499_part06
import Definitions.Def_dusart_mesh_upper_group499_part07
import Definitions.Def_dusart_mesh_upper_group499_part08
import Definitions.Def_dusart_mesh_upper_group499_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g499 : DusartNumeric.GenericSpec 6760554752 6777331968 6760498657715917 6777276656397123 := by
 intro S step compose
 exact (compose (g499_part0 S step @compose) (compose (g499_part1 S step @compose) (compose (g499_part2 S step @compose) (compose (g499_part3 S step @compose) (compose (g499_part4 S step @compose) (compose (g499_part5 S step @compose) (compose (g499_part6 S step @compose) (compose (g499_part7 S step @compose) (compose (g499_part8 S step @compose) (g499_part9 S step @compose))))))))))
end DusartFinitePlain
