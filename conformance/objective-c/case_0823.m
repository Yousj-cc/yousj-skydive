// Yousj SkyDive protocol conformance case 0823 (schema-derived, protocol/schema.json) action=type
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0823Payload(void) {
    return @"{\"type\":\"type\",\"params\":{\"x\":1651,\"y\":419,\"text\":\"ok\"}}";
}

NSString *SkyDiveCase0823ExpectedStatus(void) {
    return @"queued";
}
