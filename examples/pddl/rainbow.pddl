(define (domain rainbow)
  (:requirements :strips)
  (:predicates (visible))
  (:action show :parameters () :precondition (and) :effect (visible)))
