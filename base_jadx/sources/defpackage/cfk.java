package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cfk implements cfj {
    final /* synthetic */ cfj a;
    final /* synthetic */ cdu b;

    public cfk(cfj cfjVar, cdu cduVar) {
        this.a = cfjVar;
        this.b = cduVar;
    }

    @Override // defpackage.cfj
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.cfj
    public final List b() {
        List listB = this.a.b();
        cdu cduVar = this.b;
        int i = cduVar.q;
        return i >= 0 ? aarh.aS(chw.c(cduVar, i, Integer.valueOf(cduVar.l(i))), listB) : listB;
    }
}
