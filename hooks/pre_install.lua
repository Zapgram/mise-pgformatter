-- hooks/pre_install.lua
-- Returns download information for a specific version
-- Documentation: https://mise.jdx.dev/tool-plugin-development.html#preinstall-hook

function PLUGIN:PreInstall(ctx)
    local version = ctx.version
    -- ctx.runtimeVersion contains the full version string if needed

    local url = "https://github.com/darold/pgFormatter/archive/refs/tags/v" .. version .. ".tar.gz"

    return {
        version = version,
        url = url,
        note = "Downloading pgformatter " .. version,
    }
end
