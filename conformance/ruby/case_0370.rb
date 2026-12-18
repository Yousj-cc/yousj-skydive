# Yousj SkyDive protocol conformance case 0370 (schema-derived, protocol/schema.json) action=screenshot
module SkyDiveConformance
  def self.case_0370_payload
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":true}}"
  end

  def self.case_0370_expected
    "queued"
  end
end
