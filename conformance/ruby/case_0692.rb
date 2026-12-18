# Yousj SkyDive protocol conformance case 0692 (schema-derived, protocol/schema.json) action=open_app
module SkyDiveConformance
  def self.case_0692_payload
    "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\"}}"
  end

  def self.case_0692_expected
    "queued"
  end
end
