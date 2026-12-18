# Yousj SkyDive protocol conformance case 0009 (schema-derived, protocol/schema.json) action=screenshot
module SkyDiveConformance
  def self.case_0009_payload
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}"
  end

  def self.case_0009_expected
    "queued"
  end
end
