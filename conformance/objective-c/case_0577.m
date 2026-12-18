// Yousj SkyDive protocol conformance case 0577 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0577Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":229,\"y\":341,\"key\":\"space\"}}";
}

NSString *SkyDiveCase0577ExpectedStatus(void) {
    return @"queued";
}
