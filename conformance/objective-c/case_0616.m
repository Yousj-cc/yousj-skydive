// Yousj SkyDive protocol conformance case 0616 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0616Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}";
}

NSString *SkyDiveCase0616ExpectedStatus(void) {
    return @"queued";
}
