# Yousj SkyDive protocol conformance case 0275 (schema-derived, protocol/schema.json) action=screenshot
module SkyDiveConformance
  def self.case_0275_payload
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":true}}"
  end

  def self.case_0275_expected
    "queued"
  end
end
