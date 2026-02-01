FROM ruby:3.4.8

RUN mkdir /app
COPY . /app
WORKDIR /app
RUN bundler install

EXPOSE 8080
CMD ruby main.rb -e production -p 8080
