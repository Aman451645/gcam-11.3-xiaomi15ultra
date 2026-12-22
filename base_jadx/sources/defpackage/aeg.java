package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeg extends aeo implements dbg, daf {
    public aib a;
    public aei b;
    public aej c;
    public adwy d;
    public aet e;
    public final dae f;
    public ckn g;
    public aeb h;
    public hro i;
    public hro j;
    public hro k;
    private long l;
    private final adxj m;
    private final adxj n;

    public aeg(aib aibVar, hro hroVar, hro hroVar2, hro hroVar3, aei aeiVar, aej aejVar, aet aetVar, adwy adwyVar, aeb aebVar) {
        this.a = aibVar;
        this.i = hroVar;
        this.j = hroVar2;
        this.k = hroVar3;
        this.b = aeiVar;
        this.c = aejVar;
        this.d = adwyVar;
        this.h = aebVar;
        this.e = aetVar;
        adtf adtfVar = new adtf(adx.a, aetVar);
        dah dahVar = new dah((cdt) adtfVar.a);
        dahVar.b((cdt) adtfVar.a, adtfVar.b);
        this.f = dahVar;
        this.l = -9223372034707292160L;
        dpx.d(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE);
        this.m = new wq(this, 10);
        this.n = new wq(this, 11);
    }

    public final ckn a() {
        adt adtVar;
        adt adtVar2;
        if (this.a.d().d(ady.a, ady.b)) {
            adtVar = this.b.b.c;
            if (adtVar == null) {
                adtVar2 = this.c.c.c;
                if (adtVar2 == null) {
                    return null;
                }
                return adtVar2.a;
            }
            return adtVar.a;
        }
        adtVar = this.c.c.c;
        if (adtVar == null) {
            adtVar2 = this.b.b.c;
            if (adtVar2 == null) {
                return null;
            }
            return adtVar2.a;
        }
        return adtVar.a;
    }

    @Override // defpackage.daf
    public final dae d() {
        return this.f;
    }

    @Override // defpackage.ckz
    public final void fD() {
        this.l = -9223372034707292160L;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0103  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v9, types: [ccv] */
    @Override // defpackage.dbi
    public final cyh fx(cyk cykVar, cyf cyfVar, long j) {
        final ccv ccvVarC;
        final ccv ccvVarC2;
        cpu cpuVar;
        final ccv ccvVarC3;
        Object dqgVar;
        long j2;
        Object objC;
        if (this.a.e() == this.a.g()) {
            this.g = null;
        } else if (this.g == null) {
            ckn cknVarA = a();
            if (cknVarA == null) {
                cknVarA = ckl.a;
            }
            this.g = cknVarA;
        }
        long j3 = 4294967295L;
        if (cykVar.fW()) {
            czd czdVarX = cyfVar.x(j);
            long j4 = (((long) czdVarX.a) << 32) | (((long) czdVarX.b) & 4294967295L);
            this.l = j4;
            return cykVar.fU((int) (j4 >> 32), (int) (j4 & 4294967295L), aduk.a, new sc(czdVarX, 13));
        }
        int i = 15;
        if (!((Boolean) this.d.a()).booleanValue()) {
            czd czdVarX2 = cyfVar.x(j);
            return cykVar.fU(czdVarX2.a, czdVarX2.b, aduk.a, new sc(czdVarX2, i));
        }
        aeb aebVar = this.h;
        hro hroVar = aebVar.e;
        final aet aetVar = aebVar.a;
        hro hroVar2 = aebVar.f;
        aib aibVar = aebVar.b;
        aei aeiVar = aebVar.c;
        aej aejVar = aebVar.d;
        hro hroVar3 = aebVar.g;
        adxj adxjVar = aee.a;
        if (hroVar != null) {
            ccvVarC = hroVar.c(new nq(aeiVar, aejVar, 3), aetVar.h() ? Float.valueOf(aetVar.c) : null, null, new afi(aeiVar, aejVar, 1, null));
        } else {
            j3 = 4294967295L;
            ccvVarC = null;
        }
        if (hroVar2 != null) {
            ccvVarC2 = hroVar2.c(new nq(aeiVar, aejVar, 4), aetVar.h() ? Float.valueOf(aetVar.d) : null, aetVar.p, new nq(aeiVar, aejVar, 5));
        } else {
            ccvVarC2 = null;
        }
        if (aibVar.e() == ady.a) {
            aer aerVar = aeiVar.b.d;
            if (aerVar != null) {
                cpuVar = new cpu(aerVar.b);
            } else {
                aer aerVar2 = aejVar.c.d;
                if (aerVar2 != null) {
                    cpuVar = new cpu(aerVar2.b);
                } else {
                    cpuVar = null;
                }
            }
        } else {
            aer aerVar3 = aejVar.c.d;
            if (aerVar3 != null) {
                cpuVar = new cpu(aerVar3.b);
            } else {
                aer aerVar4 = aeiVar.b.d;
                if (aerVar4 != null) {
                    cpuVar = new cpu(aerVar4.b);
                } else {
                    cpuVar = null;
                }
            }
        }
        if (hroVar3 != null) {
            ccvVarC3 = hroVar3.c(new wk(15), aetVar.h() ? new cpu(aetVar.e) : null, null, new aom(cpuVar, aeiVar, aejVar, 1));
        } else {
            ccvVarC3 = null;
        }
        final adxj adxjVar2 = new adxj() { // from class: aed
            @Override // defpackage.adxj
            public final Object a(Object obj) {
                cpl cplVar = (cpl) obj;
                adxj adxjVar3 = aee.a;
                ccv ccvVar = ccvVarC;
                float fFloatValue = ccvVar != null ? ((Number) ccvVar.a()).floatValue() : 1.0f;
                aet aetVar2 = aetVar;
                aetVar2.g = fFloatValue;
                if (aetVar2.i()) {
                    dcz dczVar = aetVar2.s;
                    if (dczVar.f()) {
                        aep aepVarA = aetVar2.a();
                        aep aepVar = aep.c;
                        if (aepVarA == aepVar && aetVar2.b().k()) {
                            fFloatValue = ((Number) aetVar2.b().d()).floatValue() + (dczVar.a() - aetVar2.l);
                        } else if (aetVar2.a() == aepVar || aetVar2.a() == aep.d) {
                            fFloatValue = dczVar.a();
                        }
                    }
                }
                if (aetVar2.i()) {
                    aetVar2.c = fFloatValue;
                }
                ccv ccvVar2 = ccvVarC2;
                cplVar.o(fFloatValue);
                float fFloatValue2 = ccvVar2 != null ? ((Number) ccvVar2.a()).floatValue() : 1.0f;
                aetVar2.h = fFloatValue2;
                boolean z = false;
                if (aetVar2.i() && aetVar2.s.g()) {
                    z = true;
                }
                if (z && aetVar2.a() == aep.c && aetVar2.c().k()) {
                    fFloatValue2 = (aetVar2.s.b() - aetVar2.m) + ((Number) aetVar2.c().d()).floatValue();
                } else if (z && (aetVar2.a() == aep.c || aetVar2.a() == aep.d)) {
                    fFloatValue2 = aetVar2.s.b();
                }
                if (aetVar2.i()) {
                    aetVar2.d = fFloatValue2;
                    if (z) {
                        aetVar2.s.b();
                        if (aetVar2.t == null) {
                            aetVar2.t = new pjc((int[]) null);
                        }
                        pjc pjcVar = aetVar2.t;
                        if (pjcVar != null) {
                            long j5 = aetVar2.a;
                            long j6 = aeba.a;
                            pjcVar.O(aeat.e((((-1) + j5) | 1) == Long.MAX_VALUE ? aeat.k(adsv.b(j5)) : adsv.c(System.nanoTime() - aeba.a, j5, aeav.NANOSECONDS)), ((long) Float.floatToRawIntBits(fFloatValue2)) << 32);
                        }
                    }
                }
                ccv ccvVar3 = ccvVarC3;
                cplVar.x(fFloatValue2);
                cplVar.y(fFloatValue2);
                long jCz = ccvVar3 != null ? ((cpu) ccvVar3.a()).a : fvt.cz(0.5f, 0.5f);
                aetVar2.k = jCz;
                if (aetVar2.i()) {
                    dcz dczVar2 = aetVar2.s;
                    if (dczVar2.h()) {
                        aep aepVarA2 = aetVar2.a();
                        aep aepVar2 = aep.c;
                        if (aepVarA2 == aepVar2 && aetVar2.d().k()) {
                            jCz = ((cpu) aetVar2.d().d()).a;
                        } else if (aetVar2.a() == aepVar2 || aetVar2.a() == aep.d) {
                            jCz = dczVar2.c();
                        }
                    }
                }
                if (aetVar2.i()) {
                    aetVar2.e = jCz;
                }
                cplVar.C(jCz);
                return adtr.a;
            }
        };
        final czd czdVarX3 = cyfVar.x(j);
        int i2 = czdVarX3.a;
        long j5 = ((long) czdVarX3.b) & j3;
        long j6 = this.l;
        long j7 = (((long) i2) << 32) | j5;
        if (j6 == -9223372034707292160L) {
            j6 = j7;
        }
        hro hroVar4 = this.i;
        ccv ccvVarC4 = hroVar4 != null ? hroVar4.c(this.m, null, null, new adh(this, j6, 2)) : null;
        if (ccvVarC4 != null) {
            j7 = ((dqi) ccvVarC4.a()).a;
        }
        final long jE = dpx.e(j, j7);
        hro hroVar5 = this.j;
        if (hroVar5 != null) {
            dqgVar = null;
            j2 = ((dqg) hroVar5.c(new wk(17), null, null, new adh(this, j6, 3)).a()).a;
        } else {
            dqgVar = null;
            j2 = 0;
        }
        hro hroVar6 = this.k;
        if (hroVar6 != null) {
            adxj adxjVar3 = this.n;
            aet aetVar2 = this.e;
            if (aetVar2.h()) {
                dqgVar = new dqg(aetVar2.f);
            }
            objC = hroVar6.c(adxjVar3, dqgVar, this.e.q, new sc(this, 14));
        } else {
            objC = dqgVar;
        }
        final long j8 = j6;
        final long j9 = j2;
        final ?? r2 = objC;
        return cykVar.fU((int) (jE >> 32), (int) (jE & j3), aduk.a, new adxj() { // from class: aef
            @Override // defpackage.adxj
            public final Object a(Object obj) {
                aeg aegVar = this.a;
                czc czcVar = (czc) obj;
                aet aetVar3 = aegVar.e;
                ccv ccvVar = r2;
                long jA = 0;
                long j10 = ccvVar != null ? ((dqg) ccvVar.a()).a : 0L;
                if (aetVar3.i()) {
                    ahj ahjVar = aetVar3.r;
                }
                aetVar3.i = j10;
                aetVar3.i();
                if (aetVar3.i()) {
                    aetVar3.f = j10;
                }
                ckn cknVar = aegVar.g;
                if (cknVar != null) {
                    jA = cknVar.a(j8, jE, dqj.a);
                }
                adxj adxjVar4 = adxjVar2;
                long j11 = j9;
                czd czdVar = czdVarX3;
                long jD = dqg.d(jA, j10);
                czcVar.A(czdVar, ((int) (jD >> 32)) + ((int) (j11 >> 32)), ((int) (jD & 4294967295L)) + ((int) (4294967295L & j11)), adxjVar4);
                return adtr.a;
            }
        });
    }

    @Override // defpackage.dbg
    public final void g(cxj cxjVar) {
    }

    @Override // defpackage.dce
    public final /* synthetic */ void h(long j) {
    }
}
