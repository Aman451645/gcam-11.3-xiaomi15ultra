package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bph extends dcf {
    private final boolean a;
    private final bug c;
    private final cpo d;
    private final pjc h;
    private final boolean b = false;
    private final float f = 2.0f;
    private final float g = 1.0f;

    public bph(boolean z, pjc pjcVar, bug bugVar, cpo cpoVar) {
        this.a = z;
        this.h = pjcVar;
        this.c = bugVar;
        this.d = cpoVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new bpj(this.a, this.h, this.c, this.d);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        boolean z;
        bpj bpjVar = (bpj) ckzVar;
        boolean z2 = bpjVar.a;
        boolean z3 = this.a;
        boolean z4 = true;
        if (z2 != z3) {
            bpjVar.a = z3;
            z = true;
        } else {
            z = false;
        }
        pjc pjcVar = this.h;
        if (bpjVar.k != pjcVar) {
            bpjVar.k = pjcVar;
            aedt aedtVar = bpjVar.e;
            if (aedtVar != null) {
                aedtVar.s(null);
            }
            bpjVar.e = adyi.s(bpjVar.N(), null, 0, new bpi(bpjVar, (advm) null, 0), 3);
        }
        bug bugVar = this.c;
        if (!adyi.f(bpjVar.f, bugVar)) {
            bpjVar.f = bugVar;
            z = true;
        }
        cpo cpoVar = this.d;
        if (!adyi.f(bpjVar.h, cpoVar)) {
            if (!adyi.f(bpjVar.h, cpoVar)) {
                bpjVar.h = cpoVar;
                bpjVar.j.b();
            }
            z = true;
        }
        if (dqb.c(bpjVar.b, 2.0f)) {
            z4 = z;
        } else {
            bpjVar.b = 2.0f;
        }
        if (!dqb.c(bpjVar.c, 1.0f)) {
            bpjVar.c = 1.0f;
        } else if (!z4) {
            return;
        }
        bpjVar.e();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bph) {
            bph bphVar = (bph) obj;
            if (this.a == bphVar.a) {
                boolean z = bphVar.b;
                if (adyi.f(this.h, bphVar.h) && adyi.f(this.c, bphVar.c) && adyi.f(this.d, bphVar.d)) {
                    float f = bphVar.f;
                    if (dqb.c(2.0f, 2.0f)) {
                        float f2 = bphVar.g;
                        if (dqb.c(1.0f, 1.0f)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iO = (((((a.o(this.a) * 31) + a.o(false)) * 31) + this.h.hashCode()) * 31) + this.c.hashCode();
        cpo cpoVar = this.d;
        return (((((iO * 31) + (cpoVar != null ? cpoVar.hashCode() : 0)) * 31) + 1073741824) * 31) + 1065353216;
    }

    public final String toString() {
        return "IndicatorLineElement(enabled=" + this.a + ", isError=false, interactionSource=" + this.h + ", colors=" + this.c + ", textFieldShape=" + this.d + ", focusedIndicatorLineThickness=" + dqb.b(2.0f) + ", unfocusedIndicatorLineThickness=" + dqb.b(1.0f) + ')';
    }
}
