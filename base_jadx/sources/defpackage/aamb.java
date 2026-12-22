package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
abstract class aamb implements Iterator {
    aamc a;
    aamc b = null;
    int c;
    final /* synthetic */ aamd d;

    public aamb(aamd aamdVar) {
        this.d = aamdVar;
        this.a = aamdVar.d.d;
        this.c = aamdVar.c;
    }

    public final aamc a() {
        aamd aamdVar = this.d;
        aamc aamcVar = this.a;
        if (aamcVar == aamdVar.d) {
            throw new NoSuchElementException();
        }
        if (aamdVar.c != this.c) {
            throw new ConcurrentModificationException();
        }
        this.a = aamcVar.d;
        this.b = aamcVar;
        return aamcVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a != this.d.d;
    }

    @Override // java.util.Iterator
    public final void remove() {
        aamc aamcVar = this.b;
        if (aamcVar == null) {
            throw new IllegalStateException();
        }
        aamd aamdVar = this.d;
        aamdVar.e(aamcVar, true);
        this.b = null;
        this.c = aamdVar.c;
    }
}
