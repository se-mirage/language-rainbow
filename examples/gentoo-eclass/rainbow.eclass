case ${EAPI} in
    8) ;;
    *) die "Unsupported EAPI: ${EAPI}" ;;
esac

rainbow_greeting() {
    einfo "Hello, rainbow!"
}
