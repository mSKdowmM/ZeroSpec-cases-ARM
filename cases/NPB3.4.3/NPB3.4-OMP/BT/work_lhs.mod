!mod$ v1 sum:2fedd24f2ee4d0b0
!need$ c8548ede3f7daf30 n bt_data
module work_lhs
use bt_data,only:problem_size
real(8)::fjac(1_8:5_8,1_8:5_8,0_8:162_8)
!$omp threadprivate(fjac)
real(8)::njac(1_8:5_8,1_8:5_8,0_8:162_8)
!$omp threadprivate(njac)
real(8)::lhs(1_8:5_8,1_8:5_8,1_8:3_8,0_8:162_8)
!$omp threadprivate(lhs)
end
