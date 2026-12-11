nextflow.enable.dsl=2

workflow {
    Channel.of('Hello, rainbow!').view()
}
