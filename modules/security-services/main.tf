resource "aws_guardduty_detector" "gd" {
  enable = true
}

resource "aws_securityhub_account" "sh" {}

resource "aws_accessanalyzer_analyzer" "aa" {
  analyzer_name = "default"
  type          = "ACCOUNT"
}
