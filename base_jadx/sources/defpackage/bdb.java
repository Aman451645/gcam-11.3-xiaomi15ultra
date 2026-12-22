package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bdb extends ckz implements dhl, dbg {
    public final aop a;
    private boolean b;

    public bdb(aop aopVar) {
        this.a = aopVar;
    }

    public static final cnu b(bdb bdbVar, cxj cxjVar, adwy adwyVar) {
        Object objA;
        if (!bdbVar.z || !bdbVar.b) {
            return null;
        }
        cxj cxjVarY = cdt.y(bdbVar);
        if (true != cxjVar.w()) {
            cxjVar = null;
        }
        if (cxjVar == null || (objA = adwyVar.a()) == null) {
            return null;
        }
        return ((cnu) objA).f(cxjVarY.q(cxjVar, false).c());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.dhl
    public final Object d(cxj cxjVar, adwy adwyVar, advm advmVar) {
        bcy bcyVar;
        if (advmVar instanceof bcy) {
            bcyVar = (bcy) advmVar;
            int i = bcyVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                bcyVar.c = i - Integer.MIN_VALUE;
            } else {
                bcyVar = new bcy(this, advmVar);
            }
        } else {
            bcyVar = new bcy(this, advmVar);
        }
        Object obj = bcyVar.a;
        advt advtVar = advt.a;
        int i2 = bcyVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            bda bdaVar = new bda(this, cxjVar, adwyVar, new bbn(this, cxjVar, adwyVar, 2), null);
            bcyVar.c = 1;
            if (aecn.e(bdaVar, bcyVar) == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
        }
        return adtr.a;
    }

    @Override // defpackage.dbg
    public final void g(cxj cxjVar) {
        this.b = true;
    }

    @Override // defpackage.dce
    public final /* synthetic */ void h(long j) {
    }

    @Override // defpackage.ckz
    public final boolean w() {
        return false;
    }
}
