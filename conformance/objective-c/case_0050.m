// Yousj SkyDive protocol conformance case 0050 (schema-derived, protocol/schema.json) action=wait
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0050Payload(void) {
    return @"{\"type\":\"wait\",\"params\":{\"seconds\":2}}";
}

NSString *SkyDiveCase0050ExpectedStatus(void) {
    return @"queued";
}
