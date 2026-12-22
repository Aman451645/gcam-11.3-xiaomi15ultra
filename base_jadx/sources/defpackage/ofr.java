package defpackage;

import j$.util.Collection;
import java.util.EnumMap;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ofr {
    private static final zbb d = zbb.g("ofr");
    public final Executor b;
    private final long e;
    public final EnumMap c = new EnumMap(ofm.class);
    public final Object a = new Object();

    public ofr(wnn wnnVar, Executor executor) {
        this.e = wnnVar.a;
        this.b = executor;
    }

    private final long b() {
        long jSum;
        synchronized (this.a) {
            jSum = this.e - Collection.EL.stream(this.c.values()).mapToLong(new fkk(7)).sum();
        }
        return jSum;
    }

    public final void a() {
        uvk uvkVar;
        Object obj = this.a;
        synchronized (obj) {
            b();
            EnumMap enumMap = this.c;
            for (ofm ofmVar : enumMap.keySet()) {
                uvkVar = ((ofq) enumMap.get(ofmVar)).a;
                synchronized (obj) {
                    try {
                        long jB = b();
                        long jLongValue = ((Long) ((uvv) ((ofq) enumMap.get(ofmVar)).c.e()).a).longValue();
                        boolean z = false;
                        if (jLongValue < 0) {
                            ((zaz) d.c().O(4139)).D("Feature (%s) reports negative shot memory: %d. Disabling.", ofmVar.name(), jLongValue);
                        } else {
                            z = jLongValue <= jB;
                            ofmVar.name();
                        }
                        uvkVar.a(Boolean.valueOf(z));
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return;
        }
        uvkVar.a(Boolean.valueOf(z));
    }
}
