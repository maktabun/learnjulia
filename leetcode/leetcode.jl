### A Pluto.jl notebook ###
# v0.20.18

using Markdown
using InteractiveUtils

# ╔═╡ 4408c9fc-9966-11f0-3330-83701063ad20
begin
	function two_sum(nums::Vector{Int}, target::Int)::Vector{Int}
    seen = Dict{Int, Int}()
    
    for (i, num) in enumerate(nums)
        complement = target - num
        if haskey(seen, complement)
            return [seen[complement], i]
        end
        seen[num] = i
    end
    
    return Int[]  # Should never reach here per problem constraints
end

# Test cases
println(two_sum([2, 7, 11, 15], 9))  # Output: [1, 2] (Julia uses 1-based indexing)
println(two_sum([3, 2, 4], 6))       # Output: [2, 3]
println(two_sum([3, 3], 6))          # Output: [1, 2]
end

# ╔═╡ 05535a25-e16c-466d-afcc-7a5535ca4fba
begin
	function two_sum_zero_indexed(nums::Vector{Int}, target::Int)::Vector{Int}
    seen = Dict{Int, Int}()
    
    for (i, num) in enumerate(nums)
        complement = target - num
        if haskey(seen, complement)
            return [seen[complement] - 1, i - 1]  # Convert to 0-based
        end
        seen[num] = i
    end
    
    return Int[]
end

# Test cases (0-based indexing)
println(two_sum_zero_indexed([2, 7, 11, 15], 9))  # Output: [0, 1]
println(two_sum_zero_indexed([3, 2, 4], 6))       # Output: [1, 2]
println(two_sum_zero_indexed([3, 3], 6))          # Output: [0, 1]
end

# ╔═╡ 00000000-0000-0000-0000-000000000001
PLUTO_PROJECT_TOML_CONTENTS = """
[deps]
"""

# ╔═╡ 00000000-0000-0000-0000-000000000002
PLUTO_MANIFEST_TOML_CONTENTS = """
# This file is machine-generated - editing it directly is not advised

julia_version = "1.11.7"
manifest_format = "2.0"
project_hash = "da39a3ee5e6b4b0d3255bfef95601890afd80709"

[deps]
"""

# ╔═╡ Cell order:
# ╠═4408c9fc-9966-11f0-3330-83701063ad20
# ╠═05535a25-e16c-466d-afcc-7a5535ca4fba
# ╟─00000000-0000-0000-0000-000000000001
# ╟─00000000-0000-0000-0000-000000000002
