# Yousj SkyDive protocol conformance case 0563 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0563_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
  end

  def self.case_0563_expected
    "queued"
  end
end
