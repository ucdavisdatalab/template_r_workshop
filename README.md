# Template: R Workshop Reader

This repository is a template for R-specific workshop readers for the UC Davis
DataLab. The template uses [Quarto][] to render the reader.

To get started:

1. Create a new repo on GitHub from this template
   ([instructions][gh-templates]).

2. In the repo (on GitHub):
    * Navigate to `Settings -> Pages`. Set GitHub Pages to deploy from branch
      `main` and directory `docs/`.
    * Navigate to the front page and click the gear icon next to "About". Add a
      short description, check "Use your GitHub Pages website", and add
      relevant topic tags (such as `ucdavis`, `ucdavis-datalab`, `workshop`,
      `teaching-materials`, and `data-science`).

3. Copy the repo your local machine with `git clone`.

4. Edit the following files (replace all-caps text with your workshop's
   metadata):
    * `README.md` (this file)
    * `_quarto.yml`
    * `index.qmd`
    * `chapters/assessment.qmd` (delete if there is no assessment)

5. Delete these instructions from `README.md`. The instructions end at the
   horizontal rule (`-----`) below.

6. Follow the steps in [Contributing](#contributing) to save and upload your
   changes.

[gh-templates]: https://docs.github.com/en/repositories/creating-and-managing-repositories/creating-a-repository-from-a-template


-----


# Workshop: WORKSHOP_TITLE

_[UC Davis DataLab][datalab]_  
_QUARTER YEAR_  
_Author(s): YOUR_NAME_  
_Maintainer: MAINTAINER_NAME <<MAINTAINER_EMAIL@ucdavis.edu>>_

The reader for this workshop is [here][reader].

SHORT DESCRIPTION OF WORKSHOP

[datalab]: https://datalab.ucdavis.edu/
[reader]: https://ucdavisdatalab.github.io/YOUR_REPOSITORY/
