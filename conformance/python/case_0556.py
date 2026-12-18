# Yousj SkyDive protocol conformance case 0556 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 556
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":1372,\"y\":308,\"delta\":-360}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
