# typed: strict

module M
  class Schema
    ORIGINAL_KEYS = { "value" => :value }.freeze

    sig do
      params(value: ::T.nilable(::T.any(Schema::Props::Value, String))).void
    end
    def initialize(value: nil)
    end

    sig { returns(::T.nilable(::T.any(Schema::Props::Value, String))) }
    def value
    end

    sig do
      params(value: ::T.nilable(::T.any(Schema::Props::Value, String))).void
    end
    def value=(value)
    end

    sig { params(key: String).returns(::T.anything) }
    def [](key)
    end

    sig { params(key: String, value: ::T.anything).returns(::T.anything) }
    def []=(key, value)
    end

    sig { params(value: ::T.anything).returns(::T.anything) }
    def self.coerce_value(value)
    end

    sig { params(hash: ::T::Hash[String, ::T.anything]).returns(Schema) }
    def self.from_h(hash)
    end

    sig { returns(::T::Hash[String, ::T.anything]) }
    def to_h
    end
  end
end
