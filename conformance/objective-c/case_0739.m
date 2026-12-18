// Yousj SkyDive protocol conformance case 0739 (schema-derived, protocol/schema.json) action=kill_process
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0739Payload(void) {
    return @"{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}";
}

NSString *SkyDiveCase0739ExpectedStatus(void) {
    return @"pending_approval";
}
