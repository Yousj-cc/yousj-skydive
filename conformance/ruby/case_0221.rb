# Yousj SkyDive protocol conformance case 0221 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0221_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
  end

  def self.case_0221_expected
    "queued"
  end
end
