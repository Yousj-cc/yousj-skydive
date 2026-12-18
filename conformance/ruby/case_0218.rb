# Yousj SkyDive protocol conformance case 0218 (schema-derived, protocol/schema.json) action=screenshot
module SkyDiveConformance
  def self.case_0218_payload
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"
  end

  def self.case_0218_expected
    "queued"
  end
end
