package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class abz implements Iterator, adyv {
    private final /* synthetic */ int $cid;
    public int a = -1;
    final /* synthetic */ Object b;
    private final Iterator c;

    public abz(abx abxVar, int i) {
        this.$cid = i;
        this.b = abxVar;
        this.c = adyi.k(new abw(abxVar, this, null));
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.$cid;
        Iterator it = this.c;
        return i != 0 ? it.hasNext() : it.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.$cid;
        Iterator it = this.c;
        return i != 0 ? it.next() : it.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        int i = this.$cid;
        int i2 = this.a;
        if (i != 0) {
            if (i2 != -1) {
                ((abx) this.b).a.e(i2);
                this.a = -1;
                return;
            }
            return;
        }
        if (i2 != -1) {
            ((aca) this.b).a.i(i2);
            this.a = -1;
        }
    }

    public abz(aca acaVar, int i) {
        this.$cid = i;
        this.b = acaVar;
        this.c = adyi.k(new aby(acaVar, this, null));
    }
}
