package defpackage;

import android.net.Uri;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fkb extends epw {
    private static final Object b = new Object();
    private final long c;
    private final long d;
    private final boolean e;
    private final epa f;
    private final eow g;

    static {
        eoq eoqVar = new eoq();
        eoqVar.a = "SinglePeriodTimeline";
        eoqVar.b = Uri.EMPTY;
        eoqVar.a();
    }

    public fkb(long j, long j2, boolean z, boolean z2, epa epaVar) {
        eow eowVar = z2 ? epaVar.c : null;
        this.c = j;
        this.d = j2;
        this.e = z;
        epaVar.getClass();
        this.f = epaVar;
        this.g = eowVar;
    }

    @Override // defpackage.epw
    public final int a(Object obj) {
        return b.equals(obj) ? 0 : -1;
    }

    @Override // defpackage.epw
    public final int b() {
        return 1;
    }

    @Override // defpackage.epw
    public final int c() {
        return 1;
    }

    @Override // defpackage.epw
    public final epu d(int i, epu epuVar, boolean z) {
        xzh.aE(i, 1);
        epuVar.i(null, z ? b : null, 0, this.c, 0L, enu.a, false, -9223372036854775807L);
        return epuVar;
    }

    @Override // defpackage.epw
    public final epv e(int i, epv epvVar, long j) {
        xzh.aE(i, 1);
        epvVar.d(epv.a, this.f, this.e, false, this.g, this.d);
        return epvVar;
    }

    @Override // defpackage.epw
    public final Object f(int i) {
        xzh.aE(i, 1);
        return b;
    }
}
