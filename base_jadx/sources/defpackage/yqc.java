package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yqc extends ytp {
    final Set a;
    final /* synthetic */ yqg b;

    public yqc(yqg yqgVar) {
        this.b = yqgVar;
        this.a = yqgVar.a.entrySet();
    }

    @Override // defpackage.yti, defpackage.ytn
    /* JADX INFO: renamed from: a */
    protected final /* synthetic */ Object b() {
        return this.a;
    }

    @Override // defpackage.ytp, defpackage.yti
    protected final /* synthetic */ Collection b() {
        return this.a;
    }

    @Override // defpackage.ytp
    /* JADX INFO: renamed from: c */
    protected final Set a() {
        return this.a;
    }

    @Override // defpackage.yti, java.util.Collection, java.util.Set
    public final void clear() {
        this.b.clear();
    }

    @Override // defpackage.yti, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            return this.a.contains(zek.u((Map.Entry) obj));
        }
        return false;
    }

    @Override // defpackage.yti, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        return xzh.U(this, collection);
    }

    @Override // defpackage.yti, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        yqg yqgVar = this.b;
        return new yqa(yqgVar, yqgVar.a.entrySet().iterator());
    }

    @Override // defpackage.yti, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        Set set = this.a;
        if (!set.contains(obj) || !(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        this.b.b.a.remove(entry.getValue());
        set.remove(entry);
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

    @Override // defpackage.yti, java.util.Collection, java.util.Set
    public final Object[] toArray() {
        return t();
    }

    @Override // defpackage.yti, java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        return zek.bH(this, objArr);
    }
}
