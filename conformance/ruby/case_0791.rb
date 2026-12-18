# Yousj SkyDive protocol conformance case 0791 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0791_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
  end

  def self.case_0791_expected
    "queued"
  end
end
