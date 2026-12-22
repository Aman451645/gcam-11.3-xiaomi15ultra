package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dqt implements cyg {
    final /* synthetic */ dqv a;
    final /* synthetic */ dbp b;

    public dqt(dqv dqvVar, dbp dbpVar) {
        this.a = dqvVar;
        this.b = dbpVar;
    }

    private final int f(int i) {
        dqv dqvVar = this.a;
        dqvVar.measure(dqv.n(0, i, dqvVar.getLayoutParams().width), 0);
        return dqvVar.getMeasuredHeight();
    }

    private final int g(int i) {
        dqv dqvVar = this.a;
        dqvVar.measure(0, dqv.n(0, i, dqvVar.getLayoutParams().height));
        return dqvVar.getMeasuredWidth();
    }

    @Override // defpackage.cyg
    public final int a(cxg cxgVar, List list, int i) {
        return f(i);
    }

    @Override // defpackage.cyg
    public final int b(cxg cxgVar, List list, int i) {
        return g(i);
    }

    @Override // defpackage.cyg
    public final int c(cxg cxgVar, List list, int i) {
        return f(i);
    }

    @Override // defpackage.cyg
    public final int d(cxg cxgVar, List list, int i) {
        return g(i);
    }

    @Override // defpackage.cyg
    public final cyh e(cyk cykVar, List list, long j) {
        dqv dqvVar = this.a;
        if (dqvVar.getChildCount() == 0) {
            return cykVar.fU(dpw.d(j), dpw.c(j), aduk.a, new dam(19));
        }
        if (dpw.d(j) != 0) {
            dqvVar.getChildAt(0).setMinimumWidth(dpw.d(j));
        }
        if (dpw.c(j) != 0) {
            dqvVar.getChildAt(0).setMinimumHeight(dpw.c(j));
        }
        dqvVar.measure(dqv.n(dpw.d(j), dpw.b(j), dqvVar.getLayoutParams().width), dqv.n(dpw.c(j), dpw.a(j), dqvVar.getLayoutParams().height));
        return cykVar.fU(dqvVar.getMeasuredWidth(), dqvVar.getMeasuredHeight(), aduk.a, new btf(dqvVar, this.b, 16, null));
    }
}
