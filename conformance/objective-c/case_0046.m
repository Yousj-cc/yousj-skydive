// Yousj SkyDive protocol conformance case 0046 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0046Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}";
}

NSString *SkyDiveCase0046ExpectedStatus(void) {
    return @"queued";
}
