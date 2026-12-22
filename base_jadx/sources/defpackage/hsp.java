package defpackage;

import java.util.HashMap;
import java.util.Map;
import java.util.NavigableMap;
import java.util.TreeMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hsp {
    private final hsl a = new hsl();
    private final hso b = new hso();
    private final Map c = new HashMap();
    private final Map d = new HashMap();
    private final int e;
    private int f;

    public hsp(int i) {
        this.e = i;
    }

    private final hsg f(Class cls) {
        Map map = this.d;
        hsg hsmVar = (hsg) map.get(cls);
        if (hsmVar == null) {
            if (cls.equals(int[].class)) {
                hsmVar = new hsm(0);
            } else {
                if (!cls.equals(byte[].class)) {
                    throw new IllegalArgumentException("No array pool found for: ".concat(String.valueOf(cls.getSimpleName())));
                }
                hsmVar = new hsm(1);
            }
            map.put(cls, hsmVar);
        }
        return hsmVar;
    }

    private final Object g(hsn hsnVar, Class cls) {
        hsl hslVar = this.a;
        hsg hsgVarF = f(cls);
        Object objA = hslVar.a(hsnVar);
        if (objA == null) {
            return hsgVarF.c(hsnVar.a);
        }
        this.f -= hsgVarF.a(objA) * hsgVarF.b();
        i(hsgVarF.a(objA), cls);
        return objA;
    }

    private final NavigableMap h(Class cls) {
        Map map = this.c;
        NavigableMap navigableMap = (NavigableMap) map.get(cls);
        if (navigableMap != null) {
            return navigableMap;
        }
        TreeMap treeMap = new TreeMap();
        map.put(cls, treeMap);
        return treeMap;
    }

    private final void i(int i, Class cls) {
        NavigableMap navigableMapH = h(cls);
        Integer numValueOf = Integer.valueOf(i);
        Integer num = (Integer) navigableMapH.get(numValueOf);
        if (num != null) {
            if (num.intValue() == 1) {
                navigableMapH.remove(numValueOf);
                return;
            } else {
                navigableMapH.put(numValueOf, Integer.valueOf(num.intValue() - 1));
                return;
            }
        }
        throw new NullPointerException("Tried to decrement empty size, size: " + i + ", this: " + toString());
    }

    private final void j(int i) {
        while (this.f > i) {
            Object objB = this.a.b();
            a.ac(objB, "Argument must not be null");
            hsg hsgVarF = f(objB.getClass());
            this.f -= hsgVarF.a(objB) * hsgVarF.b();
            i(hsgVarF.a(objB), objB.getClass());
        }
    }

    public final synchronized Object a(int i, Class cls) {
        Integer num;
        int i2;
        num = (Integer) h(cls).ceilingKey(Integer.valueOf(i));
        return g((num == null || ((i2 = this.f) != 0 && this.e / i2 < 2 && num.intValue() > (i << 3))) ? this.b.d(i, cls) : this.b.d(num.intValue(), cls), cls);
    }

    public final synchronized void b() {
        j(0);
    }

    public final synchronized void c(Object obj) {
        Class<?> cls = obj.getClass();
        hsg hsgVarF = f(cls);
        int iA = hsgVarF.a(obj);
        int iB = hsgVarF.b() * iA;
        int i = this.e;
        if (iB <= (i >> 1)) {
            hsn hsnVarD = this.b.d(iA, cls);
            this.a.c(hsnVarD, obj);
            NavigableMap navigableMapH = h(cls);
            Integer num = (Integer) navigableMapH.get(Integer.valueOf(hsnVarD.a));
            navigableMapH.put(Integer.valueOf(hsnVarD.a), Integer.valueOf(num != null ? 1 + num.intValue() : 1));
            this.f += iB;
            j(i);
        }
    }

    public final synchronized void d(int i) {
        try {
            if (i >= 40) {
                b();
                return;
            }
            if (i >= 20 || i == 15) {
                j(this.e >> 1);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized Object e(Class cls) {
        return g(this.b.d(8, cls), cls);
    }
}
