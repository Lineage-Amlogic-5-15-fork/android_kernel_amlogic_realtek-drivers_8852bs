load("//build/kernel/kleaf:kernel.bzl", "kernel_module")

def rtl8852bs_module(name, kernel_build, deps = None):
    kernel_module(
        name = name,
        srcs = ["//vendor/amlogic/realtek-drivers/8852bs:rtl8852bs_srcs"],
        makefile = ["//vendor/amlogic/realtek-drivers/8852bs:Makefile"],
        deps = deps,
        outs = ["8852bs.ko"],
        kernel_build = kernel_build,
    )
