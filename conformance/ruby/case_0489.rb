# Yousj SkyDive protocol conformance case 0489 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0489_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-489.txt\"}}"
  end

  def self.case_0489_expected
    "pending_approval"
  end
end
