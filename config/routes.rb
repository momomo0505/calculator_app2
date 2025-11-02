Rails.application.routes.draw do
  root 'calcs#index'
  get 'calcs', to: 'calcs#index'
  get 'calcs/calculate', to: 'calcs#calculate', as: 'calculator_calculate'
end