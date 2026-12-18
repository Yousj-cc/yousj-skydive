# Yousj SkyDive protocol conformance case 0331 (schema-derived, protocol/schema.json) action=open_app
module SkyDiveConformance
  def self.case_0331_payload
    "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"
  end

  def self.case_0331_expected
    "queued"
  end
end
