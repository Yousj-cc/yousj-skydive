# Yousj SkyDive protocol conformance case 0658 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0658_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
  end

  def self.case_0658_expected
    "queued"
  end
end
