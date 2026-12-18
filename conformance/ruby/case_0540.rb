# Yousj SkyDive protocol conformance case 0540 (schema-derived, protocol/schema.json) action=open_app
module SkyDiveConformance
  def self.case_0540_payload
    "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\",\"args\":\"--safe-mode\"}}"
  end

  def self.case_0540_expected
    "queued"
  end
end
