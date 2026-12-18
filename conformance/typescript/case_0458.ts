// Yousj SkyDive protocol conformance case 0458 (schema-derived, protocol/schema.json) action=click
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0458: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 458,
  action: "click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"click\",\"params\":{\"x\":1586,\"y\":514,\"button\":\"middle\"}}") as ActionRequest,
};
