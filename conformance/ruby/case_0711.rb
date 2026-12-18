# Yousj SkyDive protocol conformance case 0711 (schema-derived, protocol/schema.json) action=open_app
module SkyDiveConformance
  def self.case_0711_payload
    "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\",\"args\":\"--safe-mode\"}}"
  end

  def self.case_0711_expected
    "queued"
  end
end
