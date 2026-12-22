package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acqc implements Iterator {
    final /* synthetic */ acqd a;
    private final acqb b = new acqb();

    public acqc(acqd acqdVar) {
        this.a = acqdVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.b.a;
        return i >= -1 && i < 1114111;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        acqb acqbVar = this.b;
        if (this.a.b(acqbVar.a + 1, null, acqbVar)) {
            return acqbVar;
        }
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
