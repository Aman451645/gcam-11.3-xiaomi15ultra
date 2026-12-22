package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zen implements Iterator {
    final /* synthetic */ zeo a;
    private int b = 0;

    public zen(zeo zeoVar) {
        this.a = zeoVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b < this.a.size();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.b;
        zeo zeoVar = this.a;
        if (i >= zeoVar.size()) {
            throw new NoSuchElementException();
        }
        zep zepVar = zeoVar.b;
        Object obj = zepVar.b[zeoVar.b() + i];
        this.b = i + 1;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
