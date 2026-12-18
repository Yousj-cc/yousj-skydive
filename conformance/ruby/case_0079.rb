# Yousj SkyDive protocol conformance case 0079 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0079_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":1003,\"y\":947,\"button\":\"right\"}}"
  end

  def self.case_0079_expected
    "queued"
  end
end
