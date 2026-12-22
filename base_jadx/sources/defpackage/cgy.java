package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cgy implements Iterator, adyv {
    public int a;
    private Object b;
    private final Map c;

    public cgy(Object obj, Map map) {
        this.b = obj;
        this.c = map;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a < this.c.size();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        Object obj = this.b;
        this.a++;
        Object obj2 = this.c.get(obj);
        if (obj2 == null) {
            throw new ConcurrentModificationException(a.bZ(obj, "Hash code of an element (", ") has changed after it was added to the persistent set."));
        }
        this.b = ((vz) obj2).a;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        a.aB();
    }
}
