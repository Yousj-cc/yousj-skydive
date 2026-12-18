# Yousj SkyDive protocol conformance case 0335 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0335_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
  end

  def self.case_0335_expected
    "queued"
  end
end
