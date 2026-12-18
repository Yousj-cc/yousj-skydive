# Yousj SkyDive protocol conformance case 0372 (schema-derived, protocol/schema.json) action=focus_window
module SkyDiveConformance
  def self.case_0372_payload
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"文件资源管理器\"}}"
  end

  def self.case_0372_expected
    "queued"
  end
end
