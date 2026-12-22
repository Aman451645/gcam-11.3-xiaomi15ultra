package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yvo extends zap {
    int a;
    Object b;
    final /* synthetic */ Iterator c;

    public yvo(Iterator it) {
        this.c = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a > 0 || this.c.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int iA = this.a;
        if (iA <= 0) {
            yya yyaVar = (yya) this.c.next();
            this.b = yyaVar.b();
            iA = yyaVar.a();
        }
        this.a = iA - 1;
        Object obj = this.b;
        obj.getClass();
        return obj;
    }
}
