# Yousj SkyDive protocol conformance case 0011 (schema-derived, protocol/schema.json) action=focus_window
module SkyDiveConformance
  def self.case_0011_payload
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}"
  end

  def self.case_0011_expected
    "queued"
  end
end
