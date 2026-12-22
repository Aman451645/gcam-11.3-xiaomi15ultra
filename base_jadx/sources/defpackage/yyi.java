package defpackage;

import j$.util.DesugarCollections;
import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class yyi extends ytm implements Serializable {
    private static final long serialVersionUID = 0;
    final yyb a;

    public yyi(yyb yybVar) {
        this.a = yybVar;
    }

    @Override // defpackage.yti, java.util.Collection, java.util.Queue
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.yti, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.yti, java.util.Collection, java.util.Set
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.ytm, defpackage.yyb
    public final int d(Object obj, int i) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.ytm, defpackage.yyb
    public Set e() {
        return DesugarCollections.unmodifiableSet(this.a.e());
    }

    @Override // defpackage.ytm, defpackage.yyb
    public final Set f() {
        return DesugarCollections.unmodifiableSet(this.a.f());
    }

    @Override // defpackage.ytm, defpackage.yyb
    public final void g(Object obj, int i) {
        throw null;
    }

    @Override // defpackage.ytm, defpackage.yyb
    public final boolean h(Object obj, int i) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.yti, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return zek.E(this.a.iterator());
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // defpackage.ytm, defpackage.yti
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public yyb b() {
        return this.a;
    }

    @Override // defpackage.yti, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.yti, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.yti, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException();
    }
}
