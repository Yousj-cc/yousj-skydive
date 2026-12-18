# Yousj SkyDive protocol conformance case 0673 (schema-derived, protocol/schema.json) action=open_app
module SkyDiveConformance
  def self.case_0673_payload
    "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"
  end

  def self.case_0673_expected
    "queued"
  end
end
