module EditLinkPathOverride
  def edit_link_path(*args)
    edit_link_new_path(*args)
  end
end

RSpec.configure do |config|
  config.include EditLinkPathOverride, type: :system
end
