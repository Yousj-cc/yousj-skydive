# Yousj SkyDive protocol conformance case 0404 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 404
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":1508,\"y\":892,\"delta\":-360}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
