// Yousj SkyDive protocol conformance case 0394 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0394Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-394.txt\"}}";
}

NSString *SkyDiveCase0394ExpectedStatus(void) {
    return @"pending_approval";
}
