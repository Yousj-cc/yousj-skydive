# Yousj SkyDive protocol conformance case 0237 (schema-derived, protocol/schema.json) action=screenshot
module SkyDiveConformance
  def self.case_0237_payload
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}"
  end

  def self.case_0237_expected
    "queued"
  end
end
