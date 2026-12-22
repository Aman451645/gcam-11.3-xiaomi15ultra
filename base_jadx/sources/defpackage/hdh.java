package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hdh implements hdl, hct {
    public final hdq a;
    public hfo b;
    private final hcf c;

    public hdh(hcf hcfVar, hfv hfvVar, hfn hfnVar) {
        this.c = hcfVar;
        hdq hdqVarA = hfnVar.a.a();
        this.a = hdqVarA;
        hfvVar.i(hdqVarA);
        hdqVarA.h(this);
    }

    public static int a(int i, int i2) {
        int i3 = i / i2;
        return ((i ^ i2) >= 0 || i2 * i3 == i) ? i3 : i3 - 1;
    }

    @Override // defpackage.hdl
    public final void d() {
        this.c.invalidateSelf();
    }

    @Override // defpackage.hct
    public final void f(List list, List list2) {
    }

    @Override // defpackage.hct
    public final String g() {
        throw null;
    }
}
