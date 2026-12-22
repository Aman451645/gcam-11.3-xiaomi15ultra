package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class ysj implements Iterator {
    int a;
    int b;
    int c = -1;
    final /* synthetic */ ysk d;

    public ysj(ysk yskVar) {
        this.d = yskVar;
        this.a = yskVar.b;
        this.b = yskVar.a();
    }

    private final void a() {
        if (this.d.b != this.a) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b >= 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        a();
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i = this.b;
        this.c = i;
        ysk yskVar = this.d;
        Object objC = yskVar.c(i);
        this.b = yskVar.b(this.b);
        return objC;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [boolean, int] */
    @Override // java.util.Iterator
    public final void remove() {
        a();
        xzh.aw((this.c ^ (-1)) >>> 31, "no calls to next() since the last call to remove()");
        this.a += 32;
        int i = this.c;
        ysk yskVar = this.d;
        yskVar.remove(yskVar.c(i));
        this.b--;
        this.c = -1;
    }
}
