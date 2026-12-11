require "fileinto";
if header :contains "subject" "rainbow" {
    fileinto "Rainbow";
}
