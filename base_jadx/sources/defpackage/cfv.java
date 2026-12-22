package defpackage;

import j$.util.List;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class cfv extends adty implements List, cfr {
    @Override // defpackage.adtt, java.util.Collection
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // defpackage.adtt, java.util.Collection
    public final boolean containsAll(Collection collection) {
        if ((collection instanceof Collection) && collection.isEmpty()) {
            return true;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.cfr
    public cfr d(Collection collection) {
        cfy cfyVarJ = j();
        cfyVarJ.addAll(collection);
        return cfyVarJ.c();
    }

    @Override // defpackage.cfr
    public final cfr e(Object obj) {
        int iIndexOf = indexOf(obj);
        return iIndexOf != -1 ? h(iIndexOf) : this;
    }

    @Override // defpackage.cfr
    public final cfr f(Collection collection) {
        return g(new bsm(collection, 18));
    }

    @Override // defpackage.adty, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // defpackage.adty, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // defpackage.adty, java.util.List
    public final /* synthetic */ java.util.List subList(int i, int i2) {
        return new cfo(this, i, i2);
    }
}
