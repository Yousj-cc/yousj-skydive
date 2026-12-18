# Yousj SkyDive protocol conformance case 0845 (schema-derived, protocol/schema.json) action=screenshot
module SkyDiveConformance
  def self.case_0845_payload
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":true}}"
  end

  def self.case_0845_expected
    "queued"
  end
end
