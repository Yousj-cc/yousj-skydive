// Yousj SkyDive protocol conformance case 0066 (schema-derived, protocol/schema.json) action=screenshot
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0066Payload(void) {
    return @"{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}";
}

NSString *SkyDiveCase0066ExpectedStatus(void) {
    return @"queued";
}
