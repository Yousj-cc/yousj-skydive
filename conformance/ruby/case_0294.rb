# Yousj SkyDive protocol conformance case 0294 (schema-derived, protocol/schema.json) action=screenshot
module SkyDiveConformance
  def self.case_0294_payload
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"
  end

  def self.case_0294_expected
    "queued"
  end
end
