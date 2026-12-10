import Base

# A Vect is a list to the checker, an array in JS: each op on every lane.
def main() -> List<&2, Nat> & (Nat & (Maybe<&2, Nat> & (Nat & List<&2, Nat>))):
  +v = Vect.push(Nat, Vect.from_list(Nat, [1n, 2n, 3n]), 4n)
  +w = Vect.set(Nat, Vect.set(Nat, v, 1n, 9n), 7n, 5n)
  (Vect.to_list(Nat, w), (Vect.length(Nat, w), (Vect.get(Nat, w, 4n),
    (Vect.at(Nat, w, 9n, 6n), Vect.to_list(Nat, Vect.take(Nat, w, 2n))))))

#|([1n, 9n, 3n, 4n], 4n, None{}, 6n, [1n, 9n])
