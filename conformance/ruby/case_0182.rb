# Yousj SkyDive protocol conformance case 0182 (schema-derived, protocol/schema.json) action=focus_window
module SkyDiveConformance
  def self.case_0182_payload
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"文件资源管理器\"}}"
  end

  def self.case_0182_expected
    "queued"
  end
end
