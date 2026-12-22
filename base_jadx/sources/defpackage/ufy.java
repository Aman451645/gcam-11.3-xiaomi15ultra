package defpackage;

import android.app.Application;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ufy {
    public static Boolean a;
    private static String b;

    public static String a() {
        String str = b;
        if (str != null) {
            return str;
        }
        String processName = Application.getProcessName();
        b = processName;
        return processName;
    }
}
