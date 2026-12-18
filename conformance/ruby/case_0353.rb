# Yousj SkyDive protocol conformance case 0353 (schema-derived, protocol/schema.json) action=focus_window
module SkyDiveConformance
  def self.case_0353_payload
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}"
  end

  def self.case_0353_expected
    "queued"
  end
end
