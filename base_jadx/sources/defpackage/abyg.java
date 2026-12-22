package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abyg {
    public static final /* synthetic */ int a = 0;
    private static final Class b;

    static {
        Class<?> cls;
        try {
            cls = Class.forName("android.view.DisplayCutout");
        } catch (Exception unused) {
            Log.e("AndroidPCompat", "Failed to obtain DisplayCutout API.");
            cls = null;
        }
        b = cls;
    }

    public static final int a(String str, Object obj) {
        try {
            return ((Integer) b.getDeclaredMethod(str, null).invoke(obj, null)).intValue();
        } catch (Exception unused) {
            return 0;
        }
    }
}
