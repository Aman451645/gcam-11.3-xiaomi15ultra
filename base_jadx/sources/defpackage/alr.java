package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class alr extends ckz implements ddc, ddk {
    public pjc a;
    private ats b;

    public alr(pjc pjcVar) {
        this.a = pjcVar;
    }

    @Override // defpackage.ddc
    public final /* synthetic */ boolean C() {
        return false;
    }

    @Override // defpackage.ddc
    public final /* synthetic */ void D() {
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(advm advmVar) {
        alp alpVar;
        ats atsVar;
        if (advmVar instanceof alp) {
            alpVar = (alp) advmVar;
            int i = alpVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                alpVar.c = i - Integer.MIN_VALUE;
            } else {
                alpVar = new alp(this, advmVar);
            }
        } else {
            alpVar = new alp(this, advmVar);
        }
        Object obj = alpVar.a;
        advt advtVar = advt.a;
        int i2 = alpVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            if (this.b == null) {
                ats atsVar2 = new ats();
                pjc pjcVar = this.a;
                alpVar.d = atsVar2;
                alpVar.c = 1;
                if (pjcVar.W(atsVar2, alpVar) == advtVar) {
                    return advtVar;
                }
                atsVar = atsVar2;
            }
            return adtr.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        atsVar = alpVar.d;
        aarh.ck(obj);
        this.b = atsVar;
        return adtr.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(advm advmVar) {
        alq alqVar;
        if (advmVar instanceof alq) {
            alqVar = (alq) advmVar;
            int i = alqVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                alqVar.c = i - Integer.MIN_VALUE;
            } else {
                alqVar = new alq(this, advmVar);
            }
        } else {
            alqVar = new alq(this, advmVar);
        }
        Object obj = alqVar.a;
        advt advtVar = advt.a;
        int i2 = alqVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            ats atsVar = this.b;
            if (atsVar != null) {
                att attVar = new att(atsVar);
                pjc pjcVar = this.a;
                alqVar.c = 1;
                if (pjcVar.W(attVar, alqVar) == advtVar) {
                    return advtVar;
                }
            }
            return adtr.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aarh.ck(obj);
        this.b = null;
        return adtr.a;
    }

    @Override // defpackage.ddc
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void t() {
        ats atsVar = this.b;
        if (atsVar != null) {
            this.a.X(new att(atsVar));
            this.b = null;
        }
    }

    @Override // defpackage.ddc
    public final /* synthetic */ long fC() {
        return dfe.j(0, 0, 0, 0);
    }

    @Override // defpackage.ddk
    public final void fz() {
        fo();
    }

    @Override // defpackage.ddc
    public final void o() {
        fo();
    }

    @Override // defpackage.ckz
    public final void q() {
        fo();
    }

    @Override // defpackage.ddc
    public final void s(cvd cvdVar, cve cveVar, long j) {
        if (cveVar == cve.b) {
            int i = cvdVar.e;
            if (i == 4) {
                adyi.s(N(), null, 0, new wv(this, (advm) null, 13), 3);
            } else if (i == 5) {
                adyi.s(N(), null, 0, new wv(this, (advm) null, 14, (byte[]) null), 3);
            }
        }
    }
}
