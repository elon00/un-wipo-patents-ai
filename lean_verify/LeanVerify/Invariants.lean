import LeanVerify.Transitions
namespace LeanVerify
def un_wipo_patents_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= un_wipo_patents_aiQuotaCap
end LeanVerify
