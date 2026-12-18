// Yousj SkyDive protocol conformance case 0730 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0730Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}";
}

NSString *SkyDiveCase0730ExpectedStatus(void) {
    return @"queued";
}
