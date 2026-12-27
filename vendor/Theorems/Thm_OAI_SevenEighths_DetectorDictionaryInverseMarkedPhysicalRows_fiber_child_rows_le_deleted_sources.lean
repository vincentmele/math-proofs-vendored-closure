/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.DetectorDictionaryInverseMarkedPhysicalRows.fiber_child_rows_le_deleted_sources`, Prove2Me theorem 78b45665-7d4d-42d6-8423-b8698827e050
  https://prove2.me/theorems/78b45665-7d4d-42d6-8423-b8698827e050
Statement by dbenbenn, published 2026-10-09 02:16 UTC.
Proof used: accepted submission ac43de3c-9fd8-4299-8853-ceae049fe9e5 by dbenbenn,
  submitted 2026-10-09 02:59 UTC, accepted 2026-10-09 03:04 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_DetectorDictionaryInverseMarkedPhysicalRows_fiber_child_rows_le_deleted_sources.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_DetectorDictionaryInverseMarkedPhysicalRows_fiber_child_rows_le_deleted_sources`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B024
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_DetectorDictionaryInverseMarkedPhysicalRows_fiber_child_rows_le_deleted_sources

section

namespace OAI

noncomputable section
open scoped Classical BigOperators

namespace SevenEighths.DetectorDictionaryInverseMarkedPhysicalRows
open HeckeFamily HeckeDyadic HeckeInverseAmplification HeckeDetectorRawFiber
open HeckeDetectorCoefficientTransfer HeckeDetectorPhysicalSelection
open InverseInitialPhysicalSlots InverseInitialRawDictionary InverseInitialDetectorSource
open DetectorDictionaryInverseMarkedReference DetectorDictionaryInverseRawInitialGates
open InverseInitialExcludedPeriod CanonicalRowCompletion IdealMobiusDivisorSum InverseMoment
local notation "O"=>HeckeFamily.O

variable {M:Ideal O}[NeZero M]{H:Subgroup (O⧸M)ˣ}{Label Slot:Type*}
  {U a ε tstar T allowance:ℝ}{i:ℕ}

 theorem fiber_child_rows_le_deleted_sources
    (F:Fiber M H Label Slot U a ε tstar T allowance i)(selected:Finset Slot)
    (W:ℝ→ℂ)(v bW:ℝ)(lower:Slot→ℝ)(hU:1<U)
    (hW:∀x,W x≠0→x≤bW)
    (hV:∀s∈selected,∀x,F.profile s x≠0→x∈Set.Icc (lower s) (F.upper s))
    (hlarge:∀s∈selected,((deletedBase F.rowData).modulus.absNorm:ℝ)<lower s*U^(F.widths s)):
    (∑u∈F.rows,‖polynomial (F.family u F.label) true (childLogTest W v) (U^F.r) 0 0*
      F.physicalProduct selected u‖^2)≤
      ((idealDivisors (∏P∈excluded F.rowData,P)).card:ℝ)*
        ∑j∈idealDivisors (∏P∈excluded F.rowData,P),∑u∈F.rows,
          ‖deletedSelectedSource F.rowData M H
            (childLogTest (orientedProfile F.reverse W) (orientedFrequency F.reverse v))
            (fun s:selected=>F.profile s) U (shiftedExponent F.rowData U F.r j)
            0 0 bW (fun s:selected=>F.upper s) (fun s:selected=>F.widths s)
            (fun s:selected=>F.external s) u.val‖^2:= by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_DetectorDictionaryInverseMarkedPhysicalRows_fiber_child_rows_le_deleted_sources

end SevenEighths.DetectorDictionaryInverseMarkedPhysicalRows

end

end OAI
end
