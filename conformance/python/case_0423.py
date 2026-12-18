# Yousj SkyDive protocol conformance case 0423 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 423
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":291,\"y\":819,\"delta\":360}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
