package defpackage;

import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aarq {
    public final Object a;

    public aarq(int i) {
        this.a = new LinkedHashMap(aaro.k(i));
    }

    public static int c(aene aeneVar, Object obj, Object obj2) {
        return abog.a((abra) aeneVar.a, 1, obj) + abog.a((abra) aeneVar.d, 2, obj2);
    }

    public static void d(aboa aboaVar, aene aeneVar, Object obj, Object obj2) {
        abog.f(aboaVar, (abra) aeneVar.a, 1, obj);
        abog.f(aboaVar, (abra) aeneVar.d, 2, obj2);
    }

    public final long a(long j) {
        return ((AtomicLong) this.a).addAndGet(j);
    }

    public final void b(Object obj, acst acstVar) {
        obj.getClass();
        acstVar.getClass();
        ((LinkedHashMap) this.a).put(obj, acstVar);
    }

    public aarq(abra abraVar, Object obj, abra abraVar2, Object obj2) {
        this.a = new aene(abraVar, obj, abraVar2, obj2);
    }

    public aarq(aaah aaahVar) {
        this.a = aaahVar;
    }

    public aarq() {
        this.a = new AtomicLong();
    }
}
