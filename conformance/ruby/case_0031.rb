# Yousj SkyDive protocol conformance case 0031 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0031_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
  end

  def self.case_0031_expected
    "queued"
  end
end
