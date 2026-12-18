# Yousj SkyDive protocol conformance case 0487 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0487_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
  end

  def self.case_0487_expected
    "queued"
  end
end
