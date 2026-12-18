# Yousj SkyDive protocol conformance case 0788 (schema-derived, protocol/schema.json) action=screenshot
module SkyDiveConformance
  def self.case_0788_payload
    "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"
  end

  def self.case_0788_expected
    "queued"
  end
end
