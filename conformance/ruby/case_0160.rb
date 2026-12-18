# Yousj SkyDive protocol conformance case 0160 (schema-derived, protocol/schema.json) action=open_app
module SkyDiveConformance
  def self.case_0160_payload
    "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}"
  end

  def self.case_0160_expected
    "queued"
  end
end
