# Yousj SkyDive protocol conformance case 0521 (schema-derived, protocol/schema.json) action=open_app
module SkyDiveConformance
  def self.case_0521_payload
    "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"
  end

  def self.case_0521_expected
    "queued"
  end
end
