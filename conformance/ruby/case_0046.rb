# Yousj SkyDive protocol conformance case 0046 (schema-derived, protocol/schema.json) action=open_app
module SkyDiveConformance
  def self.case_0046_payload
    "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"
  end

  def self.case_0046_expected
    "queued"
  end
end
