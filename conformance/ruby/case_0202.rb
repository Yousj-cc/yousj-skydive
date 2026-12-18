# Yousj SkyDive protocol conformance case 0202 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0202_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
  end

  def self.case_0202_expected
    "queued"
  end
end
