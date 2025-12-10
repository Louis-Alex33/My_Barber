class PagesController < ApplicationController
  skip_before_action :authenticate_user!, only: [:home, :franchise, :formation, :recrutement, :contact, :evenementiel, :mentions_legales, :cgv, :cartes_cadeaux]

  def home
  end

  def franchise
  end

  def formation
  end

  def recrutement
  end

  def contact
  end

  def evenementiel
  end

  def mentions_legales
  end

  def cgv
  end

  def cartes_cadeaux
  end
end
