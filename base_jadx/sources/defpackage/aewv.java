package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aewv implements Iterator {
    private final /* synthetic */ int $cid;
    private int a = -1;
    private final Object b;

    public aewv(uco ucoVar, int i) {
        this.$cid = i;
        this.b = ucoVar;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, uco] */
    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.$cid;
        int i2 = this.a;
        ?? r4 = this.b;
        if (i != 0) {
            if (i2 < r4.c() - 1) {
                return true;
            }
        } else if (i2 < ((aerl[]) r4).length) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, uco] */
    @Override // java.util.Iterator
    public final Object next() {
        if (this.$cid == 0) {
            int i = this.a;
            aerl[] aerlVarArr = (aerl[]) this.b;
            if (i == aerlVarArr.length) {
                throw new NoSuchElementException(a.bX(i, "Out of elements: "));
            }
            this.a = i + 1;
            return aerlVarArr[i];
        }
        if (hasNext()) {
            ?? r0 = this.b;
            int i2 = this.a + 1;
            this.a = i2;
            return r0.d(i2);
        }
        throw new NoSuchElementException("Cannot advance the iterator beyond " + this.a);
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (this.$cid == 0) {
            throw new UnsupportedOperationException("Cannot remove element from an Array.");
        }
        throw new UnsupportedOperationException("Cannot remove elements from a DataBufferIterator");
    }

    public aewv(Object[] objArr, int i) {
        this.$cid = i;
        this.b = objArr;
    }
}
