package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeaa implements Iterator, adyv {
    final /* synthetic */ aeab a;
    private Object b;
    private int c = -2;

    public aeaa(aeab aeabVar) {
        this.a = aeabVar;
    }

    private final void a() {
        Object objA;
        int i = this.c;
        aeab aeabVar = this.a;
        if (i == -2) {
            objA = aeabVar.a.a();
        } else {
            Object obj = this.b;
            obj.getClass();
            objA = aeabVar.b.a(obj);
        }
        this.b = objA;
        this.c = objA == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.c < 0) {
            a();
        }
        return this.c == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.c < 0) {
            a();
        }
        if (this.c == 0) {
            throw new NoSuchElementException();
        }
        Object obj = this.b;
        obj.getClass();
        this.c = -1;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        a.aB();
    }
}
