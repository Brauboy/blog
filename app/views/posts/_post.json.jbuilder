json.extract! post, :id, :title, :autor, :nota, :text, :created_at, :updated_at
json.url post_url(post, format: :json)
