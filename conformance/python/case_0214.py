# Yousj SkyDive protocol conformance case 0214 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 214
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":238,\"y\":542,\"delta\":120}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
