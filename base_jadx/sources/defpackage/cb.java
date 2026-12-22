package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cb extends eml {
    public static final emo a = new ca();
    public final boolean e;
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public boolean f = false;
    public boolean g = false;

    public cb(boolean z) {
        this.e = z;
    }

    public final void a(bc bcVar, boolean z) {
        if (by.V(3)) {
            Objects.toString(bcVar);
        }
        b(bcVar.n, z);
    }

    public final void b(String str, boolean z) {
        HashMap map = this.c;
        cb cbVar = (cb) map.get(str);
        if (cbVar != null) {
            if (z) {
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(cbVar.c.keySet());
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    cbVar.b((String) arrayList.get(i), true);
                }
            }
            cbVar.c();
            map.remove(str);
        }
        HashMap map2 = this.d;
        emr emrVar = (emr) map2.get(str);
        if (emrVar != null) {
            emrVar.a();
            map2.remove(str);
        }
    }

    @Override // defpackage.eml
    protected final void c() {
        if (by.V(3)) {
            toString();
        }
        this.f = true;
    }

    final void d(bc bcVar) {
        if (this.g || this.b.remove(bcVar.n) == null || !by.V(2)) {
            return;
        }
        Objects.toString(bcVar);
    }

    public final boolean e(bc bcVar) {
        if (this.b.containsKey(bcVar.n) && this.e) {
            return this.f;
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            cb cbVar = (cb) obj;
            if (this.b.equals(cbVar.b) && this.c.equals(cbVar.c) && this.d.equals(cbVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.b.hashCode() * 31) + this.c.hashCode()) * 31) + this.d.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentManagerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} Fragments (");
        Iterator it = this.b.values().iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") Child Non Config (");
        Iterator it2 = this.c.keySet().iterator();
        while (it2.hasNext()) {
            sb.append((String) it2.next());
            if (it2.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") ViewModelStores (");
        Iterator it3 = this.d.keySet().iterator();
        while (it3.hasNext()) {
            sb.append((String) it3.next());
            if (it3.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        return sb.toString();
    }
}
