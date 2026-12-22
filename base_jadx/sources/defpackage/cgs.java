package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class cgs implements Iterator, adyv {
    public Object[] a = cgr.a.b;
    public int b;
    private int c;

    public final Object a() {
        return this.a[this.b];
    }

    public final void b() {
        e();
        this.b++;
    }

    public final void c(Object[] objArr, int i, int i2) {
        this.a = objArr;
        this.c = i;
        this.b = i2;
    }

    public final boolean d() {
        return this.b < this.c;
    }

    public final boolean e() {
        return this.b < this.a.length;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return d();
    }

    @Override // java.util.Iterator
    public final void remove() {
        a.aB();
    }
}
