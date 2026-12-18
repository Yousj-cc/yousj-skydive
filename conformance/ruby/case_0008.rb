# Yousj SkyDive protocol conformance case 0008 (schema-derived, protocol/schema.json) action=open_app
module SkyDiveConformance
  def self.case_0008_payload
    "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"
  end

  def self.case_0008_expected
    "queued"
  end
end
