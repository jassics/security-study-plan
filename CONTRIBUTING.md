# Contributing

Thanks for helping improve these study plans. This repository is a collection of role-based cybersecurity study plans written in Markdown.

## Before you start

- Read [_template.md](_template.md) to see the expected structure of a study plan.
- Use [web-pentest-study-plan.md](web-pentest-study-plan.md) as the pilot example of the convention. It shows how the template is applied to a real plan.
- Keep changes focused. One plan per pull request is easiest to review.

## Template convention

Every `*-study-plan.md` file should follow the same structure as [_template.md](_template.md):

1. **Section order.** Keep the sections in this order: `## In short`, `## ToC`, the topic sections, `## Hands-on Labs`, `## Books`, `## Videos`, `## Courses`, `## Certifications`, `## Interview Questions`, and `## Next steps`. `## Hands-on Labs`, `## Books`, `## Videos`, `## Courses`, `## Certifications`, and `## Interview Questions` are optional: include one only when it has content, and never leave an empty heading. Optional sections such as `## Blogs / Other References`, `## Whom to follow on X`, and `## Networking matters` may be added where they fit.
2. **Checkboxes.** Every topic, lab, and resource item is a task list item using `- [ ]` (or `- [x]` once completed). This applies to topic sections and to Books, Videos, Courses, Certifications, Interview Questions, and any optional resource sections.
3. **Durations.** Give each topic section a `**Duration: N weeks**` line, and make sure it matches the duration shown for that section in the `## ToC`.
4. **Table of contents.** ToC entries link to headings that exist in the same file.
5. **Next steps.** The `## Next steps` section links to at least one other plan with a relative link, for example `[Common Skills Study Plan](common-skills-study-plan.md)`.

## Preserve existing content

- Do not delete existing content. Reformat it into the template convention instead.
- Preserve every existing external URL exactly as it is. Do not shorten, rewrite, or replace links. The one exception is a dead link (for example, a 404): replace it with a working page for the same resource, or remove the item if there is none, and say so in the pull request.
- Do not invent facts, resources, courses, books, or links. If a section has no source content, leave the section and its ToC entry out rather than filling it with new material.
- Only add relative links that point to files that already exist in this repository.

## Checks

Pull requests run CI checks for Markdown formatting and broken links. Before opening a pull request, you can run the same checks locally:

- Markdown lint (configuration lives in the repository root).
- Link checking for relative links and anchors.

External links are checked separately once a month. That check reports broken links in its run summary and never blocks a pull request.

To see how much of each plan is completed, run the checked-box count script from the repository root:

```sh
./scripts/count-checked-boxes.sh
```

It prints one line per study plan in the form `<filename>: <N>`, where `<N>` is the number of checked boxes in that file.
