package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class adtv implements Iterator, adyv {
    public int a;
    final /* synthetic */ adty b;

    public adtv(adty adtyVar) {
        this.b = adtyVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a < this.b.a();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        adty adtyVar = this.b;
        int i = this.a;
        this.a = i + 1;
        return adtyVar.get(i);
    }

    @Override // java.util.Iterator
    public final void remove() {
        a.aB();
    }
}
