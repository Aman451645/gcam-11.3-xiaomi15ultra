package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yqf extends ytp {
    final Set a;
    final /* synthetic */ yqg b;

    public yqf(yqg yqgVar) {
        this.b = yqgVar;
        this.a = new yqe(yqgVar.b);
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

    @Override // defpackage.yti, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new yxd(new yqc(this.b).iterator());
    }

    @Override // defpackage.yti, java.util.Collection, java.util.Set
    public final Object[] toArray() {
        return t();
    }

    @Override // defpackage.ytn
    public final String toString() {
        StringBuilder sbT = xzh.T(size());
        sbT.append('[');
        boolean z = true;
        for (Object obj : this) {
            if (!z) {
                sbT.append(", ");
            }
            z = false;
            if (obj == this) {
                sbT.append("(this Collection)");
            } else {
                sbT.append(obj);
            }
        }
        sbT.append(']');
        return sbT.toString();
    }

    @Override // defpackage.yti, java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        return zek.bH(this, objArr);
    }
}
