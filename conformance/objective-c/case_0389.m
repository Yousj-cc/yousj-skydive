// Yousj SkyDive protocol conformance case 0389 (schema-derived, protocol/schema.json) action=screenshot
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0389Payload(void) {
    return @"{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}";
}

NSString *SkyDiveCase0389ExpectedStatus(void) {
    return @"queued";
}
