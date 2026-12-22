package defpackage;

import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
class yqw implements Iterator {
    final Iterator a;
    final Collection b;
    final /* synthetic */ yqx c;

    public yqw(yqx yqxVar) {
        this.c = yqxVar;
        this.b = yqxVar.b;
        Collection collection = yqxVar.b;
        this.a = collection instanceof List ? ((List) collection).listIterator() : collection.iterator();
    }

    final void a() {
        yqx yqxVar = this.c;
        yqxVar.b();
        if (yqxVar.b != this.b) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        a();
        return this.a.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        a();
        return this.a.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.a.remove();
        yqx yqxVar = this.c;
        yqxVar.e.b--;
        yqxVar.c();
    }

    public yqw(yqx yqxVar, Iterator it) {
        this.c = yqxVar;
        this.b = yqxVar.b;
        this.a = it;
    }
}
