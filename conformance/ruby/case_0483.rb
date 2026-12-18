# Yousj SkyDive protocol conformance case 0483 (schema-derived, protocol/schema.json) action=open_app
module SkyDiveConformance
  def self.case_0483_payload
    "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\",\"args\":\"--safe-mode\"}}"
  end

  def self.case_0483_expected
    "queued"
  end
end
