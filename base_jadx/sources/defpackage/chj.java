package defpackage;

import j$.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class chj extends cgh implements Map, cft {
    public static final chj d = new chj(cgr.a, 0);

    @Override // defpackage.cgh, defpackage.cft
    public final /* synthetic */ cfs a() {
        return new chi(this);
    }

    @Override // defpackage.cgh, defpackage.adtz, java.util.Map
    public final boolean containsKey(Object obj) {
        if (obj instanceof bzj) {
            return super.containsKey((bzj) obj);
        }
        return false;
    }

    @Override // defpackage.adtz, java.util.Map
    public final boolean containsValue(Object obj) {
        if (obj instanceof cdb) {
            return super.containsValue((cdb) obj);
        }
        return false;
    }

    @Override // defpackage.cgh
    /* JADX INFO: renamed from: d */
    public final /* synthetic */ cgj a() {
        return new chi(this);
    }

    @Override // defpackage.cgh, defpackage.adtz, java.util.Map
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        if (obj instanceof bzj) {
            return (cdb) super.get((bzj) obj);
        }
        return null;
    }

    @Override // defpackage.adtz, java.util.Map, j$.util.Map
    public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
        return obj instanceof bzj ? (cdb) Map.CC.$default$getOrDefault(this, (bzj) obj, (cdb) obj2) : obj2;
    }

    public final Object h(bzj bzjVar) {
        return dem.ag(this, bzjVar);
    }

    public final chj i(bzj bzjVar, cdb cdbVar) {
        cgq cgqVarD = this.b.d(bzjVar.hashCode(), bzjVar, cdbVar, 0);
        if (cgqVarD == null) {
            return this;
        }
        return new chj(cgqVarD.a, this.c + cgqVarD.b);
    }
}
