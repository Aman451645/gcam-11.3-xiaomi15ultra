package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cgl implements Iterator, adyv {
    public final cgk a;

    public cgl(cgj cgjVar) {
        cgs[] cgsVarArr = new cgs[8];
        for (int i = 0; i < 8; i++) {
            cgsVarArr[i] = new cgv(this);
        }
        this.a = new cgk(cgjVar, cgsVarArr);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a.c;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return (Map.Entry) this.a.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.a.remove();
    }
}
