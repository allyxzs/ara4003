# Contributing to ARA 4003 · Chronicler · Birthday

Thanks for helping the Birthday Chronicler keep better memories. Contributions in English, Portuguese, or Spanish are welcome.

## Principles

- **Crystal is the primary language.** Domain logic belongs in `src/ara4003.cr`; the web page in `index.html` mirrors it. New behavior should land in Crystal first, with specs, then be reflected on the page.
- **i18n parity.** Every user-facing string exists in EN, PT, and ES. If you add or change text, update all three — README files, `docs/guide.md`, and page strings included. A change that only translates one language is incomplete.
- **Local-first.** No accounts, no tracking, no required network calls. Chronicles, wishes, and thank-you notes stay on the user's device unless they explicitly export them.
- **Privacy by default.** Birthday wishes and guest details are personal. Never add telemetry, never log note contents, and use fictional names in examples, specs, and screenshots.

## Development

```sh
crystal run src/demo.cr   # sample birthday chronicle
crystal spec              # Crystal specs (spec/)
node tests/run.mjs        # web checks (Node 20+)
```

CI runs both `crystal spec` and `node tests/run.mjs` on every push and pull request; please run them locally before opening a PR.

## Pull requests

- Keep changes focused: one feature or fix per PR, with a clear title.
- Add or update specs for Crystal changes and web checks for page changes.
- Update `CHANGELOG.md` under an "Unreleased" heading.
- Describe how you verified EN/PT/ES parity when touching strings.

## Reporting issues

Include the language in use, the steps to reproduce, and whether the problem is in the Crystal core, the web page, or the docs. Do not paste real chronicles or guest lists into issues.
