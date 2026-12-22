package defpackage;

import java.util.NavigableSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class ysv extends ywf {
    private final ywf a;

    public ysv(ywf ywfVar) {
        super(yym.b(ywfVar.b).a());
        this.a = ywfVar;
    }

    @Override // defpackage.ywf, java.util.NavigableSet
    public final Object ceiling(Object obj) {
        return this.a.floor(obj);
    }

    @Override // defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.a.contains(obj);
    }

    @Override // defpackage.ywf, java.util.NavigableSet
    public final /* synthetic */ NavigableSet descendingSet() {
        return this.a;
    }

    @Override // defpackage.ywf, java.util.NavigableSet
    public final Object floor(Object obj) {
        return this.a.ceiling(obj);
    }

    @Override // defpackage.ywf, java.util.NavigableSet
    public final Object higher(Object obj) {
        return this.a.lower(obj);
    }

    @Override // defpackage.ywf
    /* JADX INFO: renamed from: iM */
    public final ywf descendingSet() {
        return this.a;
    }

    @Override // defpackage.ywf, java.util.NavigableSet
    /* JADX INFO: renamed from: iN */
    public final zap descendingIterator() {
        return this.a.iterator();
    }

    @Override // defpackage.ywf, defpackage.yvx, defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    /* JADX INFO: renamed from: iO */
    public final zap iterator() {
        return this.a.descendingIterator();
    }

    @Override // defpackage.yuk
    public final boolean iP() {
        return this.a.iP();
    }

    @Override // defpackage.ywf
    public final ywf k() {
        throw new AssertionError("should never be called");
    }

    @Override // defpackage.ywf, java.util.NavigableSet
    public final Object lower(Object obj) {
        return this.a.higher(obj);
    }

    @Override // defpackage.ywf
    public final ywf n(Object obj, boolean z) {
        return this.a.tailSet(obj, z).descendingSet();
    }

    @Override // defpackage.ywf
    public final ywf q(Object obj, boolean z, Object obj2, boolean z2) {
        return this.a.subSet(obj2, z2, obj, z).descendingSet();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.a.size();
    }

    @Override // defpackage.ywf
    public final ywf t(Object obj, boolean z) {
        return this.a.headSet(obj, z).descendingSet();
    }

    @Override // defpackage.ywf, defpackage.yvx, defpackage.yuk
    public Object writeReplace() {
        return super.writeReplace();
    }
}
