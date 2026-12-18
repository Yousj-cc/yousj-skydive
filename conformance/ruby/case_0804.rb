# Yousj SkyDive protocol conformance case 0804 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0804_payload
    "{\"type\":\"type\",\"params\":{\"x\":948,\"y\":492,\"text\":\"后台静默运行\"}}"
  end

  def self.case_0804_expected
    "queued"
  end
end
