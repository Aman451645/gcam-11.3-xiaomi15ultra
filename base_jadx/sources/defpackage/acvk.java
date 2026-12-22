package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class acvk implements acvj {
    private static final xfs a;
    private static final xfs b;
    private static final xfs c;
    private static final xfs d;

    static {
        wdf wdfVar = acum.b;
        a = wdfVar.c("45786581", 0.15d);
        b = wdfVar.d("45786580", 1L);
        c = wdfVar.c("45786582", 0.665d);
        d = wdfVar.f("45807784", false);
    }

    @Override // defpackage.acvj
    public final double a() {
        return ((Double) a.iF()).doubleValue();
    }

    @Override // defpackage.acvj
    public final double b() {
        return ((Double) c.iF()).doubleValue();
    }

    @Override // defpackage.acvj
    public final long c() {
        return ((Long) b.iF()).longValue();
    }

    @Override // defpackage.acvj
    public final boolean d() {
        return ((Boolean) d.iF()).booleanValue();
    }
}
