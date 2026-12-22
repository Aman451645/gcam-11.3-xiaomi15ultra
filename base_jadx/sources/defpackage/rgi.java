package defpackage;

import android.content.SharedPreferences;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rgi {
    public static final zbb a = zbb.g("rgi");
    public final Set b;
    public final ConcurrentHashMap c;
    public final ConcurrentHashMap d;

    public rgi(Set set) {
        set.getClass();
        this.b = set;
        this.c = new ConcurrentHashMap();
        this.d = new ConcurrentHashMap();
    }

    public static final String a(StackTraceElement[] stackTraceElementArr) {
        String name = rgi.class.getName();
        name.getClass();
        String strI = adyu.I(name, name);
        ArrayList arrayList = new ArrayList();
        for (StackTraceElement stackTraceElement : stackTraceElementArr) {
            String className = stackTraceElement.getClassName();
            className.getClass();
            if (adyu.H(className, "com.google.android.apps.camera.")) {
                String className2 = stackTraceElement.getClassName();
                className2.getClass();
                if (!adyu.H(className2, strI)) {
                    arrayList.add(stackTraceElement);
                }
            }
        }
        List listAX = aarh.aX(arrayList, 10);
        ArrayList arrayList2 = new ArrayList(aarh.az(listAX, 10));
        Iterator it = listAX.iterator();
        while (true) {
            String strValueOf = "unknown";
            if (!it.hasNext()) {
                break;
            }
            StackTraceElement stackTraceElement2 = (StackTraceElement) it.next();
            if (stackTraceElement2.getLineNumber() >= 0) {
                strValueOf = String.valueOf(stackTraceElement2.getLineNumber());
            }
            arrayList2.add(stackTraceElement2.getClassName() + '.' + stackTraceElement2.getMethodName() + '(' + stackTraceElement2.getFileName() + ':' + strValueOf + ')');
        }
        String strBq = aarh.bq(arrayList2, "\n", null, null, null, 62);
        return strBq.length() != 0 ? strBq : "unknown";
    }

    public static final String b(String str, String str2, String str3) {
        return "pref_camera_diagnostics_" + str + "_last_from_" + str2 + "_to_" + str3;
    }

    public static final String c(String str, String str2) {
        return a.cm(str2, str, "pref_camera_diagnostics_", "_last_to_");
    }

    public static final rgh d(SharedPreferences sharedPreferences, String str) {
        if (sharedPreferences.getString(str.concat("_key"), null) == null) {
            return null;
        }
        String string = sharedPreferences.getString(str.concat("_transition"), "unknown");
        if (string == null) {
            string = "unknown";
        }
        String string2 = sharedPreferences.getString(str.concat("_caller"), "unknown");
        String str2 = string2 == null ? "unknown" : string2;
        long j = sharedPreferences.getLong(str.concat("_timestamp"), 0L);
        List listG = adyu.G(string, new String[]{" -> "});
        String str3 = (String) aarh.aL(listG, 0);
        String str4 = str3 == null ? "unknown" : str3;
        String str5 = (String) aarh.aL(listG, 1);
        return new rgh(str4, str5 == null ? "unknown" : str5, j, str2);
    }
}
