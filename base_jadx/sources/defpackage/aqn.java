package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aqn implements apz {
    public final apw a;
    public asq c;
    public kh d;
    private aqj e;
    private aqm f;
    private aql g;
    private aqk h;
    private pjc j;
    public long b = 0;
    private long i = 9205357640488583168L;

    public aqn(apw apwVar) {
        this.a = apwVar;
    }

    static /* synthetic */ void j(aqn aqnVar, cub cubVar, long j, long j2, int i) {
        aql aqlVar = aqnVar.g;
        if (aqlVar == null) {
            aqlVar = new aql(null);
            aqnVar.g = aqlVar;
        }
        aqlVar.a = cubVar;
        aqlVar.d = j;
        asq asqVar = aqnVar.c;
        if (asqVar == null) {
            aqnVar.c = new asq(aqnVar.a.d, 0L);
        } else {
            if ((i & 4) != 0) {
                j2 = 0;
            }
            asqVar.a = aqnVar.a.d;
            asqVar.b = j2;
        }
        aqlVar.e = false;
        aqnVar.d = aqlVar;
    }

    public final aqj a() {
        aqj aqjVar = this.e;
        if (aqjVar != null) {
            return aqjVar;
        }
        aqj aqjVar2 = new aqj(null);
        this.e = aqjVar2;
        return aqjVar2;
    }

    public final void b() {
        aqj aqjVarA = a();
        aqjVarA.e = 3;
        aqjVarA.a = false;
        aqjVarA.d = false;
        this.d = aqjVarA;
    }

    public final void c(cub cubVar, long j, asq asqVar) {
        aqk aqkVar = this.h;
        if (aqkVar == null) {
            aqkVar = new aqk(null);
            this.h = aqkVar;
        }
        aqkVar.a = cubVar;
        aqkVar.d = j;
        asqVar.b = 0L;
        this.d = aqkVar;
    }

    @Override // defpackage.all
    public final String d() {
        kh khVar = this.d;
        if (khVar instanceof aqj) {
            if (!((aqj) khVar).d) {
                return "idle";
            }
        } else if (!(khVar instanceof aql) && !(khVar instanceof aqk)) {
            return khVar instanceof aqm ? "recognized" : "idle";
        }
        return "waiting";
    }

    public final void e(long j) {
        aqm aqmVar = this.f;
        if (aqmVar == null) {
            aqmVar = new aqm(null);
            this.f = aqmVar;
        }
        aqmVar.a = j;
        this.d = aqmVar;
    }

    public final void f() {
        b();
        if (this.a.h) {
            g();
        }
        this.j = null;
    }

    public final void g() {
        this.a.J(apc.d);
    }

    public final void h(cub cubVar, cua cuaVar, long j) {
        apw apwVar = this.a;
        long jL = dem.A(cdt.y(apwVar)).l(0L);
        long j2 = this.i;
        if (j2 != 9205357640488583168L && jL != j2) {
            this.b = fvt.cA(this.b, abfy.o(jL, j2));
        }
        this.i = jL;
        ara araVar = apwVar.d;
        araVar.getClass();
        if (Math.abs(aqb.a(j, araVar)) > 2.0f) {
            pjc pjcVarK = k();
            ara araVar2 = apwVar.d;
            long j3 = this.b;
            pjcVarK.O(cubVar.b, fvt.cA(kh.u(cubVar, araVar2, cuaVar), j3));
            apwVar.J(new apd(j, true));
        }
    }

    public final void i(cub cubVar, cub cubVar2, cua cuaVar, long j) {
        if (this.j == null) {
            this.j = new pjc((int[]) null);
        }
        this.b = 0L;
        pjc pjcVarK = k();
        apw apwVar = this.a;
        ara araVar = apwVar.d;
        long j2 = this.b;
        pjcVarK.O(cubVar.b, fvt.cA(kh.u(cubVar, araVar, cuaVar), j2));
        long jO = abfy.o(kh.u(cubVar2, apwVar.d, cuaVar), j);
        if (((Boolean) apwVar.e.a(new cvu(1))).booleanValue()) {
            this.i = dem.A(cdt.y(apwVar)).l(0L);
            apwVar.J(new ape(jO));
        }
    }

    public final pjc k() {
        pjc pjcVar = this.j;
        if (pjcVar != null) {
            return pjcVar;
        }
        throw new IllegalArgumentException("Velocity Tracker not initialized.");
    }

    @Override // defpackage.apz
    public final ara n() {
        return this.a.d;
    }
}
