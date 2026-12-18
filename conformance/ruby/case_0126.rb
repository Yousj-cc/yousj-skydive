# Yousj SkyDive protocol conformance case 0126 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0126_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
  end

  def self.case_0126_expected
    "queued"
  end
end
