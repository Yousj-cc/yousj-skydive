# Yousj SkyDive protocol conformance case 0655 (schema-derived, protocol/schema.json) action=screenshot
module SkyDiveConformance
  def self.case_0655_payload
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":true}}"
  end

  def self.case_0655_expected
    "queued"
  end
end
