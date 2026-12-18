# Yousj SkyDive protocol conformance case 0233 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 233
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":941,\"y\":469,\"delta\":-120}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
