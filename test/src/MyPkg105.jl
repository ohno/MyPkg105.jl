using MyPkg105
using Test

@testset "hello" begin
    @test MyPkg105.hello() == "Hello, World!"
end
