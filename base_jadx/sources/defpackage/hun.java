package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hun {
    private static final hui a = new hum(0);
    private final List b = new ArrayList();
    private final Set c = new HashSet();
    private final dxr d;

    public hun(dxr dxrVar) {
        this.d = dxrVar;
    }

    private final void f(Class cls, Class cls2, huj hujVar, boolean z) {
        this.b.add(z ? this.b.size() : 0, new ksz(cls, cls2, hujVar));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [huj, java.lang.Object] */
    private final hui g(ksz kszVar) {
        return kszVar.b.b(this);
    }

    public final synchronized hui a(Class cls, Class cls2) {
        hui hulVar;
        try {
            ArrayList arrayList = new ArrayList();
            boolean z = false;
            for (ksz kszVar : this.b) {
                Set set = this.c;
                if (set.contains(kszVar)) {
                    z = true;
                } else if (kszVar.d(cls) && ((Class) kszVar.a).isAssignableFrom(cls2)) {
                    set.add(kszVar);
                    arrayList.add(g(kszVar));
                    set.remove(kszVar);
                }
            }
            if (arrayList.size() > 1) {
                hulVar = new hul(arrayList, this.d);
            } else if (arrayList.size() == 1) {
                hulVar = (hui) arrayList.get(0);
            } else {
                if (!z) {
                    throw new hnk(cls, cls2);
                }
                hulVar = a;
            }
        } catch (Throwable th) {
            this.c.clear();
            throw th;
        }
        return hulVar;
    }

    public final synchronized List b(Class cls) {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            for (ksz kszVar : this.b) {
                Set set = this.c;
                if (!set.contains(kszVar) && kszVar.d(cls)) {
                    set.add(kszVar);
                    arrayList.add(g(kszVar));
                    set.remove(kszVar);
                }
            }
        } catch (Throwable th) {
            this.c.clear();
            throw th;
        }
        return arrayList;
    }

    public final synchronized List c(Class cls) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        for (ksz kszVar : this.b) {
            Object obj = kszVar.a;
            if (!arrayList.contains(obj) && kszVar.d(cls)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final synchronized void d(Class cls, Class cls2, huj hujVar) {
        f(cls, cls2, hujVar, true);
    }

    public final synchronized void e(Class cls, Class cls2, huj hujVar) {
        f(cls, cls2, hujVar, false);
    }
}
