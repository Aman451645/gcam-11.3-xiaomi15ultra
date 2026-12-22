package defpackage;

import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class abnl extends abnm {
    final /* synthetic */ abns a;
    private int b = 0;
    private final int c;

    public abnl(abns abnsVar) {
        this.a = abnsVar;
        this.c = abnsVar.d();
    }

    @Override // defpackage.abno
    public final byte a() {
        int i = this.b;
        if (i >= this.c) {
            throw new NoSuchElementException();
        }
        this.b = i + 1;
        return this.a.b(i);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b < this.c;
    }
}
