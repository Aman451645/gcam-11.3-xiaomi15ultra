package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cwe implements dpy, advm {
    public aebs a;
    final /* synthetic */ cwf b;
    private final /* synthetic */ cwf c;
    private final advm d;
    private cve e = cve.b;
    private final advq f = advr.a;

    public cwe(cwf cwfVar, advm advmVar) {
        this.b = cwfVar;
        this.c = cwfVar;
        this.d = advmVar;
    }

    @Override // defpackage.dpy
    public final float a() {
        return this.c.a();
    }

    @Override // defpackage.dqe
    public final float b() {
        return this.c.b();
    }

    @Override // defpackage.dqe
    public final float fG(long j) {
        return dfd.l(this.c, j);
    }

    @Override // defpackage.dpy
    public final float fH(float f) {
        return (f / this.c.a()) + 0.0f;
    }

    @Override // defpackage.dpy
    public final float fI(int i) {
        return (i / this.c.a()) + 0.0f;
    }

    @Override // defpackage.dpy
    public final float fJ(long j) {
        return dfd.n(this.c, j);
    }

    @Override // defpackage.dpy
    public final float fK(float f) {
        return f * this.c.a();
    }

    @Override // defpackage.dpy
    public final int fO(long j) {
        throw null;
    }

    @Override // defpackage.dpy
    public final int fP(float f) {
        return dfd.o(this.c, f);
    }

    @Override // defpackage.dpy
    public final long fQ(long j) {
        return dfd.p(this.c, j);
    }

    @Override // defpackage.dpy
    public final long fR(long j) {
        return dfd.q(this.c, j);
    }

    @Override // defpackage.dqe
    public final long fS(float f) {
        return dfd.m(this.c, f);
    }

    @Override // defpackage.dpy
    public final long fT(float f) {
        cwf cwfVar = this.c;
        return dfd.m(cwfVar, (f / cwfVar.a()) + 0.0f);
    }

    @Override // defpackage.advm
    public final advq jk() {
        return this.f;
    }

    public final long n() {
        cwf cwfVar = this.b;
        long jQ = dfd.q(cwfVar, cwfVar.n().g());
        long j = cwfVar.h;
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jQ >> 32)) - ((int) (j >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jQ & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L);
    }

    public final long o() {
        return this.b.h;
    }

    public final cvd p() {
        return this.b.e;
    }

    public final dgv q() {
        return this.b.n();
    }

    public final Object r(cve cveVar, advm advmVar) {
        aebt aebtVar = new aebt(aarh.I(advmVar), 1);
        aebtVar.z();
        this.e = cveVar;
        this.a = aebtVar;
        return aebtVar.k();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [cwe, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v1, types: [aedt] */
    /* JADX WARN: Type inference failed for: r10v4, types: [aedt] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r13v0, types: [adxn] */
    public final Object s(long j, adxn adxnVar, advm advmVar) {
        cwc cwcVar;
        aebs aebsVar;
        if (advmVar instanceof cwc) {
            cwcVar = (cwc) advmVar;
            int i = cwcVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                cwcVar.d = i - Integer.MIN_VALUE;
            } else {
                cwcVar = new cwc(this, advmVar);
            }
        } else {
            cwcVar = new cwc(this, advmVar);
        }
        Object objB = cwcVar.b;
        advt advtVar = advt.a;
        int i2 = cwcVar.d;
        try {
            if (i2 == 0) {
                aarh.ck(objB);
                if (j <= 0 && (aebsVar = this.a) != null) {
                    aebsVar.w(aarh.cj(new cvf(j)));
                }
                aedt aedtVarS = adyi.s(this.b.N(), null, 0, new art(j, (cwe) this, (advm) null, 5), 3);
                cwcVar.a = aedtVarS;
                cwcVar.d = 1;
                objB = adxnVar.b(this, cwcVar);
                this = aedtVarS;
                if (objB == advtVar) {
                    return advtVar;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Object obj = cwcVar.a;
                aarh.ck(objB);
                this = obj;
            }
            this.s(cuu.a);
            return objB;
        } catch (Throwable th) {
            this.s(cuu.a);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object t(long j, adxn adxnVar, advm advmVar) {
        cwd cwdVar;
        if (advmVar instanceof cwd) {
            cwdVar = (cwd) advmVar;
            int i = cwdVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                cwdVar.c = i - Integer.MIN_VALUE;
            } else {
                cwdVar = new cwd(this, advmVar);
            }
        } else {
            cwdVar = new cwd(this, advmVar);
        }
        Object objS = cwdVar.a;
        Object obj = advt.a;
        int i2 = cwdVar.c;
        try {
            if (i2 == 0) {
                aarh.ck(objS);
                cwdVar.c = 1;
                objS = s(j, adxnVar, cwdVar);
                if (objS == obj) {
                    objS = obj;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(objS);
            }
            return objS;
        } catch (cvf unused) {
            return null;
        }
    }

    public final void v(cvd cvdVar, cve cveVar) {
        aebs aebsVar;
        if (cveVar != this.e || (aebsVar = this.a) == null) {
            return;
        }
        this.a = null;
        aebsVar.w(cvdVar);
    }

    @Override // defpackage.advm
    public final void w(Object obj) {
        cwf cwfVar = this.b;
        synchronized (cwfVar.g) {
            cwfVar.f.m(this);
        }
        this.d.w(obj);
    }
}
