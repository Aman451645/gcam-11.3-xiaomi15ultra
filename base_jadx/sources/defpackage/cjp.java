package defpackage;

import java.util.ConcurrentModificationException;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cjp implements ListIterator, adyv {
    private final cjh a;
    private int b;
    private int c = -1;
    private List d;
    private int e;

    public cjp(cjh cjhVar, int i) {
        this.a = cjhVar;
        this.b = i - 1;
        this.d = cjhVar.c();
        this.e = cji.a(cjhVar);
    }

    private final void a() {
        if (cji.a(this.a) != this.e) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        a();
        int i = this.b + 1;
        cjh cjhVar = this.a;
        cjhVar.add(i, obj);
        this.c = -1;
        this.b++;
        this.d = cjhVar.c();
        this.e = cji.a(cjhVar);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.b < this.d.size() + (-1);
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.b >= 0;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        a();
        int i = this.b + 1;
        this.c = i;
        cji.b(i, this.d.size());
        Object obj = this.d.get(i);
        this.b = i;
        return obj;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.b + 1;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        a();
        cji.b(this.b, this.d.size());
        int i = this.b;
        this.c = i;
        Object obj = this.d.get(i);
        this.b--;
        return obj;
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.b;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        a();
        cjh cjhVar = this.a;
        cjhVar.b(this.c);
        this.b--;
        this.c = -1;
        this.d = cjhVar.c();
        this.e = cji.a(cjhVar);
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        a();
        int i = this.c;
        if (i < 0) {
            throw new IllegalStateException("Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()");
        }
        cjh cjhVar = this.a;
        cjhVar.set(i, obj);
        this.d = cjhVar.c();
        this.e = cji.a(cjhVar);
    }
}
