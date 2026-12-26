+++
title = "My second post"
date = 2019-11-27
+++

This is my second blog post.

```rust
let a = 5;
```
Every element the site knows how to render, on one page, so CSS changes can be
checked in one place. Nothing links here and it is excluded from the sitemap,
the feed and search engines.

# Heading level one

Posts use `#` for their top-level sections, so an `h1` inside an article is a
section heading rather than the page title. On a wide screen the `§` mark hangs
out in the left gutter.

## Heading level two

Body copy is Newsreader. This paragraph exists to show the measure, the leading
and the colour of ordinary text. It runs long enough to wrap several times so
the line length can be judged honestly — roughly seventy characters, which is
where a serif of this contrast stays comfortable.

### Heading level three

#### Heading level four

Levels four through six drop to the monospace face, because at that depth a
heading is closer to a label than to a title.

##### Heading level five

###### Heading level six

## Inline elements

Ordinary text with **bold**, _italic_, **_bold italic_**, `inline code`, a
[link to another post](../first.md), an
[external link](https://gingerbill.org), ~~struck-through text~~, a
footnote,[^styleguide] H<sub>2</sub>O with a subscript, x<sup>2</sup> with a
superscript, and <kbd>Ctrl</kbd> + <kbd>C</kbd> as keys.

A longer run of inline code inside a sentence, such as
`readelf --relocs --wide libfoo.so | grep R_X86_64_TLSGD`, shows how a chip
behaves when it has to wrap at the end of a line.

## Blockquote

> A good tool is and ought to be invisible — striving to make such tools is the
> goal of a toolmaker.

> A quote can run to several paragraphs.
>
> This is the second one, so the internal rhythm is visible too.

## Margin notes

{: .aside}
This is an author-written aside. Write it as any block followed by
`{: .aside}`, and place it just _before_ the block it belongs beside: the
aside is pinned level with the top of that block.

Footnotes become margin notes automatically.[^second] Each one is planted
after the paragraph that references it and pinned beside its reference, so
the sentence around the reference stays whole. A note that would run into the
one above it moves down instead.[^block] On a screen too narrow for a margin,
both kinds fold back into the text column as indented blocks.
