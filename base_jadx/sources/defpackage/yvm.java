package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yvm extends yuk {
    private static final long serialVersionUID = 0;
    final yvn a;

    public yvm(yvn yvnVar) {
        this.a = yvnVar;
    }

    @Override // defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return this.a.p(entry.getKey(), entry.getValue());
    }

    @Override // defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    /* JADX INFO: renamed from: iO */
    public final zap iterator() {
        return new yvk(this.a);
    }

    @Override // defpackage.yuk
    public final boolean iP() {
        throw null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.a.size;
    }

    @Override // defpackage.yuk
    public Object writeReplace() {
        return super.writeReplace();
    }
}
