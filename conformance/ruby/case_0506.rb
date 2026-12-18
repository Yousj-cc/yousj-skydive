# Yousj SkyDive protocol conformance case 0506 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0506_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
  end

  def self.case_0506_expected
    "queued"
  end
end
