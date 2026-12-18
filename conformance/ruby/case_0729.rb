# Yousj SkyDive protocol conformance case 0729 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0729_payload
    "{\"type\":\"key\",\"params\":{\"x\":93,\"y\":837,\"key\":\"esc\"}}"
  end

  def self.case_0729_expected
    "queued"
  end
end
