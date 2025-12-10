Rails.application.routes.draw do
  devise_for :users
  root to: "pages#home"

  # Static pages
  get "franchise", to: "pages#franchise"
  get "formation", to: "pages#formation"
  get "recrutement", to: "pages#recrutement"
  get "contact", to: "pages#contact"
  get "evenementiel", to: "pages#evenementiel"
  get "mentions-legales", to: "pages#mentions_legales", as: :mentions_legales
  get "cgv", to: "pages#cgv"
  get "cartes-cadeaux", to: "pages#cartes_cadeaux", as: :cartes_cadeaux

  # Reveal health status on /up that returns 200 if the app boots with no exceptions, otherwise 500.
  # Can be used by load balancers and uptime monitors to verify that the app is live.
  get "up" => "rails/health#show", as: :rails_health_check
end
