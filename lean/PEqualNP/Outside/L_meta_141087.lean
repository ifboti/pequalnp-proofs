import PEqualNP.Defs
import PEqualNP.Library.Helpers.ReplayCol

open PEqualNP.CircuitLowerBounds

theorem PEqualNP.Outside.L_meta_141087 :
    PEqualNP.MetaComplexity.HasCircuitSize 6
      (fun x : Fin 6 → Bool =>
        (18446742978492829455 : ℕ).testBit (PEqualNP.MetaComplexity.tableIndex x)) 6 :=
  PEqualNP.Library.Helpers.ReplayCol.hasCircuitSize_of_colReplay
    (⟨[⟨.and, [3, 5]⟩, ⟨.or, [4, 6]⟩, ⟨.or, [2, 5]⟩, ⟨.not, [8]⟩, ⟨.or, [1, 9]⟩, ⟨.or, [7, 9]⟩], 11⟩ : Circuit) (by decide +kernel)
