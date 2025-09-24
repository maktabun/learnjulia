### A Pluto.jl notebook ###
# v0.20.18

using Markdown
using InteractiveUtils

# ╔═╡ db38a168-2494-411b-9c7c-0c6c3e0040e6
v = [3,1,2,3,4]

# ╔═╡ e1fec6d1-f738-4134-8df0-249a59cbb90c
mixed = [5,1, 2.5, "hello"]

# ╔═╡ bf8ef90b-9057-4458-813f-caee0d8beb49
length(v)

# ╔═╡ 55ff3744-a027-4018-a197-ecd31cd2a646
length(mixed)

# ╔═╡ 326ae7c3-e05a-45be-b3a4-7aeef46e4760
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
# ╠═db38a168-2494-411b-9c7c-0c6c3e0040e6
# ╠═e1fec6d1-f738-4134-8df0-249a59cbb90c
# ╠═bf8ef90b-9057-4458-813f-caee0d8beb49
# ╠═55ff3744-a027-4018-a197-ecd31cd2a646
# ╠═326ae7c3-e05a-45be-b3a4-7aeef46e4760
# ╟─00000000-0000-0000-0000-000000000001
# ╟─00000000-0000-0000-0000-000000000002
