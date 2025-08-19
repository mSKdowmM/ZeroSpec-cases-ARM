!mod$ v1 sum:7dd1fbe3720c6932
!need$ ef6dc226c97b39a8 n lu_data
module syncs
use lu_data,only:isiz2
integer(4),parameter::padim=16_4
integer(4)::isync(1_8:16_8,0_8:162_8)
integer(4)::mthreadnum
!$omp threadprivate(mthreadnum)
integer(4)::iam
!$omp threadprivate(iam)
end
