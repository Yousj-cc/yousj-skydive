# Yousj SkyDive protocol conformance case 0312 (schema-derived, protocol/schema.json) action=open_app
module SkyDiveConformance
  def self.case_0312_payload
    "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\",\"args\":\"--safe-mode\"}}"
  end

  def self.case_0312_expected
    "queued"
  end
end
