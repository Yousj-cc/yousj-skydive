# Yousj SkyDive protocol conformance case 0027 (schema-derived, protocol/schema.json) action=open_app
module SkyDiveConformance
  def self.case_0027_payload
    "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\",\"args\":\"--safe-mode\"}}"
  end

  def self.case_0027_expected
    "queued"
  end
end
