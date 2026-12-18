# Yousj SkyDive protocol conformance case 0259 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0259_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
  end

  def self.case_0259_expected
    "queued"
  end
end
