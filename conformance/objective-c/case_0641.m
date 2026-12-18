// Yousj SkyDive protocol conformance case 0641 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0641Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-641.txt\"}}";
}

NSString *SkyDiveCase0641ExpectedStatus(void) {
    return @"pending_approval";
}
