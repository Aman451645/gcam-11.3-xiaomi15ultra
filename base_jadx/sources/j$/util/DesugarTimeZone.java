package j$.util;

import j$.time.ZoneId;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public class DesugarTimeZone {
    public static ZoneId a(TimeZone timeZone) {
        String id = timeZone.getID();
        java.util.Map map = ZoneId.a;
        Objects.a(id, "zoneId");
        Objects.a(map, "aliasMap");
        return ZoneId.of((String) Objects.requireNonNullElse((String) map.get(id), id));
    }

    public static TimeZone getTimeZone(ZoneId zoneId) {
        String strM = zoneId.M();
        char cCharAt = strM.charAt(0);
        if (cCharAt == '+' || cCharAt == '-') {
            strM = "GMT".concat(strM);
        } else if (cCharAt == 'Z' && strM.length() == 1) {
            strM = "UTC";
        }
        return TimeZone.getTimeZone(strM);
    }

    public static TimeZone getTimeZone(String str) {
        return TimeZone.getTimeZone(str);
    }
}
