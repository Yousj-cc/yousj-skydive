# Yousj SkyDive protocol conformance case 0388 (schema-derived, protocol/schema.json) action=open_app
module SkyDiveConformance
  def self.case_0388_payload
    "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"
  end

  def self.case_0388_expected
    "queued"
  end
end
