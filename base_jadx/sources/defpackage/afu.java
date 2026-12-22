package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class afu {
    public final long a;
    public final caw b;
    public agb c;
    public long d;
    public long e;
    public final vz f;
    private final adwy g;
    private final caw h;

    public afu(Object obj, vz vzVar, agb agbVar, long j, long j2, adwy adwyVar) {
        this.f = vzVar;
        this.a = j2;
        this.g = adwyVar;
        cby cbyVar = cby.c;
        this.b = new cbg(obj, cbyVar);
        this.c = wo.aB(agbVar);
        this.d = j;
        this.e = Long.MIN_VALUE;
        this.h = new cbg(Boolean.TRUE, cbyVar);
    }

    public final Object a() {
        return this.b.a();
    }

    public final void b() {
        d();
        this.g.a();
    }

    public final boolean c() {
        return ((Boolean) this.h.a()).booleanValue();
    }

    public final void d() {
        this.h.h(Boolean.FALSE);
    }
}
