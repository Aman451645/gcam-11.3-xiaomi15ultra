package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class cjs extends cjt implements Iterator, adyv {
    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        a();
        if (this.c != null) {
            return new cjr(this);
        }
        throw new IllegalStateException();
    }
}
