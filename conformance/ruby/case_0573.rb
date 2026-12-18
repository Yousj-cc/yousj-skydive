# Yousj SkyDive protocol conformance case 0573 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0573_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":81,\"y\":129,\"button\":\"left\"}}"
  end

  def self.case_0573_expected
    "queued"
  end
end
