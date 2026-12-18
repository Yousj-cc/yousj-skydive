// Yousj SkyDive protocol conformance case 0682 (schema-derived, protocol/schema.json) action=kill_process
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0682Payload(void) {
    return @"{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}";
}

NSString *SkyDiveCase0682ExpectedStatus(void) {
    return @"pending_approval";
}
