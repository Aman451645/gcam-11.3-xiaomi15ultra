package defpackage;

import j$.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vob implements vnx {
    public final ConcurrentHashMap a = new ConcurrentHashMap();
    public volatile vnx b = null;

    private final vqi d(String str, vnt[] vntVarArr, vqi vqiVar) {
        vqi vqiVar2 = (vqi) this.a.putIfAbsent(str, vqiVar);
        if (vqiVar2 == null) {
            return vqiVar;
        }
        ufz.er(str, (vnt[]) vqiVar2.b, vntVarArr);
        return vqiVar2;
    }

    @Override // defpackage.vnx
    public final void a() {
        throw null;
    }

    public final vqi b(String str, vnt... vntVarArr) {
        vqi vqiVar = (vqi) this.a.get(str);
        if (vqiVar == null) {
            return d(str, vntVarArr, new vqi(str, vntVarArr, this, vnr.c(vntVarArr, new vnv(1))));
        }
        ufz.er(str, (vnt[]) vqiVar.b, vntVarArr);
        return vqiVar;
    }

    public final vqi c(String str, vnt... vntVarArr) {
        vqi vqiVar = (vqi) this.a.get(str);
        if (vqiVar == null) {
            return d(str, vntVarArr, new vqi(str, vntVarArr, this, vnr.c(vntVarArr, new vnv(0))));
        }
        ufz.er(str, (vnt[]) vqiVar.b, vntVarArr);
        return vqiVar;
    }
}
