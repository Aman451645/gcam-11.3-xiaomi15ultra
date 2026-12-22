package defpackage;

import android.location.Location;
import j$.time.Instant;
import j$.time.ZoneOffset;
import j$.time.format.DateTimeFormatter;
import java.text.NumberFormat;
import java.text.ParseException;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nyf {
    private static final zbb c = zbb.g("nyf");
    private static final NumberFormat d = NumberFormat.getInstance(Locale.US);
    public static final DateTimeFormatter a = DateTimeFormatter.ofPattern("yyyy:MM:dd", Locale.US).withZone(ZoneOffset.UTC);
    public static final DateTimeFormatter b = DateTimeFormatter.ofPattern("HH:mm:ss", Locale.US).withZone(ZoneOffset.UTC);

    public static Instant a(Map.Entry entry) {
        try {
            return Instant.ofEpochMilli(Long.parseLong((String) entry.getValue()));
        } catch (NumberFormatException unused) {
            entry.getKey();
            entry.getValue();
            return null;
        }
    }

    public static Double b(Map.Entry entry) {
        try {
            return Double.valueOf(d.parse((String) entry.getValue()).doubleValue());
        } catch (ParseException e) {
            ((zaz) ((zaz) c.c().i(e)).O(4011)).E("Parse double failed for %s ,value:%s", entry.getKey(), entry.getValue());
            return null;
        }
    }

    public static Integer c(Map.Entry entry) {
        try {
            return Integer.valueOf((String) entry.getValue());
        } catch (NumberFormatException e) {
            ((zaz) ((zaz) c.c().i(e)).O(4012)).E("Parse integer failed for %s ,value:%s", entry.getKey(), entry.getValue());
            return null;
        }
    }

    public static String d(double d2) {
        List listG = ynl.b(':').g(Location.convert(Math.abs(d2), 2));
        if (listG.size() != 3) {
            return null;
        }
        try {
            float fFloatValue = d.parse((String) listG.get(2)).floatValue() * 1000.0f;
            return ((String) listG.get(0)) + "/1," + ((String) listG.get(1)) + "/1," + ((int) fFloatValue) + "/1000";
        } catch (ParseException unused) {
            ((zaz) c.c().O(4009)).v("Could not parse float: %s", listG.get(2));
            return null;
        }
    }

    public static String e(String str, Object... objArr) {
        return String.format(Locale.US, str, objArr);
    }
}
