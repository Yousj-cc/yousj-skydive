// Yousj SkyDive protocol conformance case 0625 (schema-derived, protocol/schema.json) action=kill_process
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0625Payload(void) {
    return @"{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}";
}

NSString *SkyDiveCase0625ExpectedStatus(void) {
    return @"pending_approval";
}
