package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class asb {
    public arv a;
    public aqf b;
    public ara c;
    public boolean d;
    public cum e;
    public final adwy f;
    public boolean g;
    public akr k;
    private final aru m;
    public int h = 1;
    public arh i = aro.a;
    public final aaas l = new aaas(this, null);
    public final adxj j = new wq(this, 14);

    public asb(arv arvVar, akr akrVar, aqf aqfVar, ara araVar, boolean z, cum cumVar, aru aruVar, adwy adwyVar) {
        this.a = arvVar;
        this.k = akrVar;
        this.b = aqfVar;
        this.c = araVar;
        this.d = z;
        this.e = cumVar;
        this.m = aruVar;
        this.f = adwyVar;
    }

    public final float a(float f) {
        return this.d ? -f : f;
    }

    public final float b(long j) {
        return Float.intBitsToFloat((int) (this.c == ara.b ? j >> 32 : j & 4294967295L));
    }

    public final long c(arh arhVar, long j, int i) {
        long jB = this.e.b(j, i);
        long jO = abfy.o(j, jB);
        long jD = d(f(arhVar.a(b(d(e(jO))))));
        aru aruVar = this.m;
        if (aruVar.z) {
            dfg.a(((def) cdt.C(aruVar)).getViewTreeObserver());
        }
        return fvt.cA(fvt.cA(jB, jD), this.e.a(jD, abfy.o(jO, jD), i));
    }

    public final long d(long j) {
        return this.d ? cnt.b(j, -1.0f) : j;
    }

    public final long e(long j) {
        return cnt.e(j, 0.0f, this.c == ara.b ? 1 : 2);
    }

    public final long f(float f) {
        if (f == 0.0f) {
            return 0L;
        }
        return this.c == ara.b ? ((long) Float.floatToRawIntBits(f)) << 32 : ((long) Float.floatToRawIntBits(f)) & 4294967295L;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(long j, advm advmVar) throws Throwable {
        arw arwVar;
        asb asbVar;
        Throwable th;
        adyr adyrVar;
        if (advmVar instanceof arw) {
            arwVar = (arw) advmVar;
            int i = arwVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                arwVar.c = i - Integer.MIN_VALUE;
            } else {
                arwVar = new arw(this, advmVar);
            }
        } else {
            arwVar = new arw(this, advmVar);
        }
        Object obj = arwVar.a;
        advt advtVar = advt.a;
        int i2 = arwVar.c;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            adyrVar = arwVar.d;
            try {
                aarh.ck(obj);
                asbVar = this;
                asbVar.g = false;
                return new dqn(adyrVar.a);
            } catch (Throwable th2) {
                th = th2;
                asbVar = this;
                asbVar.g = false;
                throw th;
            }
        }
        aarh.ck(obj);
        adyr adyrVar2 = new adyr();
        adyrVar2.a = j;
        this.g = true;
        try {
            amb ambVar = amb.a;
            asbVar = this;
            try {
                ary aryVar = new ary(asbVar, adyrVar2, j, null);
                arwVar.d = adyrVar2;
                arwVar.c = 1;
                if (asbVar.i(ambVar, aryVar, arwVar) == advtVar) {
                    return advtVar;
                }
                adyrVar = adyrVar2;
                asbVar.g = false;
                return new dqn(adyrVar.a);
            } catch (Throwable th3) {
                th = th3;
                th = th;
                asbVar.g = false;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            asbVar = this;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(long j, boolean z, advm advmVar) {
        arz arzVar;
        if (advmVar instanceof arz) {
            arzVar = (arz) advmVar;
            int i = arzVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                arzVar.c = i - Integer.MIN_VALUE;
            } else {
                arzVar = new arz(this, advmVar);
            }
        } else {
            arzVar = new arz(this, advmVar);
        }
        Object obj = arzVar.a;
        advt advtVar = advt.a;
        int i2 = arzVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            if (!z || !(this.b instanceof aov)) {
                long jE = this.c == ara.b ? dqn.e(j, 0.0f, 0.0f, 1) : dqn.e(j, 0.0f, 0.0f, 2);
                asa asaVar = new asa(this, null);
                akr akrVar = this.k;
                if (akrVar == null || !j()) {
                    dqn dqnVar = new dqn(jE);
                    arzVar.c = 2;
                    if (asaVar.b(dqnVar, arzVar) == advtVar) {
                        return advtVar;
                    }
                } else {
                    arzVar.c = 1;
                    if (akrVar.f(jE, asaVar, arzVar) == advtVar) {
                        return advtVar;
                    }
                }
            }
        } else {
            if (i2 != 1 && i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
        }
        return adtr.a;
    }

    public final Object i(amb ambVar, adxn adxnVar, advm advmVar) {
        Object objE = this.a.e(ambVar, new aoc(this, adxnVar, (advm) null, 4), advmVar);
        return objE != advt.a ? adtr.a : objE;
    }

    public final boolean j() {
        if (this.a.h() || this.a.g()) {
            return true;
        }
        akr akrVar = this.k;
        return akrVar != null && akrVar.i();
    }

    public final boolean k() {
        return this.c == ara.a;
    }
}
