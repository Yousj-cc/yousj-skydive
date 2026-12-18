# Yousj SkyDive protocol conformance case 0307 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0307_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":1759,\"y\":71,\"button\":\"right\"}}"
  end

  def self.case_0307_expected
    "queued"
  end
end
