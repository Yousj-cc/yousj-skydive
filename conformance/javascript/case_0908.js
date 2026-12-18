// Yousj SkyDive protocol conformance case 0908 (schema-derived, protocol/schema.json) action=install_software
export const case0908 = {
  caseId: 908,
  action: "install_software",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"),
};
