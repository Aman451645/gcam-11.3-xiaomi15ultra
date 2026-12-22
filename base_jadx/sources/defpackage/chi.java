package defpackage;

import j$.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class chi extends cgj implements Map, cfs {
    private chj f;

    public chi(chj chjVar) {
        super(chjVar);
        this.f = chjVar;
    }

    @Override // defpackage.cgj, java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        if (obj instanceof bzj) {
            return super.containsKey((bzj) obj);
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        if (obj instanceof cdb) {
            return super.containsValue((cdb) obj);
        }
        return false;
    }

    @Override // defpackage.cgj, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        if (obj instanceof bzj) {
            return (cdb) super.get((bzj) obj);
        }
        return null;
    }

    @Override // defpackage.cgj, java.util.Map, j$.util.Map
    public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
        return obj instanceof bzj ? (cdb) Map.CC.$default$getOrDefault(this, (bzj) obj, (cdb) obj2) : obj2;
    }

    @Override // defpackage.cgj
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final chj a() {
        cgr cgrVar = this.a;
        chj chjVar = this.f;
        if (cgrVar != chjVar.b) {
            this.e = new cbl();
            chjVar = new chj(cgrVar, this.d);
        }
        this.f = chjVar;
        return chjVar;
    }

    @Override // defpackage.cgj, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object remove(Object obj) {
        if (obj instanceof bzj) {
            return (cdb) super.remove((bzj) obj);
        }
        return null;
    }
}
