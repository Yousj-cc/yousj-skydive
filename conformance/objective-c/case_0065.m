// Yousj SkyDive protocol conformance case 0065 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0065Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}";
}

NSString *SkyDiveCase0065ExpectedStatus(void) {
    return @"queued";
}
