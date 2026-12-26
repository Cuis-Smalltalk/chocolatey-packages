# Cuis Smalltalk Chocolatey Packages

Installs [cuisenv](https://github.com/Cuis-Smalltalk/cuisenv):

```powershell
choco install cuisenv
```

## Contributing

To change `cuisenv`, go to [its repository](https://github.com/Cuis-Smalltalk/cuisenv#contributing).

To change how it is installed:

1. Fork and clone this repository.
2. Change the package in `cuisenv`.
3. Open a pull request.

Commits must follow [Conventional Commits](https://www.conventionalcommits.org) to make it easier to infer the next [semantic version](https://semver.org).

## Publishing a version

Once `cuisenv` has the tag of the new version, change `version` in `cuisenv/cuisenv.nuspec`. Pushing it to `main` sends the package to Chocolatey.
