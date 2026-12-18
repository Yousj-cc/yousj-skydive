// Yousj SkyDive protocol conformance case 0560 (schema-derived, protocol/schema.json) action=screenshot
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0560Payload(void) {
    return @"{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":true}}";
}

NSString *SkyDiveCase0560ExpectedStatus(void) {
    return @"queued";
}
