Rails.application.routes.draw do
  # Define your application routes per the DSL in https://guides.rubyonrails.org/routing.html
get("/entry", :controller=> "entry", :action => "index")

get("/place", :controller=> "place", :action => "index")
end
