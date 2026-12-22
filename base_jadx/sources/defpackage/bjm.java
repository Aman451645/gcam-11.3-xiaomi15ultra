package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bjm {
    public String a;
    public dou b;
    public int c;
    public boolean d;
    public int e;
    public dpy f;
    public boolean g;
    public dkc i;
    public dqj j;
    public boolean l;
    public djj m;
    public aenb n;
    private dkt o;
    private long s;
    private long p = fvt.cz(Float.NaN, Float.NaN);
    public long h = 0;
    public long k = dpx.m(0, 0);
    private int q = -1;
    private int r = -1;

    public bjm(String str, dkt dktVar, aenb aenbVar, dou douVar, int i, boolean z, int i2) {
        this.a = str;
        this.o = dktVar;
        this.n = aenbVar;
        this.b = douVar;
        this.c = i;
        this.d = z;
        this.e = i2;
    }

    private final void g() {
        this.m = null;
        this.i = null;
        this.j = null;
        this.q = -1;
        this.r = -1;
        this.l = false;
        this.k = dpx.m(0, 0);
        this.h = 0L;
        this.g = false;
    }

    public final int a(int i, dqj dqjVar) {
        dkc dkcVar;
        int i2 = this.q;
        int i3 = this.r;
        if (i != i2 || i2 == -1 || dqjVar != this.j || ((dkcVar = this.i) != null && dkcVar.c())) {
            long jD = dpx.d(0, i, 0, Integer.MAX_VALUE);
            float fCeil = (float) Math.ceil(e(jD, dqjVar).d);
            int iC = dpw.c(jD);
            int iRound = Math.round(fCeil);
            i3 = iRound >= iC ? iRound : iC;
            this.q = i;
            this.r = i3;
        }
        return i3;
    }

    public final dkc b(dqj dqjVar) {
        dkc djkVar = this.i;
        if (djkVar == null || dqjVar != this.j || djkVar.c()) {
            if (djkVar != null && djkVar.c()) {
                this.l = true;
            }
            this.j = dqjVar;
            this.q = -1;
            this.r = -1;
            String str = this.a;
            dkt dktVarH = dez.h(this.o, dqjVar);
            aduj adujVar = aduj.a;
            dpy dpyVar = this.f;
            dpyVar.getClass();
            djkVar = new djk(str, dktVarH, adujVar, adujVar, this.n, this.b, dpyVar, this.d);
        }
        this.i = djkVar;
        return djkVar;
    }

    public final void c(long j) {
        this.s = (this.s << 2) | j;
    }

    public final void d(dpy dpyVar) {
        dpy dpyVar2 = this.f;
        long jCz = dpyVar != null ? fvt.cz(dpyVar.a(), dpyVar.b()) : fvt.cz(Float.NaN, Float.NaN);
        if (dpyVar2 == null) {
            this.f = dpyVar;
            this.p = jCz;
        } else if (dpyVar == null || this.p != jCz) {
            this.f = dpyVar;
            this.p = jCz;
            c(1L);
            g();
        }
    }

    public final djj e(long j, dqj dqjVar) {
        dkc dkcVarB = b(dqjVar);
        long jL = dpx.l(0, cbl.P(j, this.d, this.c, dkcVarB.a()), 0, dpw.a(j));
        boolean z = this.d;
        int i = this.c;
        return new djj((djk) dkcVarB, cbl.O(z, i, this.e), i, jL);
    }

    public final void f(String str, dkt dktVar, aenb aenbVar, dou douVar, int i, boolean z, int i2) {
        this.a = str;
        this.o = dktVar;
        this.n = aenbVar;
        this.b = douVar;
        this.c = i;
        this.d = z;
        this.e = i2;
        c(2L);
        g();
    }

    public final String toString() {
        djj djjVar = this.m;
        String strA = bjk.a(this.p);
        long j = this.s;
        StringBuilder sb = new StringBuilder("ParagraphLayoutCache(paragraph=");
        sb.append(djjVar != null ? "<paragraph>" : "null");
        sb.append(", lastDensity=");
        sb.append(strA);
        sb.append(", history=");
        sb.append(j);
        sb.append(", constraints=$)");
        return sb.toString();
    }
}
