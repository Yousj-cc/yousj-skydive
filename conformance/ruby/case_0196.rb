# Yousj SkyDive protocol conformance case 0196 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0196_payload
    "{\"type\":\"type\",\"params\":{\"x\":1492,\"y\":668,\"text\":\"后台静默运行\",\"mode\":\"foreground\"}}"
  end

  def self.case_0196_expected
    "pending_approval"
  end
end
