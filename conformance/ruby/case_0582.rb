# Yousj SkyDive protocol conformance case 0582 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0582_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
  end

  def self.case_0582_expected
    "queued"
  end
end
