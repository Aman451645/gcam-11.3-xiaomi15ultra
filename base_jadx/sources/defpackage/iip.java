package defpackage;

import android.app.Activity;
import android.util.ArrayMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class iip {
    public static final yuu a;
    private static final yuu h = yuu.o("android.permission.CAMERA", "android.permission.RECORD_AUDIO", "android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO");
    private static final yuu i;
    public final Activity b;
    public final uun c;
    public final Map d = new ArrayMap();
    public final Map e = new ArrayMap();
    public final yuu f;
    public final rgt g;

    static {
        yuu.n("android.permission.CAMERA", "android.permission.RECORD_AUDIO", "android.permission.READ_EXTERNAL_STORAGE");
        i = yuu.m("android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION");
        a = yuu.n("android.permission.NEARBY_WIFI_DEVICES", "android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_LOCAL_NETWORK");
    }

    public iip(Activity activity, rgt rgtVar, uun uunVar, ksp kspVar) {
        this.b = activity;
        this.g = rgtVar;
        this.c = uunVar;
        yup yupVar = new yup(4);
        yupVar.j(h);
        yupVar.j(i);
        if (kspVar != ksp.d) {
            yupVar.h("android.permission.POST_NOTIFICATIONS");
        }
        this.f = yupVar.g();
    }

    public final boolean a(String str) {
        return this.b.checkSelfPermission(str) == 0;
    }

    final boolean b() {
        yuu yuuVar = h;
        int i2 = ((yyw) yuuVar).d;
        int i3 = 0;
        while (i3 < i2) {
            String str = (String) yuuVar.get(i3);
            Map map = this.d;
            if (!map.containsKey(str)) {
                return false;
            }
            Boolean bool = (Boolean) map.get(str);
            bool.getClass();
            i3++;
            if (!bool.booleanValue()) {
                return false;
            }
        }
        return true;
    }

    final boolean c() {
        yuu yuuVar = i;
        int i2 = ((yyw) yuuVar).d;
        int i3 = 0;
        int i4 = 0;
        while (i4 < i2) {
            String str = (String) yuuVar.get(i4);
            Map map = this.d;
            j$.util.Map.EL.computeIfAbsent(map, str, new iin(this, i3));
            Boolean bool = (Boolean) map.get(str);
            bool.getClass();
            i4++;
            if (bool.booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public final boolean d() {
        yuu yuuVar = a;
        int i2 = ((yyw) yuuVar).d;
        int i3 = 0;
        while (i3 < i2) {
            String str = (String) yuuVar.get(i3);
            Map map = this.e;
            if (!map.containsKey(str)) {
                return false;
            }
            Boolean bool = (Boolean) map.get(str);
            bool.getClass();
            i3++;
            if (!bool.booleanValue()) {
                return false;
            }
        }
        return true;
    }
}
