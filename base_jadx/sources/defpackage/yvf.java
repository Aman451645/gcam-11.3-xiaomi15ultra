package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yvf extends ywh {
    private final yvb a;

    public yvf(yvb yvbVar) {
        this.a = yvbVar;
    }

    @Override // defpackage.ywh
    public final Object a(int i) {
        return ((Map.Entry) this.a.entrySet().v().get(i)).getKey();
    }

    @Override // defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.a.containsKey(obj);
    }

    @Override // defpackage.ywh, defpackage.yvx, defpackage.yuk
    /* JADX INFO: renamed from: iO */
    public final zap iterator() {
        return this.a.iT();
    }

    @Override // defpackage.yuk
    public final boolean iP() {
        return true;
    }

    @Override // defpackage.ywh, defpackage.yvx, defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    public final /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.a.size();
    }

    @Override // defpackage.ywh, defpackage.yvx, defpackage.yuk
    public Object writeReplace() {
        return new yve(this.a);
    }
}
