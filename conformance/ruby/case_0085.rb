# Yousj SkyDive protocol conformance case 0085 (schema-derived, protocol/schema.json) action=screenshot
module SkyDiveConformance
  def self.case_0085_payload
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":true}}"
  end

  def self.case_0085_expected
    "queued"
  end
end
