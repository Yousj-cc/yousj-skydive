// Yousj SkyDive protocol conformance case 0028 (schema-derived, protocol/schema.json) action=screenshot
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0028Payload(void) {
    return @"{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}";
}

NSString *SkyDiveCase0028ExpectedStatus(void) {
    return @"queued";
}
