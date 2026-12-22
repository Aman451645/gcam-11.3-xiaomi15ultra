package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yvj extends yuk {
    public final yvb a;

    public yvj(yvb yvbVar) {
        this.a = yvbVar;
    }

    @Override // defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return obj != null && zek.M(new yvg(this), obj);
    }

    @Override // defpackage.yuk
    /* JADX INFO: renamed from: iO */
    public final zap iterator() {
        return new yvg(this);
    }

    @Override // defpackage.yuk
    public final boolean iP() {
        throw null;
    }

    @Override // defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    public final /* synthetic */ Iterator iterator() {
        return new yvg(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.a.size();
    }

    @Override // defpackage.yuk
    public final yuu v() {
        return new yvh(this.a.entrySet().v());
    }

    @Override // defpackage.yuk
    public Object writeReplace() {
        return new yvi(this.a);
    }
}
