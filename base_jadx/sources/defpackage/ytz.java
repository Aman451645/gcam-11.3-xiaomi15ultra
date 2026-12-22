package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class ytz implements Iterator {
    final /* synthetic */ yua a;
    private int b;
    private int c;
    private int d;
    private int e;

    public ytz(yua yuaVar) {
        this.a = yuaVar;
        yub yubVar = yuaVar.b;
        this.b = yubVar.e;
        this.c = -1;
        this.d = yubVar.d;
        this.e = yubVar.c;
    }

    private final void a() {
        if (this.a.b.d != this.d) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        a();
        return this.b != -2 && this.e > 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        yua yuaVar = this.a;
        Object objA = yuaVar.a(this.b);
        int i = this.b;
        this.c = i;
        this.b = yuaVar.b.f[i];
        this.e--;
        return objA;
    }

    @Override // java.util.Iterator
    public final void remove() {
        a();
        xzh.aw(this.c != -1, "no calls to next() since the last call to remove()");
        int i = this.c;
        yub yubVar = this.a.b;
        yubVar.g(i, zek.ag(yubVar.a[i]));
        if (this.b == yubVar.c) {
            this.b = this.c;
        }
        this.c = -1;
        this.d = yubVar.d;
    }
}
