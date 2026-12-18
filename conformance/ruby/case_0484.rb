# Yousj SkyDive protocol conformance case 0484 (schema-derived, protocol/schema.json) action=screenshot
module SkyDiveConformance
  def self.case_0484_payload
    "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"
  end

  def self.case_0484_expected
    "queued"
  end
end
