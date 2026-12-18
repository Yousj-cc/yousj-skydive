# Yousj SkyDive protocol conformance case 0867 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0867_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
  end

  def self.case_0867_expected
    "queued"
  end
end
