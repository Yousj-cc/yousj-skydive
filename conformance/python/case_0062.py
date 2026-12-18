# Yousj SkyDive protocol conformance case 0062 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 62
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":374,\"y\":46,\"delta\":120}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
