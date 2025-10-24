class HomeController < ApplicationController

  def index
  end

  def about

    @about_me = 'meu nome eh tiago kaphan .. '
    xis = 'not in the view ..'
    @answer = 10 + 89

  end

end
