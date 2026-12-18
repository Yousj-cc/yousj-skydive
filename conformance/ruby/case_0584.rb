# Yousj SkyDive protocol conformance case 0584 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0584_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-584.txt\"}}"
  end

  def self.case_0584_expected
    "pending_approval"
  end
end
