package defpackage;

import java.util.Collection;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yra extends yqx implements Set {
    final /* synthetic */ yrb f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yra(yrb yrbVar, Object obj, Set set) {
        super(yrbVar, obj, set, null);
        this.f = yrbVar;
    }

    @Override // defpackage.yqx, java.util.AbstractCollection, java.util.Collection
    public final boolean removeAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zBE = zek.bE((Set) this.b, collection);
        if (zBE) {
            int size2 = this.b.size();
            this.f.b += size2 - size;
            c();
        }
        return zBE;
    }
}
