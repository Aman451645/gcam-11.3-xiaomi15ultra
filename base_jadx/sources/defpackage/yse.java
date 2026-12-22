package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
abstract class yse implements Iterator {
    int b;
    int c;
    int d = -1;
    final /* synthetic */ ysi e;

    public yse(ysi ysiVar) {
        this.e = ysiVar;
        this.b = ysiVar.e;
        this.c = ysiVar.a();
    }

    private final void b() {
        if (this.e.e != this.b) {
            throw new ConcurrentModificationException();
        }
    }

    public abstract Object a(int i);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c >= 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        b();
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i = this.c;
        this.d = i;
        Object objA = a(i);
        this.c = this.e.b(this.c);
        return objA;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [boolean, int] */
    @Override // java.util.Iterator
    public final void remove() {
        b();
        xzh.aw((this.d ^ (-1)) >>> 31, "no calls to next() since the last call to remove()");
        this.b += 32;
        int i = this.d;
        ysi ysiVar = this.e;
        ysiVar.remove(ysiVar.e(i));
        this.c--;
        this.d = -1;
    }
}
