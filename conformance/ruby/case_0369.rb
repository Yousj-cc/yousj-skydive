# Yousj SkyDive protocol conformance case 0369 (schema-derived, protocol/schema.json) action=open_app
module SkyDiveConformance
  def self.case_0369_payload
    "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\",\"args\":\"--safe-mode\"}}"
  end

  def self.case_0369_expected
    "queued"
  end
end
