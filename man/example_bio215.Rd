\name{example_bio215}
\alias{example_bio215}
\title{Load three complete example observations}
\description{Provides the same three example feature rows distributed with the BIO215 Shiny application, drawn from the fixed internal test split.}
\usage{example_bio215()}
\value{A data.frame with three rows and 30 numeric columns with original, unmodified Kaggle column names. No diagnosis or patient identifier is included.}
\details{The three rows were selected from the Kaggle copy by uciml, whose page lists CC BY-NC-SA 4.0: \url{https://www.kaggle.com/datasets/uciml/breast-cancer-wisconsin-data}. ID, diagnosis and the empty CSV column were removed, leaving 30 numeric predictors. The original dataset by Wolberg, Mangasarian and Street is available from UCI, \doi{10.24432/C5DW2B}, which lists CC BY 4.0. License texts: \url{https://creativecommons.org/licenses/by-nc-sa/4.0/} and \url{https://creativecommons.org/licenses/by/4.0/}. The model was not fitted using these three observations.}
\examples{x <- example_bio215()
dim(x)
predict_bio215(x)}
\seealso{\code{\link{predict_bio215}}}
