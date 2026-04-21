# DevTools Suite - Complete Developer Productivity Bundle

<div align="center">

![DevTools Suite](https://img.shields.io/badge/DevTools%20Suite-v1.0.0-blue?style=for-the-badge)
[![License: MIT](https://img.shields.io/badge/License-MIT-green?style=for-the-badge)](LICENSE)
[![Build Status](https://img.shields.io/badge/Build-Passing-brightgreen?style=for-the-badge)]()

**A comprehensive developer productivity suite combining four powerful tools:**

- 🔍 **[CodeMetrics](https://github.com/moggan1337/CodeMetrics)** - Enterprise-Grade Code Quality & Complexity Analysis
- 🤖 **[RefactorAI](https://github.com/moggan1337/RefactorAI)** - AI-Powered Technical Debt Analyzer
- 🧠 **[MemoryLens](https://github.com/moggan1337/MemoryLens)** - Advanced Memory Profiler and Leak Detector
- 🛡️ **[LicenseGuard](https://github.com/moggan1337/LicenseGuard)** - Enterprise Dependency License Compliance Scanner

*Everything you need to build better software, faster.*

[Features](#features) • [Quick Start](#quick-start) • [Installation](#installation) • [Unified CLI](#unified-cli) • [Architecture](#architecture) • [Individual Tools](#individual-tool-documentation) • [Configuration](#configuration) • [CI-CD-Integration) • [Troubleshooting](#troubleshooting) • [Contributing](#contributing)

</div>

---

## 🎬 Demo
![DevTools Suite Demo](demo.gif)

*Unified developer productivity suite in action*

## Screenshots
| Component | Preview |
|-----------|---------|
| Unified Dashboard | ![dashboard](screenshots/unified-dashboard.png) |
| Tool Selection | ![selection](screenshots/tool-selection.png) |
| Report View | ![report](screenshots/report-view.png) |

## Visual Description
Unified dashboard shows all four tools integrated with consistent navigation. Tool selection displays available analyses with quick launch buttons. Report view aggregates results from all tools with cross-referencing.

---


## Table of Contents

1. [Overview](#overview)
2. [Features](#features)
3. [Why DevTools Suite?](#why-devtools-suite)
4. [Suite Components](#suite-components)
5. [Quick Start](#quick-start)
   - [Prerequisites](#prerequisites)
   - [Installation](#installation)
   - [Initial Setup](#initial-setup)
   - [First Analysis](#first-analysis)
6. [Unified CLI](#unified-cli)
   - [Global Options](#global-options)
   - [Metrics Command](#metrics-command)
   - [Debt Command](#debt-command)
   - [Memory Command](#memory-command)
   - [License Command](#license-command)
   - [Full Suite Command](#full-suite-command)
   - [Report Command](#report-command)
   - [Watch Command](#watch-command)
7. [Architecture](#architecture)
   - [System Overview](#system-overview)
   - [Component Interactions](#component-interactions)
   - [Data Flow](#data-flow)
8. [Individual Tool Documentation](#individual-tool-documentation)
   - [CodeMetrics](#codemetrics)
   - [RefactorAI](#refactorai)
   - [MemoryLens](#memorylens)
   - [LicenseGuard](#licenseguard)
9. [Configuration](#configuration)
   - [Global Configuration](#global-configuration)
   - [Tool-Specific Configuration](#tool-specific-configuration)
   - [Environment Variables](#environment-variables)
   - [Configuration File Examples](#configuration-file-examples)
10. [Advanced Usage](#advanced-usage)
    - [CI/CD Integration](#cicd-integration)
    - [Git Hooks](#git-hooks)
    - [Pre-commit Hooks](#pre-commit-hooks)
    - [IDE Integration](#ide-integration)
    - [Custom Metrics](#custom-metrics)
    - [Threshold Configuration](#threshold-configuration)
11. [Reporting](#reporting)
    - [Report Formats](#report-formats)
    - [Report Sections](#report-sections)
    - [Trend Analysis](#trend-analysis)
    - [Dashboard Integration](#dashboard-integration)
12. [Performance](#performance)
    - [Benchmarking](#benchmarking)
    - [Optimization Tips](#optimization-tips)
    - [Resource Usage](#resource-usage)
13. [Troubleshooting](#troubleshooting)
    - [Common Issues](#common-issues)
    - [Debug Mode](#debug-mode)
    - [Log Files](#log-files)
    - [Support](#support)
14. [Best Practices](#best-practices)
    - [Development Workflow](#development-workflow)
    - [Code Review Integration](#code-review-integration)
    - [Team Collaboration](#team-collaboration)
    - [Quality Gates](#quality-gates)
15. [API Reference](#api-reference)
    - [REST API](#rest-api)
    - [Python SDK](#python-sdk)
    - [JavaScript SDK](#javascript-sdk)
16. [Migration Guide](#migration-guide)
    - [From Standalone Tools](#from-standalone-tools)
    - [From Other Suites](#from-other-suites)
    - [Version Upgrades](#version-upgrades)
17. [Roadmap](#roadmap)
18. [Changelog](#changelog)
19. [Contributing](#contributing)
20. [License](#license)
21. [Support](#support)
22. [Acknowledgments](#acknowledgments)

---

## Overview

**DevTools Suite** is a comprehensive bundle of four industry-leading developer productivity tools, designed to help development teams build better software through data-driven insights, automated analysis, and intelligent recommendations.

This suite brings together:

| Tool | Purpose | Language/Platform |
|------|---------|------------------|
| CodeMetrics | Code quality and complexity analysis | Python 3.9+ |
| RefactorAI | Technical debt identification and refactoring | Python 3.9+ |
| MemoryLens | Memory profiling and leak detection | Node.js 18+ |
| LicenseGuard | Dependency license compliance | Node.js 16+ |

### Core Philosophy

DevTools Suite is built on three fundamental principles:

1. **Automation First**: Automate repetitive analysis tasks so developers can focus on what matters
2. **Actionable Insights**: Provide clear, actionable recommendations rather than raw data
3. **Seamless Integration**: Integrate effortlessly into existing development workflows

---

## Features

### 🔍 CodeMetrics - Enterprise-Grade Code Quality & Complexity Analysis

CodeMetrics provides comprehensive code analysis capabilities:

- **Lines of Code (LOC)** - Track codebase size across files, modules, and projects
- **Cyclomatic Complexity** - Measure code complexity to identify hard-to-maintain sections
- **Cognitive Complexity** - Understand how difficult code is to comprehend
- **Maintainability Index** - Get an overall health score for your codebase
- **Code Duplication** - Detect repeated code patterns that should be refactored
- **Technical Debt Estimation** - Quantify the cost of known issues
- **Halstead Metrics** - Analyze code through mathematical measurements

**Supported Languages:**
- Python, JavaScript, TypeScript, Java, C/C++, C#, Go, Rust, Ruby, PHP

### 🤖 RefactorAI - AI-Powered Technical Debt Analyzer

RefactorAI uses artificial intelligence to identify and prioritize technical debt:

- **Code Smell Detection** - Identifies over 30 types of code smells
- **Complexity Analysis** - Deep dive into complex code sections
- **Duplication Detection** - Find repeated code patterns
- **Dependency Analysis** - Analyze import/export relationships
- **Dead Code Detection** - Identify unused code paths
- **Deprecation Tracking** - Monitor use of deprecated features
- **Refactoring Suggestions** - AI-generated refactoring patterns

**Refactoring Patterns Supported:**
- Extract Method
- Extract Class
- Move Method
- Replace Conditional with Polymorphism
- Introduce Parameter Object
- Remove Dead Code

### 🧠 MemoryLens - Advanced Memory Profiler and Leak Detector

MemoryLens provides deep insights into memory usage for Node.js applications:

- **Leak Detection** - Multi-strategy approach to finding memory leaks
- **Allocation Tracking** - Monitor memory allocations by type and location
- **Heap Analysis** - Detailed heap snapshots and comparison
- **Real-time Monitoring** - Live memory statistics dashboard
- **GC Analysis** - Garbage collection behavior analysis
- **Retention Path Analysis** - Understand why objects are retained
- **Type-Aware Detection** - Pattern recognition for JavaScript types

### 🛡️ LicenseGuard - Enterprise Dependency License Compliance Scanner

LicenseGuard ensures your dependencies meet licensing requirements:

- **License Detection** - Identify all dependency licenses automatically
- **Policy Enforcement** - Define and enforce custom license policies
- **GPL/AGPL Detection** - Special handling for copyleft licenses
- **Compliance Reports** - Generate audit-ready compliance reports
- **Automated Remediation** - Suggestions for resolving license conflicts
- **CI/CD Integration** - Block builds with non-compliant dependencies
- **Whitelist Management** - Maintain approved license lists

---

## Why DevTools Suite?

### Benefits of the Suite

| Benefit | Description |
|---------|-------------|
| **Single Installation** | Install all four tools with one command |
| **Unified CLI** | One consistent command interface for all tools |
| **Combined Reports** | Aggregate reports from all tools |
| **Shared Configuration** | Common configuration format across tools |
| **Consistent Updates** | All tools updated together |
| **Cost Effective** | Bundle pricing vs. individual licenses |
| **Cohesive Workflow** | Tools designed to work together |

### Comparison with Individual Tools

| Feature | Individual Tools | DevTools Suite |
|---------|-----------------|----------------|
| Installation | 4 separate installs | Single install |
| CLI Commands | 4 different CLIs | One unified CLI |
| Configuration | 4 config files | Single config file |
| Reports | 4 separate reports | Combined dashboard |
| Updates | 4 separate updates | Coordinated updates |
| Support | Multiple tickets | Single support contact |

---

## Suite Components

### System Architecture

```
┌─────────────────────────────────────────────────────────────────────┐
│                        DEVTOOLS SUITE                                │
├─────────────────────────────────────────────────────────────────────┤
│                                                                     │
│  ┌─────────────┐  ┌─────────────┐  ┌─────────────┐  ┌─────────────┐ │
│  │  CodeMetrics│  │ RefactorAI  │  │ MemoryLens  │  │LicenseGuard │ │
│  └──────┬──────┘  └──────┬──────┘  └──────┬──────┘  └──────┬──────┘ │
│         │                │                │                │         │
│         └────────────────┴────────┬───────┴────────────────┘         │
│                                  │                                    │
│                         ┌────────▼────────┐                         │
│                         │  Unified CLI    │                         │
│                         │  Report Engine  │                         │
│                         │  Config Manager │                         │
│                         └────────┬────────┘                         │
│                                  │                                    │
│  ┌─────────────┐  ┌─────────────┐│┌─────────────┐  ┌─────────────┐ │
│  │  Web UI     │  │  REST API   │││  IDE Plugin │  │  CI/CD      │ │
│  └─────────────┘  └─────────────┘│└─────────────┘  └─────────────┘ │
│                                                                     │
└─────────────────────────────────────────────────────────────────────┘
```

### Component Details

#### Unified CLI
The unified command-line interface provides:
- Consistent command structure across all tools
- Global options for common operations
- Tab completion for bash/zsh
- Cross-platform support (macOS, Linux, Windows)
- Color-coded output
- Progress indicators for long operations

#### Report Engine
The report engine aggregates data from all tools:
- HTML dashboard with interactive charts
- JSON export for programmatic access
- PDF reports for stakeholders
- Trend analysis across multiple runs
- Custom report templates

#### Configuration Manager
Centralized configuration:
- Global defaults for all tools
- Tool-specific overrides
- Environment variable support
- Secrets management
- Profile-based configuration

---

## Quick Start

### Prerequisites

Before installing DevTools Suite, ensure you have the following:

| Requirement | Minimum Version | Recommended |
|-------------|-----------------|-------------|
| Node.js | 16.0.0 | 20.x LTS |
| Python | 3.9.0 | 3.11.x |
| npm | 8.0.0 | 10.x |
| pip | 21.0.0 | 23.x |
| Git | 2.30.0 | Latest |

### Installation

#### Option 1: Full Suite Installation (Recommended)

```bash
# Clone the repository
git clone https://github.com/moggan1337/devtools-suite.git
cd devtools-suite

# Run the unified installer
./install.sh

# Verify installation
devtools --version
```

#### Option 2: Per-Tool Installation

```bash
# Install CodeMetrics
npm install -g @moggan1337/code-metrics

# Install RefactorAI
pip install refactorai

# Install MemoryLens
npm install -g @moggan1337/memory-lens

# Install LicenseGuard
npm install -g @moggan1337/license-guard
```

#### Option 3: Docker Installation

```bash
# Pull the Docker image
docker pull moggan1337/devtools-suite:latest

# Run with volume mount
docker run -v $(pwd):/workspace moggan1337/devtools-suite:latest devtools analyze /workspace
```

### Initial Setup

After installation, configure the suite for your project:

```bash
# Initialize configuration in your project
cd your-project
devtools init

# This creates .devtools/config.yml with defaults
```

### First Analysis

Run a complete analysis of your project:

```bash
# Analyze all aspects
devtools analyze

# Analyze specific components
devtools metrics
devtools debt
devtools memory
devtools license

# Generate an HTML report
devtools report --format html --output report.html
```

---

## Unified CLI

The DevTools Suite provides a unified command-line interface that works consistently across all four tools.

### Global Options

These options are available for all commands:

| Option | Short | Description | Default |
|--------|-------|-------------|---------|
| `--config` | `-c` | Path to configuration file | `.devtools/config.yml` |
| `--output` | `-o` | Output file path | stdout |
| `--format` | `-f` | Output format (text, json, html) | `text` |
| `--verbose` | `-v` | Enable verbose output | `false` |
| `--quiet` | `-q` | Suppress non-essential output | `false` |
| `--debug` | `-d` | Enable debug mode | `false` |
| `--no-color` | | Disable color output | `false` |
| `--help` | `-h` | Show help message | - |
| `--version` | | Show version information | - |

### Metrics Command

Analyze code quality and complexity metrics.

```bash
devtools metrics [options] [path]
```

**Options:**

| Option | Description |
|--------|-------------|
| `--loc` | Show lines of code metrics |
| `--complexity` | Show cyclomatic complexity |
| `--cognitive` | Show cognitive complexity |
| `--maintainability` | Show maintainability index |
| `--duplication` | Show code duplication analysis |
| `--all` | Show all metrics (default) |
| `--threshold <n>` | Minimum threshold for warnings |
| `--ignore <pattern>` | Patterns to ignore (glob) |

**Examples:**

```bash
# Basic metrics analysis
devtools metrics

# Complexity analysis only
devtools metrics --complexity

# Analyze specific directory
devtools metrics ./src/components

# Set custom threshold
devtools metrics --threshold 15

# Ignore test files
devtools metrics --ignore "**/*.test.js"
```

### Debt Command

Analyze technical debt using RefactorAI.

```bash
devtools debt [options] [path]
```

**Options:**

| Option | Description |
|--------|-------------|
| `--smells` | Detect code smells |
| `--duplication` | Find duplicated code |
| `--dependencies` | Analyze dependencies |
| `--dead-code` | Find dead code |
| `--deprecation` | Track deprecated code |
| `--severity <level>` | Minimum severity (low, medium, high, critical) |
| `--suggest` | Include refactoring suggestions |
| `--effort <hours>` | Minimum effort for reported issues |

**Examples:**

```bash
# Full debt analysis
devtools debt

# Critical issues only
devtools debt --severity critical

# Include refactoring suggestions
devtools debt --suggest

# Find issues requiring less than 4 hours
devtools debt --effort 4
```

### Memory Command

Profile memory usage with MemoryLens.

```bash
devtools memory [options] [path]
```

**Options:**

| Option | Description |
|--------|-------------|
| `--leaks` | Detect memory leaks |
| `--allocations` | Show allocation tracking |
| `--heap` | Generate heap snapshot |
| `--snapshot <name>` | Name for heap snapshot |
| `--live` | Real-time monitoring |
| `--interval <ms>` | Monitoring interval in ms |
| `--compare` | Compare with previous snapshot |

**Examples:**

```bash
# Detect memory leaks
devtools memory --leaks

# Generate heap snapshot
devtools memory --heap --snapshot baseline

# Real-time monitoring
devtools memory --live --interval 1000

# Compare snapshots
devtools memory --compare snapshot1 snapshot2
```

### License Command

Scan dependencies for license compliance.

```bash
devtools license [options] [path]
```

**Options:**

| Option | Description |
|--------|-------------|
| `--scan` | Scan all dependencies |
| `--policy <file>` | Policy file path |
| `--whitelist` | Show approved licenses |
| `--blacklist` | Show prohibited licenses |
| `--conflicts` | Show license conflicts |
| `--fix` | Attempt to auto-fix issues |
| `--report <file>` | Generate compliance report |

**Examples:**

```bash
# Scan dependencies
devtools license --scan

# Use custom policy
devtools license --policy ./licenses.yml

# Generate compliance report
devtools license --report compliance.pdf

# Auto-fix where possible
devtools license --fix
```

### Full Suite Command

Run all analyses at once.

```bash
devtools analyze [options] [path]
```

**Options:**

| Option | Description |
|--------|-------------|
| `--skip-metrics` | Skip code metrics |
| `--skip-debt` | Skip technical debt analysis |
| `--skip-memory` | Skip memory profiling |
| `--skip-license` | Skip license scanning |
| `--parallel` | Run analyses in parallel |
| `--sequential` | Run analyses sequentially |
| `--fail-on` | Fail on issues above level |

**Examples:**

```bash
# Full analysis
devtools analyze

# Skip memory profiling (for non-Node.js projects)
devtools analyze --skip-memory

# Fail build on critical issues
devtools analyze --fail-on critical
```

### Report Command

Generate comprehensive reports.

```bash
devtools report [options]
```

**Options:**

| Option | Description |
|--------|-------------|
| `--format <type>` | Report format (html, pdf, json, markdown) |
| `--output <file>` | Output file path |
| `--template <file>` | Custom report template |
| `--include <section>` | Include specific sections |
| `--exclude <section>` | Exclude specific sections |
| `--title <text>` | Report title |
| `--logo <file>` | Company logo for report |

**Sections Available:**

- `summary` - Executive summary
- `metrics` - Code metrics overview
- `debt` - Technical debt analysis
- `memory` - Memory profiling results
- `licenses` - License compliance
- `trends` - Historical trends
- `recommendations` - Action items
- `appendix` - Detailed data

**Examples:**

```bash
# Generate HTML dashboard
devtools report --format html --output dashboard.html

# Generate PDF report
devtools report --format pdf --output report.pdf

# Custom template
devtools report --template ./templates/engineering.html
```

### Watch Command

Monitor changes continuously.

```bash
devtools watch [options] [path]
```

**Options:**

| Option | Description |
|--------|-------------|
| `--debounce <ms>` | Debounce delay in milliseconds |
| `--on-change <cmd>` | Command to run on file change |
| `--ignore <pattern>` | Patterns to ignore |
| `--poll` | Use polling instead of file watchers |

**Examples:**

```bash
# Watch for changes
devtools watch

# Debounce 2 seconds
devtools watch --debounce 2000

# Run specific command on change
devtools watch --on-change "npm test"
```

---

## Architecture

### System Overview

DevTools Suite is built with a modular architecture that allows each component to operate independently while sharing common infrastructure.

```
┌─────────────────────────────────────────────────────────────────────┐
│                          CLIENT LAYER                                │
│  ┌─────────────┐  ┌─────────────┐  ┌─────────────┐  ┌─────────────┐ │
│  │   CLI       │  │   Web UI    │  │   REST API  │  │  IDE        │ │
│  │   (Node.js) │  │   (React)   │  │   (Express) │  │  Plugins    │ │
│  └─────────────┘  └─────────────┘  └─────────────┘  └─────────────┘ │
├─────────────────────────────────────────────────────────────────────┤
│                          SERVICE LAYER                               │
│  ┌─────────────────────────────────────────────────────────────────┐│
│  │                    Unified CLI Service                          ││
│  │  ┌───────────┐ ┌───────────┐ ┌───────────┐ ┌───────────┐       ││
│  │  │ Metrics   │ │ Debt      │ │ Memory    │ │ License   │       ││
│  │  │ Handler   │ │ Handler   │ │ Handler   │ │ Handler   │       ││
│  │  └───────────┘ └───────────┘ └───────────┘ └───────────┘       ││
│  └─────────────────────────────────────────────────────────────────┘│
├─────────────────────────────────────────────────────────────────────┤
│                         CORE LAYER                                   │
│  ┌───────────┐ ┌───────────┐ ┌───────────┐ ┌───────────┐           │
│  │  Config   │ │  Report   │ │  Logger   │ │  Cache    │           │
│  │  Manager  │ │  Engine   │ │  Service  │ │  Service  │           │
│  └───────────┘ └───────────┘ └───────────┘ └───────────┘           │
├─────────────────────────────────────────────────────────────────────┤
│                       TOOL LAYER                                     │
│  ┌───────────┐ ┌───────────┐ ┌───────────┐ ┌───────────┐           │
│  │CodeMetrics│ │RefactorAI │ │MemoryLens │ │LicenseGuard│          │
│  └───────────┘ └───────────┘ └───────────┘ └───────────┘           │
├─────────────────────────────────────────────────────────────────────┤
│                       DATA LAYER                                     │
│  ┌───────────┐ ┌───────────┐ ┌───────────┐ ┌───────────┐           │
│  │  SQLite   │ │  JSON     │ │  Graph    │ │  Time-    │           │
│  │  Database │ │  Storage  │ │  Store    │ │  Series   │           │
│  └───────────┘ └───────────┘ └───────────┘ └───────────┘           │
└─────────────────────────────────────────────────────────────────────┘
```

### Component Interactions

```
┌──────────┐     ┌──────────┐     ┌──────────┐
│   CLI    │────▶│  Router  │────▶│ Handler  │
└──────────┘     └──────────┘     └──────────┘
                                   │    │    │
                    ┌──────────────┘    │    └──────────────┐
                    ▼                   ▼                    ▼
              ┌──────────┐      ┌──────────┐         ┌──────────┐
              │ Config   │      │  Report  │         │  Cache   │
              │ Manager  │      │  Engine  │         │  Service │
              └──────────┘      └──────────┘         └──────────┘
                    │                   │                    │
                    └─────────┬────────┴────────────────────┘
                              ▼
                    ┌──────────────────┐
                    │   Tool Layer    │
                    │ ┌────┐┌────┐┌───┐│
                    │ │CM  ││RAI ││ML ││
                    │ └────┘└────┘└───┘│
                    └──────────────────┘
```

### Data Flow

```
┌──────────────────────────────────────────────────────────────────────┐
│                         DATA FLOW                                     │
│                                                                       │
│   Source Code                                                         │
│        │                                                              │
│        ▼                                                              │
│   ┌─────────┐                                                         │
│   │ Parser  │ ──────▶ Abstract Syntax Tree                            │
│   └─────────┘                                                         │
│        │                                                              │
│        ▼                                                              │
│   ┌─────────┐                                                         │
│   │ Analyzer│ ──────▶ Analysis Results                                │
│   └─────────┘                                                         │
│        │                                                              │
│        ├──────────────────┬──────────────────┐                       │
│        ▼                  ▼                  ▼                       │
│   ┌─────────┐        ┌─────────┐        ┌─────────┐                  │
│   │ Metrics │        │  Debt   │        │ Memory  │                  │
│   │ Engine  │        │ Engine  │        │ Engine  │                  │
│   └─────────┘        └─────────┘        └─────────┘                  │
│        │                  │                  │                       │
│        └──────────────────┼──────────────────┘                       │
│                           ▼                                          │
│                    ┌─────────────┐                                    │
│                    │   Report    │                                    │
│                    │   Engine    │                                    │
│                    └─────────────┘                                    │
│                           │                                           │
│                           ▼                                           │
│   ┌─────────┐  ┌─────────┐  ┌─────────┐  ┌─────────┐                │
│   │   JSON  │  │  HTML   │  │   PDF   │  │Dashboard│                │
│   └─────────┘  └─────────┘  └─────────┘  └─────────┘                │
│                                                                       │
└──────────────────────────────────────────────────────────────────────┘
```

---

## Individual Tool Documentation

### CodeMetrics

**Repository:** [github.com/moggan1337/CodeMetrics](https://github.com/moggan1337/CodeMetrics)

**Description:** Enterprise-Grade Code Quality & Complexity Analysis Platform

**Key Features:**
- Lines of Code (LOC) tracking
- Cyclomatic Complexity measurement
- Cognitive Complexity analysis
- Maintainability Index calculation
- Code Duplication detection
- Technical Debt estimation
- Halstead Metrics analysis

**Python API:**

```python
from codemetrics import Analyzer

analyzer = Analyzer()
results = analyzer.analyze("./src")
print(f"Maintainability Index: {results.maintainability_index}")
print(f"Total LOC: {results.lines_of_code}")
```

### RefactorAI

**Repository:** [github.com/moggan1337/RefactorAI](https://github.com/moggan1337/RefactorAI)

**Description:** AI-Powered Technical Debt Analyzer

**Key Features:**
- 30+ code smell types detection
- AI-generated refactoring suggestions
- Sprint velocity impact estimation
- Complexity analysis
- Dependency analysis
- Dead code detection

**Python API:**

```python
from refactorai import TechnicalDebtAnalyzer

analyzer = TechnicalDebtAnalyzer()
report = analyzer.analyze("./src")
for issue in report.critical_issues:
    print(f"{issue.type}: {issue.description}")
    print(f"Suggestion: {issue.suggestion}")
```

### MemoryLens

**Repository:** [github.com/moggan1337/MemoryLens](https://github.com/moggan1337/MemoryLens)

**Description:** Advanced Memory Profiler and Leak Detector for Node.js

**Key Features:**
- GC Roots Analysis
- Retention Path Analysis
- Type-Aware Leak Detection
- Growth Pattern Detection
- Severity Classification
- Real-time Monitoring

**JavaScript API:**

```javascript
import { MemoryProfiler } from 'memory-lens';

const profiler = new MemoryProfiler();
profiler.startLeakDetection();
profiler.on('leak', (leak) => {
    console.log(`Leak detected: ${leak.type}`);
    console.log(`Severity: ${leak.severity}`);
});
```

### LicenseGuard

**Repository:** [github.com/moggan1337/LicenseGuard](https://github.com/moggan1337/LicenseGuard)

**Description:** Enterprise Dependency License Compliance Scanner

**Key Features:**
- Automatic license detection
- Policy enforcement
- GPL/AGPL violation detection
- Compliance report generation
- Automated remediation
- CI/CD integration

**JavaScript API:**

```javascript
import { LicenseScanner } from 'license-guard';

const scanner = new LicenseScanner();
const results = await scanner.scan('./package.json');
const violations = results.filter(r => r.isViolation);
console.log(`Found ${violations.length} license violations`);
```

---

## Configuration

### Global Configuration

Create a `.devtools/config.yml` file in your project root:

```yaml
# DevTools Suite Configuration
version: "1.0"

# Global settings
global:
  # Output verbosity (debug, info, warn, error)
  logLevel: info
  
  # Number of parallel workers
  workers: 4
  
  # File patterns to ignore
  ignore:
    - "**/node_modules/**"
    - "**/dist/**"
    - "**/build/**"
    - "**/*.min.js"
    - "**/coverage/**"
  
  # Cache settings
  cache:
    enabled: true
    ttl: 3600  # seconds
    directory: .devtools/cache

# CodeMetrics configuration
codemetrics:
  # Minimum threshold for maintainability index (0-100)
  maintainabilityThreshold: 65
  
  # Maximum cyclomatic complexity before warning
  complexityThreshold: 15
  
  # Minimum lines before duplicate detection
  minDuplicateLines: 5
  
  # Languages to analyze
  languages:
    - python
    - javascript
    - typescript
    - java
    - go
    - rust

# RefactorAI configuration
refactorai:
  # Minimum severity to report (low, medium, high, critical)
  minSeverity: medium
  
  # Include refactoring suggestions
  includeSuggestions: true
  
  # Maximum effort hours for reported issues
  maxEffortHours: 40
  
  # AI model to use
  model: gpt-4

# MemoryLens configuration
memorylens:
  # Enable leak detection by default
  leakDetection: true
  
  # Sampling interval in milliseconds
  samplingInterval: 1000
  
  # Maximum heap snapshots to keep
  maxSnapshots: 10
  
  # Auto-start profiling
  autoProfile: false

# LicenseGuard configuration
licenseguard:
  # Policy file path
  policyFile: .devtools/license-policy.yml
  
  # Fail on first violation
  failOnViolation: false
  
  # Include transitive dependencies
  includeTransitive: true
  
  # Allowed licenses (whitelist)
  allowedLicenses:
    - MIT
    - Apache-2.0
    - BSD-2-Clause
    - BSD-3-Clause
    - ISC
  
  # Blocked licenses (blacklist)
  blockedLicenses:
    - GPL-3.0
    - AGPL-3.0
    - LGPL-3.0

# Report configuration
reports:
  # Default format
  defaultFormat: html
  
  # Include trends
  includeTrends: true
  
  # Retention days for historical data
  retentionDays: 90
  
  # Templates directory
  templatesDir: .devtools/templates
```

### Tool-Specific Configuration

Each tool can have its own configuration file:

**`.devtools/codemetrics.yml`:**
```yaml
thresholds:
  maintainability: 70
  complexity: 10
  duplication: 5
```

**`.devtools/refactorai.yml`:**
```yaml
model: gpt-4
temperature: 0.7
maxTokens: 2000
```

**`.devtools/memorylens.yml`:**
```yaml
interval: 500
heapSnapshots: true
```

**`.devtools/licenseguard.yml`:**
```yaml
policy: strict
failOnWarning: false
```

### Environment Variables

| Variable | Description | Default |
|----------|-------------|---------|
| `DEVTOOLS_CONFIG` | Path to config file | `.devtools/config.yml` |
| `DEVTOOLS_CACHE_DIR` | Cache directory | `.devtools/cache` |
| `DEVTOOLS_LOG_LEVEL` | Logging level | `info` |
| `DEVTOOLS_WORKERS` | Worker count | `4` |
| `OPENAI_API_KEY` | API key for RefactorAI | - |
| `GITHUB_TOKEN` | GitHub token for API calls | - |

### Configuration File Examples

#### Minimal Configuration

```yaml
# .devtools/config.yml (minimal)
version: "1.0"
```

#### Full Configuration

See the [Global Configuration](#global-configuration) section above.

#### Environment-Specific Configuration

Create `config.development.yml`, `config.staging.yml`, and `config.production.yml`:

```yaml
# config.production.yml
global:
  logLevel: warn
  workers: 8

codemetrics:
  maintainabilityThreshold: 80
  complexityThreshold: 8
```

---

## Advanced Usage

### CI/CD Integration

#### GitHub Actions

```yaml
# .github/workflows/devtools.yml
name: DevTools Suite Analysis

on:
  push:
    branches: [main, develop]
  pull_request:
    branches: [main]

jobs:
  analyze:
    runs-on: ubuntu-latest
    steps:
      - uses: actions/checkout@v3
      
      - name: Setup Node.js
        uses: actions/setup-node@v3
        with:
          node-version: '20'
          
      - name: Setup Python
        uses: actions/setup-python@v4
        with:
          python-version: '3.11'
          
      - name: Install DevTools Suite
        run: |
          npm install -g @moggan1337/devtools-suite
          
      - name: Run Analysis
        run: |
          devtools analyze --fail-on critical
          
      - name: Upload Reports
        uses: actions/upload-artifact@v3
        with:
          name: devtools-report
          path: report.html
```

#### GitLab CI

```yaml
# .gitlab-ci.yml
devtools:
  stage: test
  image: node:20
  before_script:
    - npm install -g @moggan1337/devtools-suite
  script:
    - devtools analyze --fail-on high
  artifacts:
    paths:
      - report.html
    expire_in: 1 week
```

#### Jenkins

```groovy
// Jenkinsfile
pipeline {
    agent any
    stages {
        stage('DevTools Analysis') {
            steps {
                sh '''
                    npm install -g @moggan1337/devtools-suite
                    devtools analyze --fail-on critical
                '''
            }
            post {
                always {
                    publishHTML target: [
                        allowMissing: false,
                        alwaysLinkToLastBuild: true,
                        keepAll: true,
                        reportDir: '.',
                        reportFiles: 'report.html',
                        reportName: 'DevTools Report'
                    ]
                }
            }
        }
    }
}
```

### Git Hooks

#### Pre-commit Hook

```bash
#!/bin/bash
# .git/hooks/pre-commit

echo "Running DevTools Suite pre-commit checks..."

devtools analyze --skip-memory --skip-license

if [ $? -ne 0 ]; then
    echo "Pre-commit checks failed. Please fix the issues above."
    exit 1
fi

echo "Pre-commit checks passed!"
```

#### Pre-push Hook

```bash
#!/bin/bash
# .git/hooks/pre-push

echo "Running DevTools Suite pre-push checks..."

devtools analyze --fail-on high

if [ $? -ne 0 ]; then
    echo "Pre-push checks failed. Blocking push."
    exit 1
fi

echo "Pre-push checks passed!"
```

### IDE Integration

#### VS Code

Install the DevTools Suite VS Code extension:

```bash
code --install-extension moggan1337.devtools-suite
```

#### IntelliJ IDEA

Install from the JetBrains Marketplace or use the following configuration:

```xml
<!-- .idea/inspectionProfiles/DevTools_Suite.xml -->
<profile version="1.0">
  <option name="myName" value="DevTools Suite" />
  <!-- Configuration for code inspections -->
</profile>
```

### Custom Metrics

Define custom metrics in your configuration:

```yaml
# Custom metrics configuration
codemetrics:
  custom:
    - name: businessLogicLines
      description: Lines of business logic code
      pattern: 'src/**/*.business.ts'
      
    - name: testCoverage
      description: Test coverage percentage
      command: 'npm run test:coverage -- --outputJson'
      
    - name: bundleSize
      description: JavaScript bundle size
      command: 'du -sh dist/*.js | awk "{print \\$1}"'
```

### Threshold Configuration

Set project-specific thresholds:

```yaml
codemetrics:
  thresholds:
    # Maintainability Index (0-100, higher is better)
    maintainability:
      critical: < 50
      warning: 50-65
      good: 65-85
      excellent: > 85
    
    # Cyclomatic Complexity (lower is better)
    complexity:
      critical: > 30
      warning: 15-30
      good: 5-15
      excellent: < 5
    
    # Lines of Code per file (lower is better)
    fileSize:
      critical: > 1000
      warning: 500-1000
      good: 200-500
      excellent: < 200
```

---

## Reporting

### Report Formats

| Format | Description | Use Case |
|--------|-------------|----------|
| `html` | Interactive HTML dashboard | Web viewing, dashboards |
| `pdf` | PDF document | Stakeholder distribution |
| `json` | JSON data | Programmatic access |
| `markdown` | Markdown document | Documentation, GitHub |
| `csv` | CSV data | Data analysis in spreadsheets |

### Report Sections

#### Executive Summary
High-level overview for stakeholders:
- Overall health score
- Critical issues count
- Trend indicators
- Key recommendations

#### Code Metrics
Detailed code quality metrics:
- Lines of code by module
- Complexity distribution
- Maintainability trends
- Duplication hotspots

#### Technical Debt
Technical debt analysis:
- Debt by category
- Effort to fix
- Priority recommendations
- Refactoring opportunities

#### Memory Profile
Memory analysis (Node.js):
- Leak detection results
- Allocation breakdown
- Heap snapshot comparison
- Optimization suggestions

#### License Compliance
Dependency license status:
- License distribution
- Violations and warnings
- Policy compliance status
- Remediation steps

### Trend Analysis

Track metrics over time:

```yaml
reports:
  trends:
    enabled: true
    metrics:
      - maintainability_index
      - complexity_avg
      - debt_hours
      - memory_usage
    periods:
      daily: 30    # 30 daily snapshots
      weekly: 12    # 12 weekly snapshots
      monthly: 12   # 12 monthly snapshots
```

### Dashboard Integration

Export data to external dashboards:

```yaml
reports:
  dashboards:
    datadog:
      enabled: true
      apiKey: ${DATADOG_API_KEY}
      metrics:
        - maintainability_index
        - complexity_avg
        
    grafana:
      enabled: true
      url: http://localhost:3000
      apiKey: ${GRAFANA_API_KEY}
```

---

## Performance

### Benchmarking

Run performance benchmarks:

```bash
# Benchmark the suite
devtools benchmark

# Benchmark specific tool
devtools benchmark --tool codemetrics

# Compare versions
devtools benchmark --compare v1.0.0 v1.1.0
```

### Optimization Tips

1. **Use Caching**: Enable cache for faster repeated analysis
2. **Limit Scope**: Analyze specific directories when possible
3. **Parallel Execution**: Use `--parallel` flag for full analysis
4. **Ignore Tests**: Skip test files for faster metrics
5. **Incremental Analysis**: Use watch mode for continuous monitoring

### Resource Usage

| Operation | CPU | Memory | Disk |
|-----------|-----|--------|------|
| CodeMetrics | 2 cores | 512MB | 100MB |
| RefactorAI | 2 cores | 1GB | 200MB |
| MemoryLens | 1 core | 256MB | 50MB |
| LicenseGuard | 1 core | 256MB | 50MB |
| Full Suite | 4 cores | 2GB | 500MB |

---

## Troubleshooting

### Common Issues

#### Issue: "Command not found: devtools"

**Solution:**
```bash
# Reinstall the suite
npm install -g @moggan1337/devtools-suite

# Verify installation
which devtools
```

#### Issue: "Permission denied" errors

**Solution:**
```bash
# Fix npm permissions
mkdir ~/.npm-global
npm config set prefix '~/.npm-global'
export PATH=~/.npm-global/bin:$PATH
```

#### Issue: "Out of memory" during analysis

**Solution:**
```bash
# Increase Node.js memory
export NODE_OPTIONS="--max-old-space-size=4096"

# Run with reduced parallelism
devtools analyze --workers 2
```

#### Issue: "Config file not found"

**Solution:**
```bash
# Initialize config
devtools init

# Use explicit config path
devtools analyze --config /path/to/config.yml
```

### Debug Mode

Enable debug output:

```bash
devtools --debug analyze

# Or set environment variable
export DEVTOOLS_LOG_LEVEL=debug
devtools analyze
```

### Log Files

Log files are stored in:

- **Linux/macOS:** `~/.devtools/logs/`
- **Windows:** `%USERPROFILE%\.devtools\logs\`

### Support

For issues and questions:
- GitHub Issues: [github.com/moggan1337/devtools-suite/issues](https://github.com/moggan1337/devtools-suite/issues)
- Documentation: [devtools-suite.docs.moggan1337.dev](https://devtools-suite.docs.moggan1337.dev)
- Discord: [discord.gg/moggan1337](https://discord.gg/moggan1337)

---

## Best Practices

### Development Workflow

1. **Daily Analysis**: Run `devtools analyze` before commits
2. **PR Reviews**: Include DevTools reports in pull requests
3. **CI Integration**: Block merges on critical issues
4. **Trend Tracking**: Monitor metrics over time
5. **Regular Maintenance**: Schedule weekly debt reduction

### Code Review Integration

```yaml
# In your PR template
## DevTools Analysis
- [ ] CodeMetrics: <!-- paste results -->
- [ ] RefactorAI: <!-- paste results -->
- [ ] MemoryLens: <!-- paste results -->
- [ ] LicenseGuard: <!-- paste results -->
```

### Team Collaboration

1. **Shared Configuration**: Use team-wide config file
2. **Unified Thresholds**: Agree on team quality standards
3. **Regular Retrospectives**: Review DevTools findings
4. **Training Sessions**: Teach team members to interpret results
5. **Recognition**: Celebrate improved metrics

### Quality Gates

```yaml
# Quality gates for CI/CD
qualityGates:
  - metric: maintainability_index
    operator: greater_than
    value: 65
    
  - metric: critical_issues
    operator: equals
    value: 0
    
  - metric: license_violations
    operator: equals
    value: 0
```

---

## API Reference

### REST API

Start the API server:

```bash
devtools api-server --port 3000
```

**Endpoints:**

| Method | Endpoint | Description |
|--------|----------|-------------|
| `GET` | `/api/v1/health` | Health check |
| `POST` | `/api/v1/analyze` | Run full analysis |
| `GET` | `/api/v1/metrics` | Get metrics |
| `GET` | `/api/v1/debt` | Get debt analysis |
| `GET` | `/api/v1/memory` | Get memory profile |
| `GET` | `/api/v1/licenses` | Get license status |
| `GET` | `/api/v1/reports` | List reports |
| `GET` | `/api/v1/reports/:id` | Get specific report |

### Python SDK

```python
from devtools_suite import DevToolsSuite

suite = DevToolsSuite(config='.devtools/config.yml')

# Analyze project
results = suite.analyze('./src')

# Access individual tool results
metrics = results.codemetrics
debt = results.refactorai
memory = results.memorylens
licenses = results.licenseguard

# Generate report
suite.generate_report(results, format='html')
```

### JavaScript SDK

```javascript
import { DevToolsSuite } from '@moggan1337/devtools-suite';

const suite = new DevToolsSuite({
    config: '.devtools/config.yml'
});

// Analyze project
const results = await suite.analyze('./src');

// Access individual tool results
const { metrics, debt, memory, licenses } = results;

// Generate report
await suite.generateReport(results, { format: 'html' });
```

---

## Migration Guide

### From Standalone Tools

If you're currently using individual tools:

1. **Install the suite:**
   ```bash
   npm install -g @moggan1337/devtools-suite
   ```

2. **Export existing configs:**
   ```bash
   # Each tool has its own config, migrate to unified format
   ```

3. **Update scripts:**
   ```bash
   # Replace individual tool commands with suite commands
   codemetrics analyze → devtools metrics
   refactorai analyze → devtools debt
   memory-lens analyze → devtools memory
   license-guard scan → devtools license
   ```

### From Other Suites

Migration from other analysis suites requires:
1. Map existing metrics to DevTools format
2. Import historical data
3. Update thresholds
4. Test integration

### Version Upgrades

```bash
# Check current version
devtools --version

# Update to latest
npm update -g @moggan1337/devtools-suite

# Verify update
devtools --version
```

---

## Roadmap

### Version 1.1 (Planned)
- [ ] Kubernetes operator for cluster-wide analysis
- [ ] Real-time collaboration features
- [ ] Enhanced ML-powered suggestions
- [ ] Additional language support (Kotlin, Swift)

### Version 1.2 (Planned)
- [ ] IDE plugin marketplace
- [ ] Custom rule definitions
- [ ] Integration with more CI/CD platforms
- [ ] Performance improvements

### Version 2.0 (Future)
- [ ] Cloud-native architecture
- [ ] Multi-tenant support
- [ ] Advanced analytics and ML insights
- [ ] Plugin ecosystem

---

## Changelog

### v1.0.0 (2024-04-21)
- Initial release of DevTools Suite
- Bundle of CodeMetrics, RefactorAI, MemoryLens, and LicenseGuard
- Unified CLI interface
- Combined reporting engine
- Shared configuration format

---

## Contributing

Contributions are welcome! Please read our contributing guidelines:

1. Fork the repository
2. Create a feature branch
3. Make your changes
4. Run tests: `npm test`
5. Submit a pull request

See [CONTRIBUTING.md](CONTRIBUTING.md) for details.

---

## License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

---

## Support

For support, please open an issue on [GitHub](https://github.com/moggan1337/devtools-suite/issues) or contact support@moggan1337.dev.

---

## Acknowledgments

DevTools Suite is made possible by:

- **CodeMetrics**: Enterprise code analysis platform
- **RefactorAI**: AI-powered technical debt analysis
- **MemoryLens**: Advanced Node.js memory profiling
- **LicenseGuard**: Dependency license compliance

Thank you to all contributors and users!

---

<div align="center">

**DevTools Suite** - Building better software, together.

[![GitHub Stars](https://img.shields.io/github/stars/moggan1337/devtools-suite?style=social)](https://github.com/moggan1337/devtools-suite)
[![Twitter Follow](https://img.shields.io/twitter/follow/moggan1337?style=social)](https://twitter.com/moggan1337)

</div>
