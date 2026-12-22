package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bnq implements aqf {
    final /* synthetic */ dgv a;
    final /* synthetic */ bst b;
    final /* synthetic */ dpy c;
    final /* synthetic */ adwy d;
    final /* synthetic */ atd e;

    public bnq(dgv dgvVar, bst bstVar, dpy dpyVar, atd atdVar, adwy adwyVar) {
        this.a = dgvVar;
        this.b = bstVar;
        this.c = dpyVar;
        this.e = atdVar;
        this.d = adwyVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.aqf
    public final Object a(arh arhVar, float f, advm advmVar) {
        bnp bnpVar;
        if (advmVar instanceof bnp) {
            bnpVar = (bnp) advmVar;
            int i = bnpVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                bnpVar.c = i - Integer.MIN_VALUE;
            } else {
                bnpVar = new bnp(this, advmVar);
            }
        } else {
            bnpVar = new bnp(this, advmVar);
        }
        Object objA = bnpVar.a;
        advt advtVar = advt.a;
        int i2 = bnpVar.c;
        try {
            if (i2 == 0) {
                aarh.ck(objA);
                float fC = this.a.c();
                adyp adypVar = new adyp();
                float f2 = adyd.f(f, -fC, fC);
                adypVar.a = f2;
                if (f2 > 0.0f) {
                    bst bstVar = this.b;
                    aoq aoqVarO = bstVar.d.o();
                    bsu bsuVar = bsu.a;
                    if (aoqVarO.f(bsuVar)) {
                        float fMax = Math.max(0.0f, bstVar.d.o().c(bsuVar) - bstVar.b());
                        dpy dpyVar = this.c;
                        float fFK = dpyVar.fK(125.0f);
                        if (fMax < fFK) {
                            float f3 = fMax / fFK;
                            adypVar.a *= f3 * f3;
                            float fFK2 = dpyVar.fK(125.0f);
                            if (f >= fFK2) {
                                adypVar.a = Math.max(adypVar.a, fFK2);
                            }
                        }
                    }
                }
                atd atdVar = this.e;
                float f4 = adypVar.a;
                bnpVar.c = 1;
                objA = atdVar.a(arhVar, f4, bnpVar);
                if (objA == advtVar) {
                    return advtVar;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(objA);
            }
            float fFloatValue = ((Number) objA).floatValue();
            if (!this.b.m()) {
                this.d.a();
            }
            return new Float(fFloatValue);
        } catch (Throwable th) {
            if (!this.b.m()) {
                this.d.a();
            }
            throw th;
        }
    }
}
