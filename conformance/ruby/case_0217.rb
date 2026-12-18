# Yousj SkyDive protocol conformance case 0217 (schema-derived, protocol/schema.json) action=open_app
module SkyDiveConformance
  def self.case_0217_payload
    "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\"}}"
  end

  def self.case_0217_expected
    "queued"
  end
end
