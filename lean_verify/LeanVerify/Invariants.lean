import LeanVerify.Transitions
namespace LeanVerify
def saint_lucia_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= saint_lucia_sovereign_aiQuotaCap
end LeanVerify
