# Yousj SkyDive protocol conformance case 0236 (schema-derived, protocol/schema.json) action=open_app
module SkyDiveConformance
  def self.case_0236_payload
    "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"
  end

  def self.case_0236_expected
    "queued"
  end
end
