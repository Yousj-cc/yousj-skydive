// Yousj SkyDive protocol conformance case 0661 (schema-derived, protocol/schema.json) action=install_software
enum Case0661 {
    static let action = "install_software"
    static let expectedStatus = "pending_approval"
    static let payload = "{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}"
}
