package defpackage;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class yrh extends AbstractCollection implements yyb {
    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        g(obj, 1);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean addAll(Collection collection) {
        collection.getClass();
        if (!(collection instanceof yyb)) {
            if (collection.isEmpty()) {
                return false;
            }
            return zek.L(this, collection.iterator());
        }
        yyb yybVar = (yyb) collection;
        if (yybVar instanceof yrc) {
            if (((yrc) yybVar).isEmpty()) {
                return false;
            }
            throw null;
        }
        if (yybVar.isEmpty()) {
            return false;
        }
        for (yya yyaVar : yybVar.f()) {
            g(yyaVar.b(), yyaVar.a());
        }
        return true;
    }

    public abstract int b();

    public abstract Iterator c();

    @Override // java.util.AbstractCollection, java.util.Collection, defpackage.yyb
    public final boolean contains(Object obj) {
        return iL(obj) > 0;
    }

    @Override // defpackage.yyb
    public int d(Object obj, int i) {
        throw null;
    }

    @Override // defpackage.yyb
    public Set e() {
        throw null;
    }

    @Override // java.util.Collection, defpackage.yyb
    public final boolean equals(Object obj) {
        return zek.n(this, obj);
    }

    @Override // defpackage.yyb
    public final Set f() {
        return new yrg(this);
    }

    @Override // defpackage.yyb
    public void g(Object obj, int i) {
        throw null;
    }

    @Override // defpackage.yyb
    public boolean h(Object obj, int i) {
        throw null;
    }

    @Override // java.util.Collection, defpackage.yyb
    public final int hashCode() {
        return new yrg(this).hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean isEmpty() {
        return new yrg(this).isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, defpackage.yyb
    public final boolean remove(Object obj) {
        return d(obj, 1) > 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean removeAll(Collection collection) {
        if (collection instanceof yyb) {
            collection = ((yyb) collection).e();
        }
        return e().removeAll(collection);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        if (collection instanceof yyb) {
            collection = ((yyb) collection).e();
        }
        return e().retainAll(collection);
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return new yrg(this).toString();
    }
}
