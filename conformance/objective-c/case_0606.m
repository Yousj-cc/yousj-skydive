// Yousj SkyDive protocol conformance case 0606 (schema-derived, protocol/schema.json) action=kill_process
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0606Payload(void) {
    return @"{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}";
}

NSString *SkyDiveCase0606ExpectedStatus(void) {
    return @"pending_approval";
}
