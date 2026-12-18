# Yousj SkyDive protocol conformance case 0750 (schema-derived, protocol/schema.json) action=screenshot
module SkyDiveConformance
  def self.case_0750_payload
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":true}}"
  end

  def self.case_0750_expected
    "queued"
  end
end
