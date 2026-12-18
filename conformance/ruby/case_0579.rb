# Yousj SkyDive protocol conformance case 0579 (schema-derived, protocol/schema.json) action=screenshot
module SkyDiveConformance
  def self.case_0579_payload
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"
  end

  def self.case_0579_expected
    "queued"
  end
end
