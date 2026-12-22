package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aduo implements Iterator, adyv {
    private final Iterator a;
    private int b;

    public aduo(Iterator it) {
        this.a = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        int i = this.b;
        this.b = i + 1;
        if (i < 0) {
            aarh.ay();
        }
        return new adum(i, this.a.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        a.aB();
    }
}
