package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aakq {
    final List a;
    private final ThreadLocal b;
    private final ConcurrentMap c;
    private final aalo d;
    private final aamw e;

    public aakq() {
        aakr aakrVar = aakr.c;
        this.b = new ThreadLocal();
        this.c = new ConcurrentHashMap();
        aalq aalqVar = aakrVar.e;
        int i = aakrVar.v;
        new HashMap(aakrVar.f);
        boolean z = aakrVar.i;
        boolean z2 = aakrVar.m;
        boolean z3 = aakrVar.q;
        boolean z4 = aakrVar.o;
        aako aakoVar = aakrVar.p;
        int i2 = aakrVar.t;
        boolean z5 = aakrVar.n;
        boolean z6 = aakrVar.r;
        int i3 = aakrVar.u;
        String str = aakrVar.j;
        int i4 = aakrVar.k;
        int i5 = aakrVar.l;
        aakr.a(aakrVar.g);
        aakr.a(aakrVar.h);
        int i6 = aakrVar.w;
        int i7 = aakrVar.x;
        aakr.a(aakrVar.s);
        this.d = aakr.a;
        this.e = aakr.b;
        this.a = aakr.d;
    }

    public final aalg a(aapi aapiVar) {
        boolean z;
        aalg aalgVar = (aalg) this.c.get(aapiVar);
        if (aalgVar != null) {
            return aalgVar;
        }
        ThreadLocal threadLocal = this.b;
        Map map = (Map) threadLocal.get();
        boolean z2 = false;
        if (map == null) {
            map = new HashMap();
            threadLocal.set(map);
            z = true;
        } else {
            aalg aalgVar2 = (aalg) map.get(aapiVar);
            if (aalgVar2 != null) {
                return aalgVar2;
            }
            z = false;
        }
        try {
            aakp aakpVar = new aakp();
            map.put(aapiVar, aakpVar);
            Iterator it = this.a.iterator();
            aalg aalgVarA = null;
            while (it.hasNext()) {
                aalgVarA = ((aalh) it.next()).a(this, aapiVar);
                if (aalgVarA != null) {
                    if (aakpVar.a != null) {
                        throw new AssertionError("Delegate is already set");
                    }
                    aakpVar.a = aalgVarA;
                    map.put(aapiVar, aalgVarA);
                    break;
                }
            }
            if (z) {
                this.b.remove();
                z2 = true;
            }
            if (aalgVarA == null) {
                throw new IllegalArgumentException("GSON (2.14.0) cannot handle ".concat(aapiVar.toString()));
            }
            if (z2) {
                this.c.putAll(map);
            }
            return aalgVarA;
        } catch (Throwable th) {
            if (z) {
                this.b.remove();
            }
            throw th;
        }
    }

    public final aalg b(Class cls) {
        return a(new aapi(cls));
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003b  */
    public final aalg c(aalh aalhVar, aapi aapiVar) {
        boolean zF;
        if (aalhVar != aamw.c) {
            aamw aamwVar = this.e;
            Class cls = aapiVar.a;
            aalh aalhVar2 = (aalh) aamwVar.b.get(cls);
            if (aalhVar2 != null) {
                zF = aamw.f(aalhVar2, aalhVar);
            } else {
                aali aaliVarD = aamw.d(cls);
                if (aaliVarD != null) {
                    Class clsA = aaliVarD.a();
                    if (aalh.class.isAssignableFrom(clsA)) {
                        zF = aamw.f(aamwVar.c(cls, (aalh) aamw.e(aamwVar.a, clsA)), aalhVar);
                    }
                }
            }
            if (zF) {
                aalhVar = this.e;
            }
        } else {
            aalhVar = this.e;
        }
        boolean z = false;
        for (aalh aalhVar3 : this.a) {
            if (z) {
                aalg aalgVarA = aalhVar3.a(this, aapiVar);
                if (aalgVarA != null) {
                    return aalgVarA;
                }
            } else if (aalhVar3 == aalhVar) {
                z = true;
            }
        }
        if (z) {
            throw new IllegalArgumentException("GSON cannot serialize or deserialize ".concat(aapiVar.toString()));
        }
        return a(aapiVar);
    }

    public final String toString() {
        aalo aaloVar = this.d;
        return "{serializeNulls:false,factories:" + String.valueOf(this.a) + ",instanceCreators:" + String.valueOf(aaloVar) + '}';
    }
}
