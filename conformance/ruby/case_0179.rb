# Yousj SkyDive protocol conformance case 0179 (schema-derived, protocol/schema.json) action=open_app
module SkyDiveConformance
  def self.case_0179_payload
    "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\"}}"
  end

  def self.case_0179_expected
    "queued"
  end
end
