Rails.application.routes.draw do
  # Define your application routes per the DSL in https://guides.rubyonrails.org/routing.html
get("/entries", :controller=> "entries", :action => "index")

get("/places", :controller=> "places", :action => "index")
end
