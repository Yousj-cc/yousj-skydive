// Yousj SkyDive protocol conformance case 0825 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0825Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\",\"args\":\"--safe-mode\"}}";
}

NSString *SkyDiveCase0825ExpectedStatus(void) {
    return @"queued";
}
