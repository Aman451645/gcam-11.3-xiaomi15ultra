package defpackage;

import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class yn {
    public final aeck a;
    public final Object b;
    public final CopyOnWriteArrayList c;
    public final aege d;
    public final aebf e;
    public final aebh f;
    public final aedt g;
    public final qz h;

    public yn(qz qzVar, dcz dczVar, yk ykVar, aedt aedtVar) {
        qzVar.getClass();
        dczVar.getClass();
        ykVar.getClass();
        aedtVar.getClass();
        this.h = qzVar;
        aeck aeckVarF = aecn.f(aarh.M(new aefa(aedtVar), ((advi) dczVar.c).plus(new aecj("CXCP-ResourceTrimmer"))));
        this.a = aeckVarF;
        this.b = new Object();
        this.c = new CopyOnWriteArrayList();
        this.d = adyd.E(-1, 0, null, 6);
        aebi aebiVar = aebi.a;
        this.e = new aebf(0, aebiVar);
        this.f = new aebh(null, aebiVar);
        this.g = adyi.s(aeckVarF, new aecj("CXCP-ResourceTrimmer-TrimJob"), 0, new ym(this, null), 2);
        ykVar.a(2, new yl(this, 0));
    }

    public final void a() {
        this.d.j(adtr.a);
    }
}
