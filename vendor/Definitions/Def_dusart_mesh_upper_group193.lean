/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group193`, Prove2Me definition 5af4611c-2bcc-4c45-a39e-47be8589f824
  https://prove2.me/api/v1/definitions/5af4611c-2bcc-4c45-a39e-47be8589f824
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:02 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:02 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group193_part00
import Definitions.Def_dusart_mesh_upper_group193_part01
import Definitions.Def_dusart_mesh_upper_group193_part02
import Definitions.Def_dusart_mesh_upper_group193_part03
import Definitions.Def_dusart_mesh_upper_group193_part04
import Definitions.Def_dusart_mesh_upper_group193_part05
import Definitions.Def_dusart_mesh_upper_group193_part06
import Definitions.Def_dusart_mesh_upper_group193_part07
import Definitions.Def_dusart_mesh_upper_group193_part08
import Definitions.Def_dusart_mesh_upper_group193_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g193 : DusartNumeric.GenericSpec 1626726656 1643503872 1626690639305991 1643480000053453 := by
 intro S step compose
 exact (compose (g193_part0 S step @compose) (compose (g193_part1 S step @compose) (compose (g193_part2 S step @compose) (compose (g193_part3 S step @compose) (compose (g193_part4 S step @compose) (compose (g193_part5 S step @compose) (compose (g193_part6 S step @compose) (compose (g193_part7 S step @compose) (compose (g193_part8 S step @compose) (g193_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g193
