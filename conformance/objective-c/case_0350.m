// Yousj SkyDive protocol conformance case 0350 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0350Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}";
}

NSString *SkyDiveCase0350ExpectedStatus(void) {
    return @"queued";
}
