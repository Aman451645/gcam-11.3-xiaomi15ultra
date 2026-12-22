package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abs {
    private final int a;
    private int b;
    private int c;
    private int d;
    private int e;
    private int f;
    private final pjc h = new pjc((char[]) null, (char[]) null);
    private final wo g = new wo(null);

    public abs(int i) {
        this.a = i;
    }

    protected static final void d(Object obj, Object obj2) {
        obj.getClass();
        obj2.getClass();
    }

    public final Object a(Object obj) {
        synchronized (this.g) {
            Object obj2 = ((LinkedHashMap) this.h.a).get(obj);
            if (obj2 != null) {
                this.e++;
                return obj2;
            }
            this.f++;
            return null;
        }
    }

    public final Object b(Object obj, Object obj2) {
        Object objAa;
        Object key;
        Object value;
        obj.getClass();
        obj2.getClass();
        synchronized (this.g) {
            this.c++;
            this.b++;
            objAa = this.h.aa(obj, obj2);
            if (objAa != null) {
                this.b--;
            }
        }
        if (objAa != null) {
            d(obj, objAa);
        }
        int i = this.a;
        while (true) {
            synchronized (this.g) {
                if (this.b < 0 || (this.h.ac() && this.b != 0)) {
                    a.aZ("LruCache.sizeOf() is reporting inconsistent results!");
                }
                if (this.b <= i) {
                    break;
                }
                pjc pjcVar = this.h;
                if (!pjcVar.ac()) {
                    Set setEntrySet = ((LinkedHashMap) pjcVar.a).entrySet();
                    setEntrySet.getClass();
                    Map.Entry entry = (Map.Entry) aarh.aJ(setEntrySet);
                    if (entry == null) {
                        break;
                    }
                    key = entry.getKey();
                    value = entry.getValue();
                    pjcVar.ab(key);
                    int i2 = this.b;
                    key.getClass();
                    value.getClass();
                    this.b = i2 - 1;
                    this.d++;
                } else {
                    break;
                }
            }
            d(key, value);
        }
        return objAa;
    }

    public final Object c(Object obj) {
        Object objAb;
        synchronized (this.g) {
            objAb = this.h.ab(obj);
            if (objAb != null) {
                this.b--;
            }
        }
        if (objAb != null) {
            d(obj, objAb);
        }
        return objAb;
    }

    public final String toString() {
        String str;
        synchronized (this.g) {
            int i = this.e;
            int i2 = this.f;
            int i3 = i + i2;
            int i4 = i3 != 0 ? (i * 100) / i3 : 0;
            str = "LruCache[maxSize=" + this.a + ",hits=" + i + ",misses=" + i2 + ",hitRate=" + i4 + "%]";
        }
        return str;
    }
}
