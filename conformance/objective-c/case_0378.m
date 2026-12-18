// Yousj SkyDive protocol conformance case 0378 (schema-derived, protocol/schema.json) action=kill_process
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0378Payload(void) {
    return @"{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}";
}

NSString *SkyDiveCase0378ExpectedStatus(void) {
    return @"pending_approval";
}
