package defpackage;

import java.util.IdentityHashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adhz {
    public Object a;
    public Object b;

    public adhz(String str) {
        try {
            acer acerVar = new acer();
            acerVar.t(a.ch(str, ".nrm"));
            this.a = new acep(acerVar);
        } catch (RuntimeException e) {
            this.b = e;
        }
    }

    public final adap a() {
        if (this.b != null) {
            this.a = new adap((IdentityHashMap) this.b);
            this.b = null;
        }
        return (adap) this.a;
    }

    public final IdentityHashMap b(int i) {
        if (this.b == null) {
            Object obj = this.a;
            adap adapVar = adap.a;
            IdentityHashMap identityHashMap = new IdentityHashMap(((adap) obj).b.size() + i);
            this.b = identityHashMap;
            identityHashMap.putAll(((adap) this.a).b);
            this.a = null;
        }
        return (IdentityHashMap) this.b;
    }

    public final void c(adao adaoVar, Object obj) {
        b(1).put(adaoVar, obj);
    }

    public adhz(adap adapVar) {
        this.a = adapVar;
    }
}
