package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bqh implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ bqh(bey beyVar, cnh cnhVar, boolean z, bmd bmdVar, dof dofVar, int i) {
        this.$cid = i;
        this.b = beyVar;
        this.e = cnhVar;
        this.a = z;
        this.d = bmdVar;
        this.c = dofVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v11, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v8, types: [dof, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        float fFloatValue;
        if (this.$cid != 0) {
            cnt cntVar = (cnt) obj;
            Object obj2 = this.e;
            bey beyVar = (bey) this.b;
            ahj.n(beyVar, (cnh) obj2);
            if (beyVar.p() && this.a) {
                if (beyVar.d() != ber.b) {
                    ivm ivmVarU = beyVar.u();
                    if (ivmVarU != null) {
                        ?? r7 = this.c;
                        long j = cntVar.a;
                        ftz ftzVar = beyVar.s;
                        adxj adxjVar = beyVar.m;
                        int iB = r7.b(ivmVarU.c(j, true));
                        Object obj3 = ftzVar.a;
                        long jA = dvc.A(iB, iB);
                        long j2 = dks.a;
                        adxjVar.a(don.b((don) obj3, null, jA, 5));
                        if (beyVar.a.a.a() > 0) {
                            beyVar.h(ber.c);
                        }
                    }
                } else {
                    ((bmd) this.d).i(cntVar);
                }
            }
            return adtr.a;
        }
        cpl cplVar = (cpl) obj;
        ?? r0 = this.d;
        int i = bqk.a;
        Object obj4 = this.b;
        boolean z = this.a;
        float fFloatValue2 = 0.8f;
        float fFloatValue3 = 1.0f;
        if (z) {
            fFloatValue = ((Boolean) ((ahf) obj4).b()).booleanValue() ? 1.0f : 0.8f;
        } else {
            fFloatValue = ((Number) r0.a()).floatValue();
        }
        cplVar.x(fFloatValue);
        if (!z) {
            fFloatValue2 = ((Number) r0.a()).floatValue();
        } else if (((Boolean) ((ahf) obj4).b()).booleanValue()) {
            fFloatValue2 = 1.0f;
        }
        cplVar.y(fFloatValue2);
        if (!z) {
            fFloatValue3 = ((Number) this.e.a()).floatValue();
        } else if (!((Boolean) ((ahf) obj4).b()).booleanValue()) {
            fFloatValue3 = 0.0f;
        }
        ?? r8 = this.c;
        cplVar.o(fFloatValue3);
        cplVar.C(((cpu) r8.a()).a);
        return adtr.a;
    }

    public /* synthetic */ bqh(boolean z, ahf ahfVar, adwy adwyVar, ccv ccvVar, ccv ccvVar2, int i) {
        this.$cid = i;
        this.a = z;
        this.b = ahfVar;
        this.c = adwyVar;
        this.d = ccvVar;
        this.e = ccvVar2;
    }
}
