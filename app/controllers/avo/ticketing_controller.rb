class Avo::TicketingController < Avo::ResourcesController
  before_action :set_tutorial, only: [:index]

  def index
    super
    # Avo already answered a search box request with a turbo stream.
    render :index_with_tutorial unless performed?
  end

  def set_tutorial
    @tutorial_message = tutorial_message
  end

  def tutorial_message; end
end