Rails.application.routes.draw do
  resources :restaurants do
    resources :reviews, only: [:new, :create]

    collection do
      # restaurants/top
      get :top
    end

    member do
      # /restaurants/:id/chef
      get :chef
    end
  end

  resources :reviews, only: [:destroy]

  get "up" => "rails/health#show", as: :rails_health_check
end
