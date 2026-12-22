package defpackage;

import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum sap {
    AUTO_FPS_30_5X(sao.c, 30, true, 6.0d, 6.0d, 3.0d, 1.0d, 0.25d),
    MANUAL_FPS_30_1X(sao.b, 30, false, 30.0d, 6.0d, 3.0d, 1.0d, 0.25d),
    MANUAL_FPS_60_2X(sao.b, 60, false, 60.0d, 8.0d, 4.0d, 1.0d, 0.25d);

    public final int d;
    public final int e = 30;
    public final sao f;
    public final yvb g;
    public final yuu h;

    sap(sao saoVar, int i2, boolean z, double... dArr) {
        this.d = i2;
        if (z) {
            this.f = sao.a;
        } else {
            this.f = sao.c;
        }
        int iOrdinal = saoVar.ordinal();
        HashMap map = new HashMap(zek.o(5));
        ArrayList arrayList = new ArrayList(5);
        for (int i3 = 0; i3 < 5; i3++) {
            if (!z) {
                int i4 = i3 + iOrdinal;
                map.put(sao.values()[i4], Double.valueOf(dArr[i3]));
                arrayList.add(sao.values()[i4]);
            } else if (i3 == 0) {
                sao saoVar2 = sao.a;
                map.put(saoVar2, Double.valueOf(dArr[0]));
                arrayList.add(saoVar2);
            } else {
                int i5 = (i3 - 1) + iOrdinal;
                map.put(sao.values()[i5], Double.valueOf(dArr[i3]));
                arrayList.add(sao.values()[i5]);
            }
        }
        this.g = yvb.h(map);
        this.h = yuu.j(arrayList);
    }

    public final double a(double d) {
        return ((double) this.e) / d;
    }

    public final double b(sao saoVar) {
        Double d = (Double) this.g.get(saoVar);
        d.getClass();
        return d.doubleValue();
    }

    public final uws c() {
        for (uws uwsVar : uws.values()) {
            int i2 = this.d;
            if (i2 == uwsVar.k && this.e == uwsVar.l && i2 == uwsVar.m) {
                return uwsVar;
            }
        }
        throw new IllegalArgumentException("No camcorderCaptureRate found.");
    }
}
