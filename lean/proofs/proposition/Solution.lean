-- trureturing-ref: 127a4c4469f9961df7d842b65d95551a569210a7
import Target
import D5.S3.FiniteGroups.FiniteOttoCongruence

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro h
  obtain ⟨S, semigroup, hFinite, hCongruence, hFailure⟩ := h
  letI : Semigroup S := semigroup
  letI : Finite S := hFinite
  exact hFailure (D5.S3.FiniteGroups.FiniteOttoCongruence.result S hCongruence)
