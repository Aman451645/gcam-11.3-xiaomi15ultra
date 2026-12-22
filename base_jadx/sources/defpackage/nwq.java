package defpackage;

import android.os.Build;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nwq {
    public static final nwp a;
    private static final zbb b = zbb.g("nwq");
    private static final Map c;

    static {
        HashMap map = new HashMap();
        c = map;
        c("LGE", "hammerhead", new nwp(-1.0f, true));
        c("LGE", "g3", new nwp(-1.0f, true));
        c("LGE", "b1", new nwp(-1.0f, true));
        c("LGE", "b1w", new nwp(-1.0f, true));
        c("HTC", "m7", new nwp(56.69f, false));
        c("HTC", "m7cdtu", new nwp(56.69f, false));
        c("HTC", "m7cdug", new nwp(56.69f, false));
        c("HTC", "m7cdwg", new nwp(56.69f, false));
        c("HTC", "m7wls", new nwp(56.69f, false));
        c("HTC", "m7wlv", new nwp(56.69f, false));
        c("motorola", "ghost", new nwp(53.0f, false));
        c("Default", "", new nwp(-1.0f, false));
        String str = (("Brand : '" + Build.BRAND + "' ") + "Manufacturer : '" + Build.MANUFACTURER + "' ") + "Device : '" + Build.DEVICE + "' ";
        String str2 = Build.MODEL;
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append("Model : '");
        sb.append(str2);
        sb.append("' ");
        String str3 = Build.HARDWARE;
        map.containsKey(b());
        nwp nwpVar = (nwp) map.get(b());
        if (nwpVar == null) {
            nwpVar = (nwp) map.get("Default");
        }
        a = nwpVar;
    }

    public static float a(float f) {
        float f2 = a.a;
        if (f2 > 0.0f) {
            return f2;
        }
        if (f <= 160.0f) {
            return f;
        }
        ((zaz) b.c().O(3976)).v("Reported FOV is larger than the maximum allowed at : %g", Float.valueOf(f));
        return 55.0f;
    }

    private static String b() {
        return String.valueOf(Build.MANUFACTURER).concat(String.valueOf(Build.DEVICE));
    }

    private static void c(String str, String str2, nwp nwpVar) {
        c.put(str.concat(str2), nwpVar);
    }
}
