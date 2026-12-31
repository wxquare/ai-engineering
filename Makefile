PYTHON = python3
RUBY ?= ruby
MDBOOK ?= $(shell command -v mdbook 2>/dev/null || echo .agents/work/bin/mdbook)
.PHONY: check test build serve publish
check:
	$(RUBY) scripts/verify-editorial-integrity.rb
	npm run check:snippets

test:
	npm test
	$(RUBY) scripts/test_verify_editorial_integrity.rb
	$(RUBY) scripts/test_agent_editorial_contracts.rb
	$(PYTHON) -I scripts/test_governance_examples.py

build:
	$(MDBOOK) build
	$(PYTHON) -I tools/check_links.py

serve:
	$(MDBOOK) serve --port 4002

publish:
	$(PYTHON) tools/publish_pages.py

.PHONY: verify-migration
verify-migration:
	$(PYTHON) -I tools/check_migration.py
