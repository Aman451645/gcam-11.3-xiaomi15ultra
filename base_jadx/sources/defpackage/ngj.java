package defpackage;

import java.util.HashMap;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ngj implements myo {
    public static final zbb b = zbb.g("ngj");
    public final nge c;
    public final boolean d;
    public final mzz e;
    public final acse f;
    public final Map g = new HashMap();
    public final phq h;
    public final mkh i;
    public final ksv j;
    private final ymt k;

    public ngj(ymt ymtVar, phq phqVar, nge ngeVar, ksv ksvVar, boolean z, mzz mzzVar, mkh mkhVar, acse acseVar) {
        this.k = ymtVar;
        this.h = phqVar;
        this.c = ngeVar;
        this.j = ksvVar;
        this.d = z;
        this.e = mzzVar;
        this.i = mkhVar;
        this.f = acseVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, pmz] */
    private final synchronized ngi e(uhf uhfVar, nbu nbuVar) throws Throwable {
        ngj ngjVar;
        try {
            try {
                ?? r2 = uhfVar.d;
                Map map = this.g;
                String strB = r2.B();
                ngi ngiVar = (ngi) map.get(strB);
                if (ngiVar == null) {
                    ngjVar = this;
                    ngiVar = new ngi(ngjVar, r2, uhfVar.c, this.k, UUID.randomUUID(), ((rdy) r2).a, nbuVar);
                    map.put(strB, ngiVar);
                    r2.p();
                } else {
                    ngjVar = this;
                    r2.p();
                }
                return ngiVar;
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
        throw th;
    }

    @Override // defpackage.plr
    public final plq a(uhf uhfVar) {
        return e(uhfVar, nbu.a);
    }

    @Override // defpackage.plr
    /* JADX INFO: renamed from: c */
    public final myp b(uhf uhfVar) {
        return e(uhfVar, nbu.a);
    }

    @Override // defpackage.myl
    public final myp d(uhf uhfVar, nbv nbvVar) {
        return e(uhfVar, nbvVar.a());
    }
}
