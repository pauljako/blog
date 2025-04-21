FROM bretfisher/jekyll-serve

COPY . /site

ENV JEKYLL_ENV="production"

EXPOSE 4000