// Yousj SkyDive protocol conformance case 0142 (schema-derived, protocol/schema.json) action=screenshot
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0142Payload(void) {
    return @"{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}";
}

NSString *SkyDiveCase0142ExpectedStatus(void) {
    return @"queued";
}
