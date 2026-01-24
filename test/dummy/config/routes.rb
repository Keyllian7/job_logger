Rails.application.routes.draw do
  mount JobLogger::Engine => "/job_logger"
end
