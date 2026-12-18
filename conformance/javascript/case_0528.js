// Yousj SkyDive protocol conformance case 0528 (schema-derived, protocol/schema.json) action=install_software
export const case0528 = {
  caseId: 528,
  action: "install_software",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"),
};
