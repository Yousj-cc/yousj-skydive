// Yousj SkyDive protocol conformance case 0338 (schema-derived, protocol/schema.json) action=install_software
export const case0338 = {
  caseId: 338,
  action: "install_software",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"),
};
