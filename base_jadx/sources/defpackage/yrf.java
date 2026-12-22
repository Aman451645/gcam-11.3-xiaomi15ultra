package defpackage;

import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class yrf implements yxq {
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof yxq) {
            return j().equals(((yxq) obj).j());
        }
        return false;
    }

    public abstract Iterator g();

    public Iterator h() {
        throw null;
    }

    public final int hashCode() {
        return j().hashCode();
    }

    @Override // defpackage.yxq
    public void o(Object obj, Object obj2) {
        throw null;
    }

    @Override // defpackage.yxq
    public final boolean p(Object obj, Object obj2) {
        Collection collection = (Collection) j().get(obj);
        return collection != null && collection.contains(obj2);
    }

    public final boolean q(Object obj) {
        Iterator it = j().values().iterator();
        while (it.hasNext()) {
            if (((Collection) it.next()).contains(obj)) {
                return true;
            }
        }
        return false;
    }

    public final boolean r() {
        return e() == 0;
    }

    @Override // defpackage.yxq
    public boolean s(Object obj, Object obj2) {
        Collection collection = (Collection) j().get(obj);
        return collection != null && collection.remove(obj2);
    }

    public final String toString() {
        return j().toString();
    }
}
