class Post < ApplicationRecord
    validates :title, :autor, :nota, :text, presence: true
end
