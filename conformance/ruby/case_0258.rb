# Yousj SkyDive protocol conformance case 0258 (schema-derived, protocol/schema.json) action=focus_window
module SkyDiveConformance
  def self.case_0258_payload
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}"
  end

  def self.case_0258_expected
    "queued"
  end
end
