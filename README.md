# Homebrew Tap - dusker/tools

Custom Homebrew tap for CalamarCLI and other development tools.

## Usage

```bash
# Add the tap
brew tap dusker/tools

# Install CalamarCLI
brew install calamarcli

# Or install directly
brew install dusker/tools/calamarcli
```

## Available Formulas

### CalamarCLI
Unofficial command-line interface for Calamari.io HR platform.

```bash
brew install calamarcli
calamarcli --help
```

**Features:**
- Employee management
- Absence tracking
- Project listing
- API authentication
- Clean table output

**Repository:** https://github.com/dusker/calamarcli

## Troubleshooting

### Update formulas
```bash
brew update
brew upgrade calamarcli
```

### Check installation
```bash
brew list calamarcli
which calamarcli
```

### Uninstall
```bash
brew uninstall calamarcli
brew untap dusker/tools  # Optional
```

## For Maintainers

### Adding new formulas
1. Create new `.rb` file in `Formula/` directory
2. Follow Homebrew formula conventions
3. Test locally with `brew install --build-from-source ./Formula/newformula.rb`
4. Commit and push

### Updating existing formulas
1. Update version and SHA256 hash in formula
2. Test installation: `brew reinstall calamarcli`
3. Commit changes

## Links

- **Homebrew Documentation:** https://docs.brew.sh/
- **Formula Cookbook:** https://docs.brew.sh/Formula-Cookbook
- **CalamarCLI Source:** https://github.com/dusker/calamarcli