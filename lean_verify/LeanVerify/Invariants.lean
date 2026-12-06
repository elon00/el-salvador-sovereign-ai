import LeanVerify.Transitions
namespace LeanVerify
def el_salvador_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= el_salvador_sovereign_aiQuotaCap
end LeanVerify
