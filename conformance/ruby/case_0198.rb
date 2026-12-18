# Yousj SkyDive protocol conformance case 0198 (schema-derived, protocol/schema.json) action=open_app
module SkyDiveConformance
  def self.case_0198_payload
    "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\",\"args\":\"--safe-mode\"}}"
  end

  def self.case_0198_expected
    "queued"
  end
end
