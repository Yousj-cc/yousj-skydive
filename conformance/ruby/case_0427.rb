# Yousj SkyDive protocol conformance case 0427 (schema-derived, protocol/schema.json) action=screenshot
module SkyDiveConformance
  def self.case_0427_payload
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"
  end

  def self.case_0427_expected
    "queued"
  end
end
