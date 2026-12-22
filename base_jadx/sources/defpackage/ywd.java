package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ywd extends yvv {
    private final Comparator e;

    public ywd(Comparator comparator) {
        comparator.getClass();
        this.e = comparator;
    }

    @Override // defpackage.yvv, defpackage.yui, defpackage.yuj
    public final /* synthetic */ void c(Object obj) {
        super.c(obj);
    }

    @Override // defpackage.yvv
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final ywf g() {
        ywf ywfVarO = ywf.O(this.e, this.b, this.a);
        this.b = ywfVarO.size();
        this.c = true;
        return ywfVarO;
    }

    public final void m(Object obj) {
        super.c(obj);
    }

    public final void n(Object... objArr) {
        super.i(objArr);
    }

    final void o(yvv yvvVar) {
        super.k(yvvVar);
    }
}
