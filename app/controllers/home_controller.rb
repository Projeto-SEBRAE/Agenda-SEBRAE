class HomeController < ApplicationController
  def index
    render inertia: 'Home', props: { message: 'Rails + React + Inertia funcionando!' }
  end
end
