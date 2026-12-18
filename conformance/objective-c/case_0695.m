// Yousj SkyDive protocol conformance case 0695 (schema-derived, protocol/schema.json) action=focus_window
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0695Payload(void) {
    return @"{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}";
}

NSString *SkyDiveCase0695ExpectedStatus(void) {
    return @"queued";
}
