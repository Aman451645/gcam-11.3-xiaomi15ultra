package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class omp implements omx {
    public ymt c;
    public boolean d;
    public ymt e;
    public long f;
    final /* synthetic */ rrw g;
    private final omx h;
    private boolean j;
    private boolean k;
    private boolean l;
    private long m;
    private int n;
    private omw o;
    public final omo a = new omo(this);
    private boolean i = false;
    public boolean b = false;

    public omp(rrw rrwVar, omx omxVar) {
        this.g = rrwVar;
        ylm ylmVar = ylm.a;
        this.c = ylmVar;
        this.d = false;
        this.e = ylmVar;
        this.j = false;
        this.k = false;
        this.l = false;
        this.m = 0L;
        this.f = 0L;
        this.n = -1;
        this.h = omxVar;
    }

    @Override // defpackage.omx
    public final int a() {
        return this.n;
    }

    @Override // defpackage.omx
    public final synchronized long b() {
        this.i = true;
        d();
        return this.m;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, vbh] */
    public final synchronized void c() {
        this.g.b.b("Ending still pending microvideo sessions");
        this.l = true;
        d();
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, vbh] */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Object, vbh] */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Object, vbh] */
    /* JADX WARN: Type inference failed for: r1v20, types: [java.lang.Object, vbh] */
    /* JADX WARN: Type inference failed for: r1v23, types: [java.lang.Object, vbh] */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.lang.Object, vbh] */
    public final synchronized void d() {
        omw omwVar;
        if (this.i && !this.j && !this.l) {
            omx omxVar = this.h;
            long jB = omxVar.b();
            this.m = jB;
            this.g.b.b("Start timestamp from underlying trimmer: " + jB);
            this.j = true;
            this.n = omxVar.a();
        }
        if (this.l && (omwVar = this.o) != null) {
            if (this.j) {
                omwVar.b(this.m + 3000000, ona.j);
                this.g.b.b("... ending max length later");
            } else {
                this.g.b.b("... canceling since no start timestamp was requested");
                omw omwVar2 = this.o;
                omwVar2.getClass();
                omwVar2.a(omn.CANCEL_AFTER_SHUTDOWN);
            }
            this.o = null;
            this.a.a();
        }
        if (this.o != null && !this.k && !this.l) {
            this.g.b.b("Asking delegate muxer for trimming decision");
            this.h.e(new oms(this, 1));
            this.k = true;
        }
        if (this.b && this.o != null) {
            xzh.av(!this.l);
            rrw rrwVar = this.g;
            String str = "Ending normally at " + this.f;
            ?? r1 = rrwVar.b;
            r1.b(str);
            omw omwVar3 = this.o;
            omwVar3.getClass();
            omwVar3.b(this.f, (ona) this.c.c());
            this.o = null;
            this.a.a();
            r1.b("Ended normally.");
        }
        if (this.d && this.o != null) {
            xzh.av(!this.l);
            omw omwVar4 = this.o;
            omwVar4.getClass();
            omwVar4.a((omn) this.e.c());
            this.o = null;
            this.a.a();
            this.g.b.b("Cancelled normally.");
        }
    }

    @Override // defpackage.omx
    public final synchronized void e(omw omwVar) {
        this.o = omwVar;
        this.a.a.set(this);
        d();
    }
}
