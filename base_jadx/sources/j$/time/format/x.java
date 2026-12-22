package j$.time.format;

import j$.util.concurrent.ConcurrentHashMap;
import java.text.DateFormatSymbols;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public class x {
    public static final ConcurrentHashMap a = new ConcurrentHashMap(16, 0.75f, 2);
    public static final v b = new v();
    public static final x c = new x();

    public String a(j$.time.chrono.a aVar, j$.time.temporal.l lVar, long j, b0 b0Var, Locale locale) {
        if (aVar == j$.time.chrono.r.c || !(lVar instanceof j$.time.temporal.a)) {
            return b(lVar, j, b0Var, locale);
        }
        return null;
    }

    public String b(j$.time.temporal.l lVar, long j, b0 b0Var, Locale locale) {
        Object wVar;
        AbstractMap.SimpleImmutableEntry simpleImmutableEntry = new AbstractMap.SimpleImmutableEntry(lVar, locale);
        ConcurrentHashMap concurrentHashMap = a;
        Object obj = concurrentHashMap.get(simpleImmutableEntry);
        if (obj == null) {
            HashMap map = new HashMap();
            if (lVar == j$.time.temporal.a.ERA) {
                DateFormatSymbols dateFormatSymbols = DateFormatSymbols.getInstance(locale);
                HashMap map2 = new HashMap();
                HashMap map3 = new HashMap();
                String[] eras = dateFormatSymbols.getEras();
                for (int i = 0; i < eras.length; i++) {
                    if (!eras[i].isEmpty()) {
                        long j2 = i;
                        map2.put(Long.valueOf(j2), eras[i]);
                        Long lValueOf = Long.valueOf(j2);
                        String str = eras[i];
                        map3.put(lValueOf, str.substring(0, Character.charCount(str.codePointAt(0))));
                    }
                }
                if (!map2.isEmpty()) {
                    map.put(b0.FULL, map2);
                    map.put(b0.SHORT, map2);
                    map.put(b0.NARROW, map3);
                }
                wVar = new w(map);
            } else {
                long j3 = 1;
                if (lVar == j$.time.temporal.a.MONTH_OF_YEAR) {
                    int length = DateFormatSymbols.getInstance(locale).getMonths().length;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                    for (long j4 = 1; j4 <= length; j4++) {
                        String strY = j$.desugar.sun.nio.fs.g.y(j4, "LLLL", locale);
                        linkedHashMap.put(Long.valueOf(j4), strY);
                        linkedHashMap2.put(Long.valueOf(j4), strY.substring(0, Character.charCount(strY.codePointAt(0))));
                        linkedHashMap3.put(Long.valueOf(j4), j$.desugar.sun.nio.fs.g.y(j4, "LLL", locale));
                    }
                    if (length > 0) {
                        map.put(b0.FULL_STANDALONE, linkedHashMap);
                        map.put(b0.NARROW_STANDALONE, linkedHashMap2);
                        map.put(b0.SHORT_STANDALONE, linkedHashMap3);
                        map.put(b0.FULL, linkedHashMap);
                        map.put(b0.NARROW, linkedHashMap2);
                        map.put(b0.SHORT, linkedHashMap3);
                    }
                    wVar = new w(map);
                } else if (lVar == j$.time.temporal.a.DAY_OF_WEEK) {
                    int length2 = DateFormatSymbols.getInstance(locale).getWeekdays().length;
                    LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                    LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                    LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                    boolean z = locale == Locale.SIMPLIFIED_CHINESE || locale == Locale.TRADITIONAL_CHINESE;
                    long j5 = 1;
                    while (j5 <= length2) {
                        String strX = j$.desugar.sun.nio.fs.g.x(j5, "cccc", locale);
                        linkedHashMap4.put(Long.valueOf(j5), strX);
                        long j6 = j3;
                        linkedHashMap5.put(Long.valueOf(j5), z ? new StringBuilder().appendCodePoint(strX.codePointBefore(strX.length())).toString() : strX.substring(0, Character.charCount(strX.codePointAt(0))));
                        linkedHashMap6.put(Long.valueOf(j5), j$.desugar.sun.nio.fs.g.x(j5, "ccc", locale));
                        j5 += j6;
                        j3 = j6;
                    }
                    if (length2 > 0) {
                        map.put(b0.FULL_STANDALONE, linkedHashMap4);
                        map.put(b0.NARROW_STANDALONE, linkedHashMap5);
                        map.put(b0.SHORT_STANDALONE, linkedHashMap6);
                        map.put(b0.FULL, linkedHashMap4);
                        map.put(b0.NARROW, linkedHashMap5);
                        map.put(b0.SHORT, linkedHashMap6);
                    }
                    wVar = new w(map);
                } else if (lVar == j$.time.temporal.a.AMPM_OF_DAY) {
                    DateFormatSymbols dateFormatSymbols2 = DateFormatSymbols.getInstance(locale);
                    HashMap map4 = new HashMap();
                    HashMap map5 = new HashMap();
                    String[] amPmStrings = dateFormatSymbols2.getAmPmStrings();
                    for (int i2 = 0; i2 < amPmStrings.length; i2++) {
                        if (!amPmStrings[i2].isEmpty()) {
                            long j7 = i2;
                            map4.put(Long.valueOf(j7), amPmStrings[i2]);
                            Long lValueOf2 = Long.valueOf(j7);
                            String str2 = amPmStrings[i2];
                            map5.put(lValueOf2, str2.substring(0, Character.charCount(str2.codePointAt(0))));
                        }
                    }
                    if (!map4.isEmpty()) {
                        map.put(b0.FULL, map4);
                        map.put(b0.SHORT, map4);
                        map.put(b0.NARROW, map5);
                    }
                    wVar = new w(map);
                } else {
                    wVar = "";
                }
            }
            concurrentHashMap.putIfAbsent(simpleImmutableEntry, wVar);
            obj = concurrentHashMap.get(simpleImmutableEntry);
        }
        if (obj instanceof w) {
            return ((w) obj).a(j, b0Var);
        }
        return null;
    }
}
