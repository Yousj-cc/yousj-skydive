# Yousj SkyDive protocol conformance case 0050 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0050_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
  end

  def self.case_0050_expected
    "queued"
  end
end
