package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class cdn implements Iterator, adyv {
    private final cdr a;
    private final int b;
    private int c;
    private final int d;

    public cdn(cdr cdrVar, int i, int i2) {
        this.a = cdrVar;
        this.b = i2;
        this.c = i;
        this.d = cdrVar.g;
        if (cdrVar.f) {
            cdt.f();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c < this.b;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        cdr cdrVar = this.a;
        int i = cdrVar.g;
        int i2 = this.d;
        if (i != i2) {
            cdt.f();
        }
        int i3 = this.c;
        this.c = cdrVar.a[(i3 * 5) + 3] + i3;
        return new cds(cdrVar, i3, i2);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
