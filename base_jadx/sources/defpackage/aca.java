package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aca extends acn implements Set, adyy {
    public final acl a;

    public aca(acl aclVar) {
        super(aclVar);
        this.a = aclVar;
    }

    @Override // defpackage.acn, java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        return this.a.j(obj);
    }

    @Override // defpackage.acn, java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        collection.getClass();
        return this.a.k(collection);
    }

    @Override // defpackage.acn, java.util.Set, java.util.Collection
    public final void clear() {
        this.a.d();
    }

    @Override // defpackage.acn, java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new abz(this, 0);
    }

    @Override // defpackage.acn, java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        return this.a.l(obj);
    }

    @Override // defpackage.acn, java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        acl aclVar = this.a;
        int i = aclVar.d;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            aclVar.e(it.next());
        }
        return i != aclVar.d;
    }

    @Override // defpackage.acn, java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        acl aclVar = this.a;
        Object[] objArr = aclVar.b;
        int i = aclVar.d;
        long[] jArr = aclVar.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = ~jArr[i2];
                long j2 = -9187201950435737472L;
                while (true) {
                    j &= j2;
                    if (j == 0) {
                        break;
                    }
                    int iNumberOfTrailingZeros = (i2 << 3) + (Long.numberOfTrailingZeros(j) >>> 3);
                    if (!aarh.be(collection, objArr[iNumberOfTrailingZeros])) {
                        aclVar.i(iNumberOfTrailingZeros);
                    }
                    j2 = (-1) + j;
                }
                if (i2 == length) {
                    break;
                }
                i2++;
            }
        }
        return i != aclVar.d;
    }
}
