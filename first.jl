### A Pluto.jl notebook ###
# v0.20.18

using Markdown
using InteractiveUtils

# ╔═╡ 086f814a-372b-49b7-ac21-c0996688f9bb
arr = [1, 3, 4, 5, 6]

# ╔═╡ 223dc5d7-8535-4fef-b3cb-9779a8bdb736
for x in arr
	println(x)
end

# ╔═╡ 24c27f41-8a6c-452e-8378-72deb433ad85
# With index
for (i, x) in pairs(arr)
    println("Index $i → $x")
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
# ╠═086f814a-372b-49b7-ac21-c0996688f9bb
# ╠═223dc5d7-8535-4fef-b3cb-9779a8bdb736
# ╠═24c27f41-8a6c-452e-8378-72deb433ad85
# ╟─00000000-0000-0000-0000-000000000001
# ╟─00000000-0000-0000-0000-000000000002
