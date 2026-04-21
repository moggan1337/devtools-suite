#!/bin/bash

set -e

echo "🔧 Installing DevTools Suite..."
echo "================================"

# Colors
RED='\033[0;31m'
GREEN='\033[0;32m'
YELLOW='\033[1;33m'
NC='\033[0m' # No Color

# Check prerequisites
check_prerequisite() {
    if ! command -v $1 &> /dev/null; then
        echo -e "${RED}✗ $1 is not installed${NC}"
        return 1
    fi
    echo -e "${GREEN}✓ $1 is installed${NC}"
    return 0
}

echo ""
echo "Checking prerequisites..."
check_prerequisite node || NODE_MISSING=1
check_prerequisite npm || NPM_MISSING=1
check_prerequisite python3 || PYTHON_MISSING=1
check_prerequisite pip3 || PIP_MISSING=1

if [ -n "$NODE_MISSING" ] || [ -n "$NPM_MISSING" ]; then
    echo -e "${YELLOW}⚠ Node.js or npm is missing. Some tools require Node.js.${NC}"
fi

if [ -n "$PYTHON_MISSING" ] || [ -n "$PIP_MISSING" ]; then
    echo -e "${YELLOW}⚠ Python3 or pip3 is missing. Some tools require Python.${NC}"
fi

# Create directories
mkdir -p ~/.devtools-suite/{bin,lib,cache,logs,config}
mkdir -p ~/.devtools-suite/tools/{codemetrics,refactorai,memorylens,licenseguard}

echo ""
echo "📦 Installing tools..."

# Install CodeMetrics (Python)
if command -v pip3 &> /dev/null; then
    echo "Installing CodeMetrics..."
    pip3 install --quiet codemetrics || echo -e "${YELLOW}⚠ Failed to install CodeMetrics${NC}"
fi

# Install RefactorAI (Python)
if command -v pip3 &> /dev/null; then
    echo "Installing RefactorAI..."
    pip3 install --quiet refactorai || echo -e "${YELLOW}⚠ Failed to install RefactorAI${NC}"
fi

# Install MemoryLens (Node.js)
if command -v npm &> /dev/null; then
    echo "Installing MemoryLens..."
    npm install -g @moggan1337/memory-lens 2>/dev/null || echo -e "${YELLOW}⚠ Failed to install MemoryLens${NC}"
fi

# Install LicenseGuard (Node.js)
if command -v npm &> /dev/null; then
    echo "Installing LicenseGuard..."
    npm install -g @moggan1337/license-guard 2>/dev/null || echo -e "${YELLOW}⚠ Failed to install LicenseGuard${NC}"
fi

# Create unified CLI wrapper
cat > ~/.devtools-suite/bin/devtools << 'WRAPPER'
#!/bin/bash

# DevTools Suite - Unified CLI
# This wrapper provides a unified interface for all tools

TOOL="${1:-help}"
shift

case "$TOOL" in
    metrics|code-metrics)
        echo "Running CodeMetrics..."
        codemetrics "$@"
        ;;
    debt|refactorai|technical-debt)
        echo "Running RefactorAI..."
        refactorai "$@"
        ;;
    memory|memorylens|memory-profile)
        echo "Running MemoryLens..."
        memory-lens "$@"
        ;;
    license|licenseguard|license-check)
        echo "Running LicenseGuard..."
        license-guard "$@"
        ;;
    analyze|full)
        echo "Running full DevTools analysis..."
        echo "CodeMetrics..."
        codemetrics analyze "${@:-.}" 2>/dev/null || true
        echo "RefactorAI..."
        refactorai analyze "${@:-.}" 2>/dev/null || true
        echo "MemoryLens..."
        memory-lens analyze "${@:-.}" 2>/dev/null || true
        echo "LicenseGuard..."
        license-guard scan "${@:-.}" 2>/dev/null || true
        echo "Analysis complete!"
        ;;
    init)
        mkdir -p .devtools
        cat > .devtools/config.yml << 'CONFIG'
# DevTools Suite Configuration
version: "1.0"
global:
  logLevel: info
  workers: 4
  ignore:
    - "**/node_modules/**"
    - "**/dist/**"
    - "**/build/**"
codemetrics:
  maintainabilityThreshold: 65
  complexityThreshold: 15
refactorai:
  minSeverity: medium
  includeSuggestions: true
memorylens:
  leakDetection: true
  samplingInterval: 1000
licenseguard:
  allowedLicenses:
    - MIT
    - Apache-2.0
    - BSD-2-Clause
    - BSD-3-Clause
    - ISC
CONFIG
        echo "✓ Configuration created at .devtools/config.yml"
        ;;
    version)
        echo "DevTools Suite v1.0.0"
        echo ""
        echo "Bundled tools:"
        echo "  - CodeMetrics v2.0.0"
        echo "  - RefactorAI v1.0.0"
        echo "  - MemoryLens v1.0.0"
        echo "  - LicenseGuard v1.0.0"
        ;;
    help|--help|-h)
        echo "DevTools Suite v1.0.0 - Unified Developer Productivity Tools"
        echo ""
        echo "Usage: devtools <command> [options]"
        echo ""
        echo "Commands:"
        echo "  metrics, code-metrics     Run CodeMetrics analysis"
        echo "  debt, refactorai          Run technical debt analysis"
        echo "  memory, memorylens        Run memory profiling"
        echo "  license, licenseguard     Run license compliance check"
        echo "  analyze, full            Run all tools"
        echo "  init                      Initialize configuration"
        echo "  version                   Show version info"
        echo "  help                      Show this help"
        echo ""
        echo "Global Options:"
        echo "  --config, -c              Configuration file path"
        echo "  --output, -o              Output file path"
        echo "  --format, -f              Output format (text, json, html)"
        echo "  --verbose, -v             Verbose output"
        echo "  --help, -h               Show help"
        ;;
    *)
        echo "Unknown command: $TOOL"
        echo "Run 'devtools help' for usage information"
        exit 1
        ;;
esac
WRAPPER

chmod +x ~/.devtools-suite/bin/devtools

# Create symlink in PATH
SYMLINK_PATH="/usr/local/bin/devtools"
if [ -w "$(dirname $SYMLINK_PATH)" ]; then
    ln -sf ~/.devtools-suite/bin/devtools $SYMLINK_PATH
    echo -e "${GREEN}✓ Symlink created at $SYMLINK_PATH${NC}"
elif [ -w "$HOME/.local/bin" ] || mkdir -p "$HOME/.local/bin"; then
    ln -sf ~/.devtools-suite/bin/devtools "$HOME/.local/bin/devtools"
    echo -e "${GREEN}✓ Symlink created at $HOME/.local/bin/devtools${NC}"
    echo -e "${YELLOW}⚠ Please add $HOME/.local/bin to your PATH${NC}"
else
    echo -e "${YELLOW}⚠ Could not create symlink. Add ~/.devtools-suite/bin to your PATH${NC}"
fi

echo ""
echo -e "${GREEN}================================${NC}"
echo -e "${GREEN}✓ DevTools Suite installed successfully!${NC}"
echo ""
echo "Usage:"
echo "  devtools metrics          # Analyze code metrics"
echo "  devtools debt             # Analyze technical debt"
echo "  devtools memory           # Profile memory usage"
echo "  devtools license          # Check license compliance"
echo "  devtools analyze          # Run all tools"
echo ""
echo "Run 'devtools help' for more information."
