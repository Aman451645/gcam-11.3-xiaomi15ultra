package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cf {
    public final ArrayList a = new ArrayList();
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public cb d;

    public final Bundle a(String str, Bundle bundle) {
        HashMap map = this.c;
        return bundle != null ? (Bundle) map.put(str, bundle) : (Bundle) map.remove(str);
    }

    public final bc b(String str) {
        esx esxVar = (esx) this.b.get(str);
        if (esxVar != null) {
            return (bc) esxVar.a;
        }
        return null;
    }

    final bc c(String str) {
        for (esx esxVar : this.b.values()) {
            if (esxVar != null) {
                Object objC = esxVar.a;
                bc bcVar = (bc) objC;
                if (!str.equals(bcVar.n)) {
                    objC = bcVar.F.b.c(str);
                }
                if (objC != null) {
                    return (bc) objC;
                }
            }
        }
        return null;
    }

    public final List d() {
        ArrayList arrayList = new ArrayList();
        for (esx esxVar : this.b.values()) {
            if (esxVar != null) {
                arrayList.add(esxVar);
            }
        }
        return arrayList;
    }

    final List e() {
        ArrayList arrayList = new ArrayList();
        for (esx esxVar : this.b.values()) {
            if (esxVar != null) {
                arrayList.add(esxVar.a);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    final List f() {
        ArrayList arrayList;
        ArrayList arrayList2 = this.a;
        if (arrayList2.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        synchronized (arrayList2) {
            arrayList = new ArrayList(arrayList2);
        }
        return arrayList;
    }

    final void g(bc bcVar) {
        ArrayList arrayList = this.a;
        if (arrayList.contains(bcVar)) {
            Objects.toString(bcVar);
            throw new IllegalStateException("Fragment already added: ".concat(String.valueOf(bcVar)));
        }
        synchronized (arrayList) {
            arrayList.add(bcVar);
        }
        bcVar.t = true;
    }

    final void h() {
        this.b.values().removeAll(Collections.singleton(null));
    }

    final void i(bc bcVar) {
        ArrayList arrayList = this.a;
        synchronized (arrayList) {
            arrayList.remove(bcVar);
        }
        bcVar.t = false;
    }

    final boolean j(String str) {
        return this.b.get(str) != null;
    }

    public final esx k(String str) {
        return (esx) this.b.get(str);
    }

    final void l(esx esxVar) {
        Object obj = esxVar.a;
        bc bcVar = (bc) obj;
        if (j(bcVar.n)) {
            return;
        }
        this.b.put(bcVar.n, esxVar);
        boolean z = bcVar.N;
        if (by.V(2)) {
            Objects.toString(obj);
        }
    }

    public final void m(esx esxVar) {
        Object obj = esxVar.a;
        bc bcVar = (bc) obj;
        if (bcVar.M) {
            this.d.d(bcVar);
        }
        HashMap map = this.b;
        if (map.get(bcVar.n) == esxVar && ((esx) map.put(bcVar.n, null)) != null && by.V(2)) {
            Objects.toString(obj);
        }
    }
}
