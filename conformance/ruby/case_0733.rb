# Yousj SkyDive protocol conformance case 0733 (schema-derived, protocol/schema.json) action=focus_window
module SkyDiveConformance
  def self.case_0733_payload
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}"
  end

  def self.case_0733_expected
    "queued"
  end
end
