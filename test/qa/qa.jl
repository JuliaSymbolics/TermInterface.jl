using JET: @test_opt
using SciMLTesting
using TermInterface

run_qa(TermInterface)

@test_opt target_modules = (TermInterface,) maketerm(Expr, :call, Any[:f, :x], nothing)
