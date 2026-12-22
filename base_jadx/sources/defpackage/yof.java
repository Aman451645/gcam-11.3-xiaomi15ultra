package defpackage;

import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yof {
    static final ynq a = new ynt(new xzh(null));
    static final ynw b = new yob();
    ypf g;
    ypf h;
    ymh k;
    ymh l;
    ynw m;
    int o;
    int p;
    boolean c = true;
    int d = -1;
    long e = -1;
    long f = -1;
    long i = -1;
    long j = -1;
    final ynq n = a;

    public final yoa a() {
        if (this.o == 0) {
            xzh.aw(this.f == -1, "maximumWeight requires weigher");
        } else {
            boolean z = this.c;
            long j = this.f;
            if (z) {
                xzh.aw(j != -1, "weigher requires maximumWeight");
            } else if (j == -1) {
                yoc.a.logp(Level.WARNING, "com.google.common.cache.CacheBuilder", "checkWeightWithWeigher", "ignoring weigher specified without maximumWeight");
            }
        }
        return new ypa(this);
    }

    final ypf b() {
        ypf ypfVar = this.g;
        return ypfVar == null ? ypf.a : ypfVar;
    }

    final ypf c() {
        ypf ypfVar = this.h;
        return ypfVar == null ? ypf.a : ypfVar;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [boolean, int] */
    @Deprecated
    public final void d(long j, TimeUnit timeUnit) {
        long j2 = this.i;
        xzh.ay(j2 == -1, "expireAfterWrite was already set to %s ns", j2);
        xzh.aq(((j > 0L ? 1 : (j == 0L ? 0 : -1)) ^ (-1)) >>> 31, "duration cannot be negative: %s %s", j, timeUnit);
        this.i = timeUnit.toNanos(j);
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        int i = this.d;
        if (i != -1) {
            ymsVarAJ.f("concurrencyLevel", i);
        }
        if (this.e != -1) {
            ymsVarAJ.g("maximumSize", 0L);
        }
        if (this.f != -1) {
            ymsVarAJ.g("maximumWeight", 0L);
        }
        long j = this.i;
        if (j != -1) {
            ymsVarAJ.b("expireAfterWrite", j + "ns");
        }
        long j2 = this.j;
        if (j2 != -1) {
            ymsVarAJ.b("expireAfterAccess", j2 + "ns");
        }
        ypf ypfVar = this.g;
        if (ypfVar != null) {
            ymsVarAJ.b("keyStrength", xky.N(ypfVar.toString()));
        }
        ypf ypfVar2 = this.h;
        if (ypfVar2 != null) {
            ymsVarAJ.b("valueStrength", xky.N(ypfVar2.toString()));
        }
        if (this.k != null) {
            ymsVarAJ.a("keyEquivalence");
        }
        if (this.l != null) {
            ymsVarAJ.a("valueEquivalence");
        }
        if (this.p != 0) {
            ymsVarAJ.a("removalListener");
        }
        return ymsVarAJ.toString();
    }
}
