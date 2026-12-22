package defpackage;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ytv extends AbstractMap implements Serializable, yrp {
    final yub a;
    private transient Set b;

    public ytv(yub yubVar) {
        this.a = yubVar;
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        this.a.g = this;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.a.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        return this.a.containsValue(obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        return this.a.containsKey(obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        Set set = this.b;
        if (set != null) {
            return set;
        }
        ytw ytwVar = new ytw(this.a);
        this.b = ytwVar;
        return ytwVar;
    }

    @Override // defpackage.yrp
    public final yrp f() {
        throw null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        yub yubVar = this.a;
        int iC = yubVar.c(obj);
        if (iC == -1) {
            return null;
        }
        return yubVar.a[iC];
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        return this.a.values();
    }

    @Override // java.util.AbstractMap, java.util.Map, defpackage.yrp
    public final Object put(Object obj, Object obj2) {
        return this.a.k(obj, obj2);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        yub yubVar = this.a;
        int iAg = zek.ag(obj);
        int iD = yubVar.d(obj, iAg);
        if (iD == -1) {
            return null;
        }
        Object obj2 = yubVar.a[iD];
        yubVar.h(iD, iAg);
        return obj2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.a.c;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Collection values() {
        return this.a.keySet();
    }
}
