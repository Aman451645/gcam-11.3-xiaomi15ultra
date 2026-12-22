package defpackage;

import java.util.ListIterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cjy implements ListIterator, adyv {
    final /* synthetic */ adyq a;
    final /* synthetic */ cjz b;

    public cjy(adyq adyqVar, cjz cjzVar) {
        this.a = adyqVar;
        this.b = cjzVar;
    }

    @Override // java.util.ListIterator
    public final /* bridge */ /* synthetic */ void add(Object obj) {
        cji.d();
        throw new adtb();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.a.a < this.b.a + (-1);
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.a.a >= 0;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        adyq adyqVar = this.a;
        int i = adyqVar.a + 1;
        cjz cjzVar = this.b;
        cji.b(i, cjzVar.a);
        adyqVar.a = i;
        return cjzVar.get(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.a.a + 1;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        adyq adyqVar = this.a;
        cjz cjzVar = this.b;
        int i = adyqVar.a;
        cji.b(i, cjzVar.a);
        adyqVar.a = i - 1;
        return cjzVar.get(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.a.a;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final /* bridge */ /* synthetic */ void remove() {
        cji.d();
        throw new adtb();
    }

    @Override // java.util.ListIterator
    public final /* bridge */ /* synthetic */ void set(Object obj) {
        cji.d();
        throw new adtb();
    }
}
