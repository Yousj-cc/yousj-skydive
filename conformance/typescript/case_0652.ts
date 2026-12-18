// Yousj SkyDive protocol conformance case 0652 (schema-derived, protocol/schema.json) action=type
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0652: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 652,
  action: "type",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"type\",\"params\":{\"x\":1084,\"y\":1076,\"text\":\"后台静默运行\"}}") as ActionRequest,
};
