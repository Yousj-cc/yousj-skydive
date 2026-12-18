# Yousj SkyDive protocol conformance case 0749 (schema-derived, protocol/schema.json) action=open_app
module SkyDiveConformance
  def self.case_0749_payload
    "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\"}}"
  end

  def self.case_0749_expected
    "queued"
  end
end
