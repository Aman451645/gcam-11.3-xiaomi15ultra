package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bbz implements bab {
    public final azt a;
    public final bce b = bce.a;
    private final bco c;
    private final uce d;

    public bbz(bco bcoVar, azt aztVar, uce uceVar) {
        this.c = bcoVar;
        this.a = aztVar;
        this.d = uceVar;
    }

    @Override // defpackage.bab
    public final int a(Object obj) {
        return this.d.d(obj);
    }

    @Override // defpackage.bab
    public final int b() {
        return this.a.c();
    }

    @Override // defpackage.bab
    public final /* synthetic */ Object c(int i) {
        return null;
    }

    @Override // defpackage.bab
    public final Object d(int i) {
        Object objE = this.d.e(i);
        return objE == null ? this.a.d(i) : objE;
    }

    @Override // defpackage.bab
    public final void e(int i, Object obj, bza bzaVar, int i2) {
        int i3;
        int i4;
        Object obj2;
        int i5 = i2 & 6;
        bza bzaVarB = bzaVar.b(-1201380429);
        if (i5 == 0) {
            i3 = (true != bzaVarB.A(i) ? 2 : 4) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= true != bzaVarB.E(obj) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            i3 |= true != bzaVarB.C(this) ? 128 : 256;
        }
        if (bzaVarB.I((i3 & 147) != 146, i3 & 1)) {
            i4 = i;
            obj2 = obj;
            cbl.W(obj2, i4, this.c.w, cbl.h(1142237095, new agw(this, i, 4), bzaVarB), bzaVarB, ((i3 >> 3) & 14) | 3072 | ((i3 << 3) & 112) | 512);
        } else {
            i4 = i;
            obj2 = obj;
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bby(this, i4, obj2, i2, 0);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bbz) {
            return adyi.f(this.a, ((bbz) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
