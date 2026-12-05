import LeanVerify.Transitions
namespace LeanVerify
def henri_becquerel_aiCurvePrice (supply : Nat) : Nat :=
  henri_becquerel_aiInitialPrice + henri_becquerel_aiSlope * supply
end LeanVerify
