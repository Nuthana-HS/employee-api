Rails.application.routes.draw do
  resources :employees

 post '/login', to: 'authentication#login'
end

