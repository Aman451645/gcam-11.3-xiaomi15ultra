package defpackage;

import android.os.IBinder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class drx {
    public final boolean a;
    public final boolean b;
    public final String c;
    public final float d;
    public final float e;
    public final int f;
    private final boolean g;
    private final boolean h;
    private final int i;
    private final IBinder j;
    private final float k;
    private final cpo l;

    public drx(boolean z, boolean z2) {
        this.g = true;
        this.h = true;
        this.f = 1;
        this.a = z;
        this.b = z2;
        this.c = "";
        this.i = 2;
        this.j = null;
        this.d = Float.NaN;
        this.e = Float.NaN;
        this.k = Float.NaN;
        this.l = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof drx) {
            drx drxVar = (drx) obj;
            boolean z = drxVar.g;
            boolean z2 = drxVar.h;
            int i = drxVar.f;
            if (this.a == drxVar.a && this.b == drxVar.b) {
                int i2 = drxVar.i;
                IBinder iBinder = drxVar.j;
                float f = drxVar.d;
                float f2 = drxVar.e;
                float f3 = drxVar.k;
                cpo cpoVar = drxVar.l;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((true == this.a ? 1231 : 1237) + 37855743) * 31) + (true != this.b ? 1237 : 1231)) * 31) + 2) * 961) + 2143289344) * 31) + 2143289344) * 31) + 2143289344) * 31;
    }

    public drx() {
        this(true, true);
    }
}
