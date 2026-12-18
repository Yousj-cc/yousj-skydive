# Yousj SkyDive protocol conformance case 0639 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0639_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
  end

  def self.case_0639_expected
    "queued"
  end
end
