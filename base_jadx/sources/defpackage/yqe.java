package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yqe extends ytp {
    final /* synthetic */ yqg a;

    public yqe(yqg yqgVar) {
        this.a = yqgVar;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // defpackage.ytp, defpackage.yti
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final Set b() {
        return this.a.a.keySet();
    }

    @Override // defpackage.yti, java.util.Collection, java.util.Set
    public final void clear() {
        this.a.clear();
    }

    @Override // defpackage.yti, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new yxc(new yqc(this.a).iterator());
    }

    @Override // defpackage.yti, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        if (!contains(obj)) {
            return false;
        }
        this.a.g(obj);
        return true;
    }

    @Override // defpackage.yti, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        return d(collection);
    }

    @Override // defpackage.yti, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        return s(collection);
    }
}
