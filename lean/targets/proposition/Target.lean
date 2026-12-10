import Mathlib

/-- Otto conjugacy with both witnesses in the semigroup. -/
def JackFiniteOtto.Otto {S : Type*} [Semigroup S] (a b : S) : Prop :=
  ∃ g h : S, a * g = g * b ∧ b * h = h * a

/-- Multiplication compatibility of Otto conjugacy. -/
def JackFiniteOtto.IsCongruence (S : Type*) [Semigroup S] : Prop :=
  ∀ a b c d : S, JackFiniteOtto.Otto a b → JackFiniteOtto.Otto c d →
    JackFiniteOtto.Otto (a * c) (b * d)

/-- Left and right cancellation for the quotient, expressed on representatives. -/
def JackFiniteOtto.QuotientCancellative (S : Type*) [Semigroup S] : Prop :=
  (∀ a b c : S, JackFiniteOtto.Otto (a * b) (a * c) → JackFiniteOtto.Otto b c) ∧
    (∀ a b c : S, JackFiniteOtto.Otto (b * a) (c * a) → JackFiniteOtto.Otto b c)

/-- Jack's Problem 9.4 asks for a finite semigroup with this failure. -/
def wishpool_target_prop : Prop :=
  ∃ (S : Type) (semigroup : Semigroup S),
    Finite S ∧ @JackFiniteOtto.IsCongruence S semigroup ∧
      ¬ @JackFiniteOtto.QuotientCancellative S semigroup
