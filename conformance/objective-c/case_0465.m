// Yousj SkyDive protocol conformance case 0465 (schema-derived, protocol/schema.json) action=screenshot
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0465Payload(void) {
    return @"{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":true}}";
}

NSString *SkyDiveCase0465ExpectedStatus(void) {
    return @"queued";
}
