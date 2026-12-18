# Yousj SkyDive protocol conformance case 0768 (schema-derived, protocol/schema.json) action=open_app
module SkyDiveConformance
  def self.case_0768_payload
    "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\",\"args\":\"--safe-mode\"}}"
  end

  def self.case_0768_expected
    "queued"
  end
end
