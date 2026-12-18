// Yousj SkyDive protocol conformance case 0511 (schema-derived, protocol/schema.json) action=kill_process
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0511Payload(void) {
    return @"{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}";
}

NSString *SkyDiveCase0511ExpectedStatus(void) {
    return @"pending_approval";
}
