INSTALL_DIR=$(dirname -- "${BASH_SOURCE[0]}")
loadShellScripts() {
    for filename in $(find ${INSTALL_DIR} -name "*.sh" ); do
        source $filename
    done
}
loadShellScripts