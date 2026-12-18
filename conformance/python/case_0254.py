# Yousj SkyDive protocol conformance case 0254 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 254
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":1718,\"y\":502,\"key\":\"tab\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
