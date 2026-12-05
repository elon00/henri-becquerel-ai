import LeanVerify.Correctness
namespace LeanVerify
def henri_becquerel_aiInitReserve : ReserveState :=
  { initialized := true, authority := 7, totalSupply := 0, reserveLamports := 500 }
example : (henri_becquerel_aiDisburse henri_becquerel_aiInitReserve 7 200).isSome = true := by decide
example : henri_becquerel_aiDisburse henri_becquerel_aiInitReserve 9 200 = none := by decide
example : henri_becquerel_aiDisburse henri_becquerel_aiInitReserve 7 600 = none := by decide
end LeanVerify
