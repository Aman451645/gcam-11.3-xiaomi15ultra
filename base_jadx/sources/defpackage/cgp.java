package defpackage;

import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cgp extends adtt implements Collection, j$.util.Collection, adyv {
    private final cgh a;

    public cgp(cgh cghVar) {
        this.a = cghVar;
    }

    @Override // defpackage.adtt
    public final int a() {
        return this.a.b();
    }

    @Override // defpackage.adtt, java.util.Collection
    public final boolean contains(Object obj) {
        return this.a.containsValue(obj);
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        cgs[] cgsVarArr = new cgs[8];
        for (int i = 0; i < 8; i++) {
            cgsVarArr[i] = new cgw();
        }
        return new cgi(this.a.b, cgsVarArr);
    }
}
