# Yousj SkyDive protocol conformance case 0180 (schema-derived, protocol/schema.json) action=screenshot
module SkyDiveConformance
  def self.case_0180_payload
    "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":true}}"
  end

  def self.case_0180_expected
    "queued"
  end
end
