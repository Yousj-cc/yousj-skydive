// Yousj SkyDive protocol conformance case 0905 (schema-derived, protocol/schema.json) action=wait
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0905Payload(void) {
    return @"{\"type\":\"wait\",\"params\":{\"seconds\":1}}";
}

NSString *SkyDiveCase0905ExpectedStatus(void) {
    return @"queued";
}
