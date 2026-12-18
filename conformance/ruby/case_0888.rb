# Yousj SkyDive protocol conformance case 0888 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0888_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-888.txt\"}}"
  end

  def self.case_0888_expected
    "pending_approval"
  end
end
