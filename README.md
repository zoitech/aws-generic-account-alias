# aws-ak-account-alias

Sets the AWS IAM account alias

# Description

This module creates the following resources:

* Set account alias

## Usage

Account alias is enabled by default and has the default name "not_set".

```hcl
module "account_alias" {
  source                    = "git::https://git.zoi.de/terraform-library/kaercher/aws-generic-account-alias.git?ref=3.2.0"
  create_acount_alias       = true
  account_alias             = "my-aws-account"
}
```

### To Reference A Tagged Version of the Repository

Please refer to [CHANGELOG.md](CHANGELOG.md) for the latest release.

```hcl
module "account_alias" {
  source        = "git::https://git.zoi.de/terraform-library/kaercher/aws-generic-account-alias.git?ref=3.1.0"
}
```
