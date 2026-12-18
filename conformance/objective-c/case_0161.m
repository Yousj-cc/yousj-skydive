// Yousj SkyDive protocol conformance case 0161 (schema-derived, protocol/schema.json) action=screenshot
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0161Payload(void) {
    return @"{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}";
}

NSString *SkyDiveCase0161ExpectedStatus(void) {
    return @"queued";
}
