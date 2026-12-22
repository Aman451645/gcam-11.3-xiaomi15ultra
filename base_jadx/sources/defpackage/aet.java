package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aet {
    public final long a;
    public long b;
    public float c;
    public float d;
    public long e;
    public long f;
    public float g;
    public float h;
    public long i;
    public long j;
    public long k;
    public float l;
    public float m;
    public long n;
    public long o;
    public afx p;
    public afy q;
    public ahj r;
    public pjc t;
    private final adtc v;
    private final adtc w;
    private final adtc x;
    private final adtc y;
    private final adtc z;
    private final caw u = new cbg(aep.a, cby.c);
    public final dcz s = new dcz();

    public aet() {
        long j = aeba.a;
        this.a = System.nanoTime() - aeba.a;
        this.b = 0L;
        this.c = 1.0f;
        this.d = 1.0f;
        this.e = fvt.cz(0.5f, 0.5f);
        this.f = 0L;
        this.g = 1.0f;
        this.h = 1.0f;
        this.i = 0L;
        this.j = 0L;
        this.k = fvt.cz(0.5f, 0.5f);
        this.l = 1.0f;
        this.m = 1.0f;
        this.n = 0L;
        this.o = fvt.cz(0.5f, 0.5f);
        this.v = aarh.cl(3, new nj(3));
        this.w = aarh.cl(3, new nj(4));
        this.x = aarh.cl(3, new nj(5));
        this.y = aarh.cl(3, new nj(6));
        this.z = aarh.cl(3, new nj(7));
    }

    public final aep a() {
        return (aep) this.u.a();
    }

    public final afo b() {
        return (afo) this.v.a();
    }

    public final afo c() {
        return (afo) this.w.a();
    }

    public final afo d() {
        return (afo) this.z.a();
    }

    public final afo e() {
        return (afo) this.y.a();
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0160  */
    /* JADX WARN: Code duplicated, block: B:49:0x0186  */
    /* JADX WARN: Code duplicated, block: B:53:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(advm advmVar) {
        aes aesVar;
        float f;
        float f2;
        long j;
        long j2;
        long j3;
        afo afoVarC;
        Float f3;
        afo afoVar;
        dqg dqgVar;
        afo afoVarE;
        con conVar;
        afo afoVarD;
        cpu cpuVar;
        biy biyVar;
        if (advmVar instanceof aes) {
            aesVar = (aes) advmVar;
            int i = aesVar.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                aesVar.h = i - Integer.MIN_VALUE;
            } else {
                aesVar = new aes(this, advmVar);
            }
        } else {
            aesVar = new aes(this, advmVar);
        }
        Object obj = aesVar.f;
        advt advtVar = advt.a;
        switch (aesVar.h) {
            case 0:
                aarh.ck(obj);
                f = this.g;
                f2 = this.h;
                j = this.i;
                j2 = this.j;
                j3 = this.k;
                dcz dczVar = this.s;
                this.l = dczVar.f() ? dczVar.a() : 1.0f;
                this.m = dczVar.g() ? dczVar.b() : 1.0f;
                this.n = dczVar.i() ? dczVar.d() : cdh.O(0);
                this.o = dczVar.h() ? dczVar.c() : fvt.cz(0.5f, 0.5f);
                afo afoVarB = b();
                Float f4 = new Float(f);
                aesVar.a = f;
                aesVar.b = f2;
                aesVar.c = j;
                aesVar.d = j2;
                aesVar.e = j3;
                aesVar.h = 1;
                if (afoVarB.f(f4, aesVar) == advtVar) {
                    return advtVar;
                }
                afoVarC = c();
                f3 = new Float(f2);
                aesVar.a = f;
                aesVar.b = f2;
                aesVar.c = j;
                aesVar.d = j2;
                aesVar.e = j3;
                aesVar.h = 2;
                if (afoVarC.f(f3, aesVar) == advtVar) {
                    return advtVar;
                }
                afoVar = (afo) this.x.a();
                dqgVar = new dqg(j);
                aesVar.a = f;
                aesVar.b = f2;
                aesVar.c = j;
                aesVar.d = j2;
                aesVar.e = j3;
                aesVar.h = 3;
                if (afoVar.f(dqgVar, aesVar) == advtVar) {
                    return advtVar;
                }
                afoVarE = e();
                conVar = new con(j2);
                aesVar.a = f;
                aesVar.b = f2;
                aesVar.c = j;
                aesVar.d = j2;
                aesVar.e = j3;
                aesVar.h = 4;
                if (afoVarE.f(conVar, aesVar) == advtVar) {
                    return advtVar;
                }
                afoVarD = d();
                cpuVar = new cpu(j3);
                aesVar.a = f;
                aesVar.b = f2;
                aesVar.c = j;
                aesVar.d = j2;
                aesVar.e = j3;
                aesVar.h = 5;
                if (afoVarD.f(cpuVar, aesVar) == advtVar) {
                    return advtVar;
                }
                if (a() == aep.b) {
                    g(aep.c);
                    biyVar = new biy(this, (advm) null, 1);
                    aesVar.a = f;
                    aesVar.b = f2;
                    aesVar.c = j;
                    aesVar.d = j2;
                    aesVar.e = j3;
                    aesVar.h = 6;
                    if (aecn.e(biyVar, aesVar) == advtVar) {
                        return advtVar;
                    }
                    if (a() == aep.c) {
                        g(aep.d);
                    }
                }
                return adtr.a;
            case 1:
                j3 = aesVar.e;
                j2 = aesVar.d;
                j = aesVar.c;
                f2 = aesVar.b;
                f = aesVar.a;
                aarh.ck(obj);
                afoVarC = c();
                f3 = new Float(f2);
                aesVar.a = f;
                aesVar.b = f2;
                aesVar.c = j;
                aesVar.d = j2;
                aesVar.e = j3;
                aesVar.h = 2;
                if (afoVarC.f(f3, aesVar) == advtVar) {
                    return advtVar;
                }
                afoVar = (afo) this.x.a();
                dqgVar = new dqg(j);
                aesVar.a = f;
                aesVar.b = f2;
                aesVar.c = j;
                aesVar.d = j2;
                aesVar.e = j3;
                aesVar.h = 3;
                if (afoVar.f(dqgVar, aesVar) == advtVar) {
                    return advtVar;
                }
                afoVarE = e();
                conVar = new con(j2);
                aesVar.a = f;
                aesVar.b = f2;
                aesVar.c = j;
                aesVar.d = j2;
                aesVar.e = j3;
                aesVar.h = 4;
                if (afoVarE.f(conVar, aesVar) == advtVar) {
                    return advtVar;
                }
                afoVarD = d();
                cpuVar = new cpu(j3);
                aesVar.a = f;
                aesVar.b = f2;
                aesVar.c = j;
                aesVar.d = j2;
                aesVar.e = j3;
                aesVar.h = 5;
                if (afoVarD.f(cpuVar, aesVar) == advtVar) {
                    return advtVar;
                }
                if (a() == aep.b) {
                    g(aep.c);
                    biyVar = new biy(this, (advm) null, 1);
                    aesVar.a = f;
                    aesVar.b = f2;
                    aesVar.c = j;
                    aesVar.d = j2;
                    aesVar.e = j3;
                    aesVar.h = 6;
                    if (aecn.e(biyVar, aesVar) == advtVar) {
                        return advtVar;
                    }
                    if (a() == aep.c) {
                        g(aep.d);
                    }
                }
                return adtr.a;
            case 2:
                j3 = aesVar.e;
                j2 = aesVar.d;
                j = aesVar.c;
                f2 = aesVar.b;
                f = aesVar.a;
                aarh.ck(obj);
                afoVar = (afo) this.x.a();
                dqgVar = new dqg(j);
                aesVar.a = f;
                aesVar.b = f2;
                aesVar.c = j;
                aesVar.d = j2;
                aesVar.e = j3;
                aesVar.h = 3;
                if (afoVar.f(dqgVar, aesVar) == advtVar) {
                    return advtVar;
                }
                afoVarE = e();
                conVar = new con(j2);
                aesVar.a = f;
                aesVar.b = f2;
                aesVar.c = j;
                aesVar.d = j2;
                aesVar.e = j3;
                aesVar.h = 4;
                if (afoVarE.f(conVar, aesVar) == advtVar) {
                    return advtVar;
                }
                afoVarD = d();
                cpuVar = new cpu(j3);
                aesVar.a = f;
                aesVar.b = f2;
                aesVar.c = j;
                aesVar.d = j2;
                aesVar.e = j3;
                aesVar.h = 5;
                if (afoVarD.f(cpuVar, aesVar) == advtVar) {
                    return advtVar;
                }
                if (a() == aep.b) {
                    g(aep.c);
                    biyVar = new biy(this, (advm) null, 1);
                    aesVar.a = f;
                    aesVar.b = f2;
                    aesVar.c = j;
                    aesVar.d = j2;
                    aesVar.e = j3;
                    aesVar.h = 6;
                    if (aecn.e(biyVar, aesVar) == advtVar) {
                        return advtVar;
                    }
                    if (a() == aep.c) {
                        g(aep.d);
                    }
                }
                return adtr.a;
            case 3:
                j3 = aesVar.e;
                j2 = aesVar.d;
                j = aesVar.c;
                f2 = aesVar.b;
                f = aesVar.a;
                aarh.ck(obj);
                afoVarE = e();
                conVar = new con(j2);
                aesVar.a = f;
                aesVar.b = f2;
                aesVar.c = j;
                aesVar.d = j2;
                aesVar.e = j3;
                aesVar.h = 4;
                if (afoVarE.f(conVar, aesVar) == advtVar) {
                    return advtVar;
                }
                afoVarD = d();
                cpuVar = new cpu(j3);
                aesVar.a = f;
                aesVar.b = f2;
                aesVar.c = j;
                aesVar.d = j2;
                aesVar.e = j3;
                aesVar.h = 5;
                if (afoVarD.f(cpuVar, aesVar) == advtVar) {
                    return advtVar;
                }
                if (a() == aep.b) {
                    g(aep.c);
                    biyVar = new biy(this, (advm) null, 1);
                    aesVar.a = f;
                    aesVar.b = f2;
                    aesVar.c = j;
                    aesVar.d = j2;
                    aesVar.e = j3;
                    aesVar.h = 6;
                    if (aecn.e(biyVar, aesVar) == advtVar) {
                        return advtVar;
                    }
                    if (a() == aep.c) {
                        g(aep.d);
                    }
                }
                return adtr.a;
            case 4:
                j3 = aesVar.e;
                j2 = aesVar.d;
                j = aesVar.c;
                f2 = aesVar.b;
                f = aesVar.a;
                aarh.ck(obj);
                afoVarD = d();
                cpuVar = new cpu(j3);
                aesVar.a = f;
                aesVar.b = f2;
                aesVar.c = j;
                aesVar.d = j2;
                aesVar.e = j3;
                aesVar.h = 5;
                if (afoVarD.f(cpuVar, aesVar) == advtVar) {
                    return advtVar;
                }
                if (a() == aep.b) {
                    g(aep.c);
                    biyVar = new biy(this, (advm) null, 1);
                    aesVar.a = f;
                    aesVar.b = f2;
                    aesVar.c = j;
                    aesVar.d = j2;
                    aesVar.e = j3;
                    aesVar.h = 6;
                    if (aecn.e(biyVar, aesVar) == advtVar) {
                        return advtVar;
                    }
                    if (a() == aep.c) {
                        g(aep.d);
                    }
                }
                return adtr.a;
            case 5:
                j3 = aesVar.e;
                j2 = aesVar.d;
                j = aesVar.c;
                f2 = aesVar.b;
                f = aesVar.a;
                aarh.ck(obj);
                if (a() == aep.b) {
                    g(aep.c);
                    biyVar = new biy(this, (advm) null, 1);
                    aesVar.a = f;
                    aesVar.b = f2;
                    aesVar.c = j;
                    aesVar.d = j2;
                    aesVar.e = j3;
                    aesVar.h = 6;
                    if (aecn.e(biyVar, aesVar) == advtVar) {
                        return advtVar;
                    }
                    if (a() == aep.c) {
                        g(aep.d);
                    }
                }
                return adtr.a;
            case 6:
                aarh.ck(obj);
                if (a() == aep.c) {
                    g(aep.d);
                }
                return adtr.a;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    public final void g(aep aepVar) {
        this.u.h(aepVar);
    }

    public final boolean h() {
        return a() == aep.e;
    }

    public final boolean i() {
        return a() == aep.b || a() == aep.c || a() == aep.d;
    }

    public final void j(ahj ahjVar) {
        this.r = ahjVar;
    }
}
