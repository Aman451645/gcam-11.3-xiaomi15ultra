package defpackage;

import java.util.AbstractSet;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class yzq extends AbstractSet {
    static int d(Set set) {
        return set instanceof yzq ? ((yzq) set).a() : set.size();
    }

    static int e(Set set) {
        return set instanceof yzq ? ((yzq) set).b() : set.size();
    }

    public abstract int a();

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    @Deprecated
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    @Deprecated
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    public abstract int b();

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public abstract zap iterator();

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    @Deprecated
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        Set set;
        int iD;
        int iE;
        if (obj == this) {
            return true;
        }
        if ((obj instanceof Set) && b() <= (iD = d((set = (Set) obj))) && a() >= (iE = e(set))) {
            zap it = iterator();
            int i = 0;
            while (it.hasNext()) {
                try {
                    if (set.contains(it.next())) {
                        i++;
                    }
                } catch (ClassCastException | NullPointerException unused) {
                }
            }
            if (i == iD) {
                return true;
            }
            if (i >= iE) {
                Iterator it2 = set.iterator();
                int i2 = 0;
                while (it2.hasNext()) {
                    it2.next();
                    i2++;
                    if (i2 > i) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final yvx f() {
        int iA = a();
        if (iA == 0) {
            return yzf.a;
        }
        yvv yvvVarD = yvx.D(iA);
        zap it = iterator();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            yvvVarD.c(next);
        }
        return yvvVarD.g();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    @Deprecated
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    @Deprecated
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    @Deprecated
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException();
    }
}
