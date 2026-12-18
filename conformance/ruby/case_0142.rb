# Yousj SkyDive protocol conformance case 0142 (schema-derived, protocol/schema.json) action=screenshot
module SkyDiveConformance
  def self.case_0142_payload
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"
  end

  def self.case_0142_expected
    "queued"
  end
end
