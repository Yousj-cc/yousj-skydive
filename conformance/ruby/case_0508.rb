# Yousj SkyDive protocol conformance case 0508 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0508_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-508.txt\"}}"
  end

  def self.case_0508_expected
    "pending_approval"
  end
end
