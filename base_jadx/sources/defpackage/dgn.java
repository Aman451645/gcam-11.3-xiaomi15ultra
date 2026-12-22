package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dgn {
    public static final /* synthetic */ int a = 0;
    private static final bzj b = new ccx(new cst(7));

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(bjd bjdVar, adxn adxnVar, advm advmVar) {
        dgl dglVar;
        if (advmVar instanceof dgl) {
            dglVar = (dgl) advmVar;
            int i = dglVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                dglVar.b = i - Integer.MIN_VALUE;
            } else {
                dglVar = new dgl(advmVar);
            }
        } else {
            dglVar = new dgl(advmVar);
        }
        Object obj = dglVar.a;
        advt advtVar = advt.a;
        int i2 = dglVar.b;
        if (i2 == 0) {
            aarh.ck(obj);
            if (!bjdVar.p.z) {
                throw new IllegalArgumentException("establishTextInputSession called from an unattached node");
            }
            dcx dcxVarC = cdt.C(bjdVar);
            dfg dfgVar = (dfg) cdt.A(bjdVar).F.h(b);
            dglVar.b = 1;
            if (b(dcxVarC, dfgVar, adxnVar, dglVar) == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
        }
        throw new adtb();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(dcx dcxVar, dfg dfgVar, adxn adxnVar, advm advmVar) {
        dgm dgmVar;
        if (advmVar instanceof dgm) {
            dgmVar = (dgm) advmVar;
            int i = dgmVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                dgmVar.b = i - Integer.MIN_VALUE;
            } else {
                dgmVar = new dgm(advmVar);
            }
        } else {
            dgmVar = new dgm(advmVar);
        }
        Object obj = dgmVar.a;
        Object obj2 = advt.a;
        int i2 = dgmVar.b;
        if (i2 == 0) {
            aarh.ck(obj);
            if (dfgVar != null) {
                dgmVar.b = 2;
                throw null;
            }
            dgmVar.b = 1;
            if (dcxVar.y(adxnVar, dgmVar) == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(obj);
                throw new adtb();
            }
            aarh.ck(obj);
        }
        throw new adtb();
    }
}
