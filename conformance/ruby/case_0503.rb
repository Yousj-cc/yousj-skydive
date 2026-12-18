# Yousj SkyDive protocol conformance case 0503 (schema-derived, protocol/schema.json) action=screenshot
module SkyDiveConformance
  def self.case_0503_payload
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"
  end

  def self.case_0503_expected
    "queued"
  end
end
