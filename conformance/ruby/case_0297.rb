# Yousj SkyDive protocol conformance case 0297 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0297_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
  end

  def self.case_0297_expected
    "queued"
  end
end
