package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ywn extends yqh {
    final /* synthetic */ Iterator a;
    final /* synthetic */ ymv b;

    public ywn(Iterator it, ymv ymvVar) {
        this.a = it;
        this.b = ymvVar;
    }

    @Override // defpackage.yqh
    protected final Object a() {
        ymv ymvVar;
        Object next;
        do {
            Iterator it = this.a;
            if (!it.hasNext()) {
                b();
                return null;
            }
            ymvVar = this.b;
            next = it.next();
        } while (!ymvVar.a(next));
        return next;
    }
}
