package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ayg implements bab {
    public final ayf a;
    public final uce b;
    public final vz c;
    private final ayr d;

    public ayg(ayr ayrVar, ayf ayfVar, vz vzVar, uce uceVar) {
        this.d = ayrVar;
        this.a = ayfVar;
        this.c = vzVar;
        this.b = uceVar;
    }

    @Override // defpackage.bab
    public final int a(Object obj) {
        return this.b.d(obj);
    }

    @Override // defpackage.bab
    public final int b() {
        return this.a.c();
    }

    @Override // defpackage.bab
    public final Object c(int i) {
        rcs rcsVarB = this.a.a.b(i);
        return ((azs) rcsVarB.c).b().a(Integer.valueOf(i - rcsVarB.b));
    }

    @Override // defpackage.bab
    public final Object d(int i) {
        Object objE = this.b.e(i);
        return objE == null ? this.a.d(i) : objE;
    }

    @Override // defpackage.bab
    public final void e(int i, Object obj, bza bzaVar, int i2) {
        int i3;
        int i4;
        Object obj2;
        int i5 = i2 & 6;
        bza bzaVarB = bzaVar.b(-462424778);
        int i6 = 1;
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
            cbl.W(obj2, i4, this.d.k, cbl.h(-824725566, new dfj(this, i, i6), bzaVarB), bzaVarB, ((i3 >> 3) & 14) | 3072 | ((i3 << 3) & 112) | 512);
        } else {
            i4 = i;
            obj2 = obj;
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bby(this, i4, obj2, i2, 1);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ayg) {
            return adyi.f(this.a, ((ayg) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
