// Yousj SkyDive protocol conformance case 0388 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0388Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}";
}

NSString *SkyDiveCase0388ExpectedStatus(void) {
    return @"queued";
}
