package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class imb {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final float d;
    public final float e;
    private final boolean f;
    private final boolean g;
    private final boolean h;
    private final boolean i;
    private final boolean j;
    private final boolean k;
    private final boolean l;
    private final boolean m;

    public imb(ksv ksvVar) {
        Optional optionalO = ksvVar.o(koz.g);
        Float fValueOf = Float.valueOf(1.0f);
        this.d = ((Float) optionalO.orElse(fValueOf)).floatValue();
        this.e = ((Float) ksvVar.o(koz.h).orElse(fValueOf)).floatValue();
        this.a = ksvVar.n(kqt.ag);
        this.b = ksvVar.n(koz.a);
        this.f = ksvVar.n(koz.f);
        this.g = ksvVar.n(koz.e);
        this.c = ksvVar.u(koz.i);
        this.h = ksvVar.u(koz.j);
        this.i = ksvVar.n(koz.b);
        this.j = ksvVar.n(koz.c);
        this.k = ksvVar.n(koz.d);
        this.l = ksvVar.u(koz.k);
        this.m = ksvVar.u(koz.l);
    }

    public final boolean a() {
        return this.b && this.f;
    }

    public final boolean b() {
        return this.b && this.g;
    }

    public final boolean c() {
        return b() && this.l;
    }

    public final boolean d() {
        return this.b && this.m;
    }

    public final boolean e(tfc tfcVar) {
        if (!this.b) {
            return false;
        }
        tfc tfcVar2 = tfc.UNINITIALIZED;
        int iOrdinal = tfcVar.ordinal();
        if (iOrdinal != 1) {
            if (iOrdinal != 9) {
                if ((iOrdinal != 14 && iOrdinal != 15) || !this.j) {
                    return false;
                }
            } else if (!this.k) {
                return false;
            }
        } else if (!this.i) {
            return false;
        }
        return true;
    }

    public final boolean f() {
        return this.b && this.h;
    }
}
