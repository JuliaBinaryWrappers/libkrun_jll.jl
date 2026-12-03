# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule libkrun_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("libkrun")
JLLWrappers.@generate_main_file("libkrun", Base.UUID("91865582-4965-59b3-9514-b3a71dcc345d"))
end  # module libkrun_jll
