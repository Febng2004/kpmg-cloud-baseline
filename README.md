# kpmg-cloud-baseline
# KPMG Cloud Baseline

An Azure baseline deployment and validation tool. Terraform deploys a network
baseline — a VNet, subnets and a network security group — and a Python validator
scores a live environment against a set of YAML-defined controls, producing a
Markdown evidence report.

Built as a portfolio artifact targeting the kind of cloud controls review that
KPMG Canada's Technology Risk practice performs for clients. Not affiliated with
or endorsed by KPMG.

## Why

Cloud misconfiguration is one of the most frequently reported findings in cloud
security assessments. The usual problem is not that a control is unknown — it is
that proving the control holds across an environment is manual, inconsistent and
hard to evidence.

This tool makes the baseline reproducible and the evidence repeatable: the same
controls, scored the same way, producing the same report format every time.

## What it does

1. **Deploys** a compliant Azure baseline with Terraform.
2. **Validates** a live environment against five controls defined in YAML.
3. **Reports** the results as a Markdown evidence file.

## Repository layout

