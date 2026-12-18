// Yousj SkyDive protocol conformance case 0806 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0806Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}";
}

NSString *SkyDiveCase0806ExpectedStatus(void) {
    return @"queued";
}
