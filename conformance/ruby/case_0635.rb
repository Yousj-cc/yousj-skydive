# Yousj SkyDive protocol conformance case 0635 (schema-derived, protocol/schema.json) action=open_app
module SkyDiveConformance
  def self.case_0635_payload
    "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}"
  end

  def self.case_0635_expected
    "queued"
  end
end
