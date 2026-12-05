import Pkg
Pkg.activate(@__DIR__)
Pkg.add(["IJulia", "CSV", "DataFrames", "RDatasets", "Clustering", "NearestNeighbors",
         "MultivariateStats", "GLM", "Plots", "BenchmarkTools", "FileIO", "ImageIO",
         "ColorTypes", "PyCall", "Conda", "DelimitedFiles"])
using IJulia
IJulia.installkernel("Julia Lab7 (4 threads)", "--project=$(@__DIR__)", env=Dict("JULIA_NUM_THREADS"=>"4"))
Pkg.status()
