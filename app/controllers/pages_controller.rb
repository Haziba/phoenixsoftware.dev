class PagesController < ApplicationController
  def home
    @latest_posts = Post.all.first(2)
  end

  def case_studies
  end

  def contact
  end

  def services
  end

  def saas
  end

  def websites
  end

  def itemo
  end
end
