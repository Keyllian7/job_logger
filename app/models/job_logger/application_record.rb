module JobLogger
  class ApplicationRecord < ActiveRecord::Base
    self.abstract_class = true
  end
end
