package defpackage;

import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mdk implements Supplier {
    public final /* synthetic */ mdn a;
    public final /* synthetic */ tfc b;
    public final /* synthetic */ zmj c;
    public final /* synthetic */ int d;

    public /* synthetic */ mdk(mdn mdnVar, tfc tfcVar, int i, zmj zmjVar) {
        this.a = mdnVar;
        this.b = tfcVar;
        this.d = i;
        this.c = zmjVar;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        wip wipVar = new wip();
        wipVar.i(this.b);
        wipVar.j(this.d);
        wipVar.f(this.c);
        wipVar.h(0L);
        wipVar.g(0);
        mdm mdmVarE = wipVar.e();
        this.a.a.add(mdmVarE);
        return mdmVarE;
    }
}
