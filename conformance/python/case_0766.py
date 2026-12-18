# Yousj SkyDive protocol conformance case 0766 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 766
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":1462,\"y\":638,\"text\":\"0123456789\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
