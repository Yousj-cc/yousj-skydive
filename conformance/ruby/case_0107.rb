# Yousj SkyDive protocol conformance case 0107 (schema-derived, protocol/schema.json) action=wait
module SkyDiveConformance
  def self.case_0107_payload
    "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
  end

  def self.case_0107_expected
    "queued"
  end
end
