# Yousj SkyDive protocol conformance case 0902 (schema-derived, protocol/schema.json) action=screenshot
module SkyDiveConformance
  def self.case_0902_payload
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"
  end

  def self.case_0902_expected
    "queued"
  end
end
