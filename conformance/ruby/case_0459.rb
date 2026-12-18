# Yousj SkyDive protocol conformance case 0459 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0459_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":1623,\"y\":567,\"button\":\"left\"}}"
  end

  def self.case_0459_expected
    "queued"
  end
end
