// Yousj SkyDive protocol conformance case 0576 (schema-derived, protocol/schema.json) action=type
export const case0576 = {
  caseId: 576,
  action: "type",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"type\",\"params\":{\"x\":192,\"y\":288,\"text\":\"hello skydive\"}}"),
};
