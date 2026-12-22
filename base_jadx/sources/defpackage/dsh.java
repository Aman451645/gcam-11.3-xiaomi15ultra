package defpackage;

import android.os.IBinder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dsh {
    public final int a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final int e;
    public final float f;
    private final boolean g;
    private final boolean h;
    private final IBinder i;
    private final float j;

    public /* synthetic */ dsh(boolean z, boolean z2, int i, boolean z3, int i2, int i3) {
        bzj bzjVar = drp.a;
        int i4 = 1 != (((i3 & 1) ^ 1) & (z ? 1 : 0)) ? 262152 : 262144;
        i4 = ((((i3 & 32) == 0) ^ true) || z3) ? i4 : i4 | 512;
        int i5 = i3 & 128;
        int i6 = (i3 & 8) != 0 ? 0 : 1;
        i2 = i5 != 0 ? 1002 : i2;
        int i7 = (i6 ^ 1) | i;
        boolean z4 = (!((i3 & 4) == 0)) | z2;
        boolean z5 = 1 == i7;
        this.a = i4;
        this.b = z5;
        this.c = true;
        this.d = z4;
        this.g = true;
        this.h = false;
        this.e = i2;
        this.i = null;
        this.f = Float.NaN;
        this.j = Float.NaN;
    }

    public final boolean a() {
        return (this.a & 8) == 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dsh) {
            dsh dshVar = (dsh) obj;
            if (this.a == dshVar.a && this.b == dshVar.b) {
                boolean z = dshVar.c;
                if (this.d == dshVar.d) {
                    boolean z2 = dshVar.g;
                    boolean z3 = dshVar.h;
                    if (this.e == dshVar.e) {
                        IBinder iBinder = dshVar.i;
                        if (adyi.f(null, null)) {
                            float f = dshVar.f;
                            if (dqb.c(Float.NaN, Float.NaN)) {
                                float f2 = dshVar.j;
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((((((((((this.a * 31) + a.o(this.b)) * 31) + a.o(true)) * 31) + a.o(this.d)) * 31) + a.o(true)) * 31) + a.o(false)) * 31) + this.e) * 961) + 2143289344) * 31) + 2143289344;
    }
}
