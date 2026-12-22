package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class abx extends aci implements Set, adyy {
    public final acf a;

    public abx(acf acfVar) {
        super(acfVar);
        this.a = acfVar;
    }

    @Override // defpackage.aci, java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        return this.a.f(obj);
    }

    @Override // defpackage.aci, java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        collection.getClass();
        acf acfVar = this.a;
        int i = acfVar.g;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            acfVar.d(it.next());
        }
        return i != acfVar.g;
    }

    @Override // defpackage.aci, java.util.Set, java.util.Collection
    public final void clear() {
        this.a.c();
    }

    @Override // defpackage.aci, java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new abz(this, 1);
    }

    @Override // defpackage.aci, java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        return this.a.g(obj);
    }

    @Override // defpackage.aci, java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int iNumberOfTrailingZeros;
        collection.getClass();
        acf acfVar = this.a;
        int i = acfVar.g;
        Iterator it = collection.iterator();
        while (true) {
            int i2 = 1;
            int i3 = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            int iHashCode = next != null ? next.hashCode() : 0;
            int i4 = acfVar.f;
            int i5 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
            int i6 = i5 ^ (i5 >>> 16);
            int i7 = (i6 >>> 7) & i4;
            while (true) {
                long[] jArr = acfVar.a;
                int i8 = i7 >> 3;
                int i9 = (i7 & 7) << 3;
                int i10 = i3;
                long j = (jArr[i8] >>> i9) | ((jArr[i8 + i2] << (64 - i9)) & ((-i9) >> 63));
                long j2 = (((long) (i6 & 127)) * 72340172838076673L) ^ j;
                for (long j3 = ((-72340172838076673L) + j2) & (~j2) & (-9187201950435737472L); j3 != 0; j3 &= (-1) + j3) {
                    iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i7) & i4;
                    if (adyi.f(acfVar.b[iNumberOfTrailingZeros], next)) {
                        break;
                    }
                }
                if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                    iNumberOfTrailingZeros = -1;
                    break;
                }
                i3 = i10 + 8;
                i7 = (i7 + i3) & i4;
                i2 = 1;
            }
            if (iNumberOfTrailingZeros >= 0) {
                acfVar.e(iNumberOfTrailingZeros);
            }
        }
        return i != acfVar.g;
    }

    @Override // defpackage.aci, java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        return this.a.h(collection);
    }
}
