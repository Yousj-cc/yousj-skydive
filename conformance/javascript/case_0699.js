// Yousj SkyDive protocol conformance case 0699 (schema-derived, protocol/schema.json) action=install_software
export const case0699 = {
  caseId: 699,
  action: "install_software",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"),
};
