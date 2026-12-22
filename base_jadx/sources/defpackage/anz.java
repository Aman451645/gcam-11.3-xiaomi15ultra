package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class anz extends apw {
    public aoe a;
    public aqf b;
    public aqf c;
    private dpy i;

    public anz(aoe aoeVar, ara araVar, boolean z, aqf aqfVar) {
        super(anv.a, z, null, araVar);
        this.a = aoeVar;
        this.b = aqfVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(float f, advm advmVar) {
        anx anxVar;
        adyp adypVar;
        if (advmVar instanceof anx) {
            anxVar = (anx) advmVar;
            int i = anxVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                anxVar.c = i - Integer.MIN_VALUE;
            } else {
                anxVar = new anx(this, advmVar);
            }
        } else {
            anxVar = new anx(this, advmVar);
        }
        Object obj = anxVar.a;
        advt advtVar = advt.a;
        int i2 = anxVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            adyp adypVar2 = new adyp();
            adypVar2.a = f;
            aoe aoeVar = this.a;
            any anyVar = new any(this, adypVar2, f, null);
            anxVar.d = adypVar2;
            anxVar.c = 2;
            if (aoeVar.f(amb.a, anyVar, anxVar) == advtVar) {
                return advtVar;
            }
            adypVar = adypVar2;
        } else {
            if (i2 == 1) {
                aarh.ck(obj);
                return obj;
            }
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            adypVar = anxVar.d;
            aarh.ck(obj);
        }
        return new Float(adypVar.a);
    }

    @Override // defpackage.ckz
    public final void fD() {
        h(this.b);
    }

    @Override // defpackage.apw, defpackage.ckz
    /* JADX INFO: renamed from: fo */
    public final void t() {
        o();
        if (this.z) {
            dpy dpyVar = cdt.A(this).r;
            dpy dpyVar2 = this.i;
            if (dpyVar2 == null || !adyi.f(dpyVar2, dpyVar)) {
                this.i = dpyVar;
                h(this.b);
            }
        }
    }

    @Override // defpackage.apw
    public final Object fr(adxn adxnVar, advm advmVar) {
        Object objF = this.a.f(amb.a, new anw(adxnVar, this, null), advmVar);
        return objF != advt.a ? adtr.a : objF;
    }

    @Override // defpackage.apw
    public final void fs(apf apfVar) {
        if (this.z) {
            adyi.s(N(), null, 0, new akl(this, apfVar, (advm) null, 9), 3);
        }
    }

    public final void h(aqf aqfVar) {
        if (aqfVar == null) {
            afv afvVar = anp.a;
            afv afvVar2 = anp.a;
            adxj adxjVar = anp.b;
            dpy dpyVar = cdt.A(this).r;
            this.i = dpyVar;
            aoe aoeVar = this.a;
            aqfVar = new atd(new anr(aoeVar, adxjVar, new mm(dpyVar, 18)), anv.c, afvVar2);
        }
        this.c = aqfVar;
    }

    @Override // defpackage.apw
    public final void i(long j) {
    }

    @Override // defpackage.apw
    public final boolean j() {
        return this.a.i() != null;
    }

    public final boolean k() {
        return cdt.A(this).s == dqj.b && this.d == ara.b;
    }
}
