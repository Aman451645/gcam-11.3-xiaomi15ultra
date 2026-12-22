package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hdk implements hct, hdl {
    public final boolean a;
    public final hdq b;
    public final hdq c;
    public final hdq d;
    public final int e;
    private final List f = new ArrayList();

    public hdk(hfv hfvVar, hft hftVar) {
        this.a = hftVar.d;
        this.e = hftVar.e;
        hdq hdqVarA = hftVar.a.a();
        this.b = hdqVarA;
        hdq hdqVarA2 = hftVar.b.a();
        this.c = hdqVarA2;
        hdq hdqVarA3 = hftVar.c.a();
        this.d = hdqVarA3;
        hfvVar.i(hdqVarA);
        hfvVar.i(hdqVarA2);
        hfvVar.i(hdqVarA3);
        hdqVarA.h(this);
        hdqVarA2.h(this);
        hdqVarA3.h(this);
    }

    final void a(hdl hdlVar) {
        this.f.add(hdlVar);
    }

    @Override // defpackage.hdl
    public final void d() {
        int i = 0;
        while (true) {
            List list = this.f;
            if (i >= list.size()) {
                return;
            }
            ((hdl) list.get(i)).d();
            i++;
        }
    }

    @Override // defpackage.hct
    public final void f(List list, List list2) {
    }

    @Override // defpackage.hct
    public final String g() {
        throw null;
    }
}
