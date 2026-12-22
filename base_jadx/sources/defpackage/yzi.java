package defpackage;

import java.io.Serializable;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yzi extends yym implements Serializable {
    private static final long serialVersionUID = 0;
    final yym a;

    public yzi(yym yymVar) {
        this.a = yymVar;
    }

    @Override // defpackage.yym
    public final yym a() {
        return this.a;
    }

    @Override // defpackage.yym
    public final Object c(Iterator it) {
        return this.a.f(it);
    }

    @Override // defpackage.yym, java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.a.compare(obj2, obj);
    }

    @Override // defpackage.yym
    public final Object d(Object obj, Object obj2) {
        return this.a.g(obj, obj2);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof yzi) {
            return this.a.equals(((yzi) obj).a);
        }
        return false;
    }

    @Override // defpackage.yym
    public final Object f(Iterator it) {
        return this.a.c(it);
    }

    @Override // defpackage.yym
    public final Object g(Object obj, Object obj2) {
        return this.a.d(obj, obj2);
    }

    public final int hashCode() {
        return -this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString().concat(".reverse()");
    }
}
