// Yousj SkyDive protocol conformance case 0268 (schema-derived, protocol/schema.json) action=click
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0268: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 268,
  action: "click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"click\",\"params\":{\"x\":316,\"y\":164,\"button\":\"right\"}}") as ActionRequest,
};
