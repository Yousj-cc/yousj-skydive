// Yousj SkyDive protocol conformance case 0199 (schema-derived, protocol/schema.json) action=screenshot
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0199Payload(void) {
    return @"{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}";
}

NSString *SkyDiveCase0199ExpectedStatus(void) {
    return @"queued";
}
