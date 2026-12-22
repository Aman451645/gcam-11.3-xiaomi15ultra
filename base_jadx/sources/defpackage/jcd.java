package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jcd {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final float d;
    public final boolean e;
    public final boolean f;
    public final float g;
    public final float h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final boolean m;
    public final uvs n;
    private final boolean o;
    private final boolean p;
    private final boolean q;

    public jcd(uvs uvsVar, ksv ksvVar) {
        this.a = ksvVar.n(krj.y);
        this.o = ksvVar.n(krj.A);
        this.b = ksvVar.n(krj.B);
        this.c = ksvVar.n(kqx.af);
        this.d = ((Float) ksvVar.o(kqx.bh).orElse(Float.valueOf(-11.5f))).floatValue();
        this.p = ksvVar.n(ksi.l) && ksvVar.n(ksi.n);
        this.q = ksvVar.n(kqu.n);
        this.j = ksvVar.n(krj.z);
        this.k = false;
        this.l = ksvVar.n(krj.E);
        this.m = ksvVar.n(krj.C);
        this.n = uvsVar;
        this.e = ksvVar.n(krj.s);
        this.f = ksvVar.u(krj.Z);
        this.i = ksvVar.u(krj.aa);
        Optional optionalO = ksvVar.o(kqx.bd);
        Float fValueOf = Float.valueOf(3.0f);
        this.g = ((Float) optionalO.orElse(fValueOf)).floatValue();
        this.h = ((Float) ksvVar.o(kqx.be).orElse(fValueOf)).floatValue();
    }

    public final boolean a(tfc tfcVar) {
        tfc tfcVar2 = tfc.UNINITIALIZED;
        int iOrdinal = tfcVar.ordinal();
        if (iOrdinal == 1) {
            return this.a;
        }
        if (iOrdinal != 6) {
            if (iOrdinal != 10) {
                if (iOrdinal == 16 && this.a && this.q) {
                    return true;
                }
            } else if (this.a && this.p) {
                return true;
            }
        } else if (this.a && this.o) {
            return true;
        }
        return false;
    }

    public final boolean b(tfc tfcVar) {
        return this.a && tfcVar != tfc.IMAGE_INTENT;
    }
}
