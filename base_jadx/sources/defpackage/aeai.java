package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeai implements Iterator, adyv {
    final /* synthetic */ aeal a;
    private final Iterator b;

    /* JADX WARN: Type inference failed for: r1v1, types: [aeac, java.lang.Object] */
    public aeai(aeal aealVar) {
        this.a = aealVar;
        this.b = aealVar.b.a();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b.hasNext();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [adxj, java.lang.Object] */
    @Override // java.util.Iterator
    public final Object next() {
        return this.a.a.a(this.b.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        a.aB();
    }
}
