# Yousj SkyDive protocol conformance case 0337 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0337_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-337.txt\"}}"
  end

  def self.case_0337_expected
    "pending_approval"
  end
end
