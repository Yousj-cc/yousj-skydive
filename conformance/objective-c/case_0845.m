// Yousj SkyDive protocol conformance case 0845 (schema-derived, protocol/schema.json) action=screenshot
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0845Payload(void) {
    return @"{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":true}}";
}

NSString *SkyDiveCase0845ExpectedStatus(void) {
    return @"queued";
}
