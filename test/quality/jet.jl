using MyPkg105
using JET
using Test

@testset "JET.jl" begin
    JET.test_package(MyPkg105; target_modules = (MyPkg105,))
end
