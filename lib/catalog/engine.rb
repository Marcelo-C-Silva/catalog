module Catalog
  class Engine < ::Rails::Engine
    isolate_namespace Catalog
    config.generators.api_only = true
  end
end
