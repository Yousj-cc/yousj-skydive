# Yousj SkyDive protocol conformance case 0715 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0715_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
  end

  def self.case_0715_expected
    "queued"
  end
end
