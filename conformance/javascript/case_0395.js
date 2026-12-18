// Yousj SkyDive protocol conformance case 0395 (schema-derived, protocol/schema.json) action=install_software
export const case0395 = {
  caseId: 395,
  action: "install_software",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"),
};
