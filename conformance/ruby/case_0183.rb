# Yousj SkyDive protocol conformance case 0183 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0183_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
  end

  def self.case_0183_expected
    "queued"
  end
end
