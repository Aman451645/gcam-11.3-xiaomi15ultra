package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xjd implements xiy {
    public final Context a;
    private final aeck b;
    private final ecd c;

    public xjd(Context context, aeck aeckVar) {
        aeckVar.getClass();
        this.a = context;
        this.b = aeckVar;
        abok abokVarN = xjg.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        abop abopVarK = abokVarN.k();
        abopVarK.getClass();
        aboe aboeVar = aboe.a;
        aboeVar.getClass();
        edu eduVar = new edu((xjg) abopVarK, aboeVar);
        eek eekVar = new eek(new rcr(6));
        ssq ssqVar = new ssq(this, 10);
        aduj adujVar = aduj.a;
        ecc eccVar = new ecc(new edm(eduVar, ssqVar), aeckVar.jh().get(aedt.d) == null ? aeckVar.jh().plus(new aedv(null)) : aeckVar.jh());
        eccVar.a = eekVar;
        eccVar.b(adujVar);
        this.c = eccVar.a();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.xiy
    public final Object a(xjf xjfVar, advm advmVar) {
        xja xjaVar;
        if (advmVar instanceof xja) {
            xjaVar = (xja) advmVar;
            int i = xjaVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                xjaVar.c = i - Integer.MIN_VALUE;
            } else {
                xjaVar = new xja(this, advmVar);
            }
        } else {
            xjaVar = new xja(this, advmVar);
        }
        Object obj = xjaVar.a;
        advt advtVar = advt.a;
        int i2 = xjaVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            ecd ecdVar = this.c;
            biy biyVar = new biy(xjfVar, (advm) null, 7);
            xjaVar.c = 1;
            if (ecdVar.a(biyVar, xjaVar) == advtVar) {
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

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.xiy
    public final Object b(advm advmVar) {
        xjb xjbVar;
        if (advmVar instanceof xjb) {
            xjbVar = (xjb) advmVar;
            int i = xjbVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                xjbVar.c = i - Integer.MIN_VALUE;
            } else {
                xjbVar = new xjb(this, advmVar);
            }
        } else {
            xjbVar = new xjb(this, advmVar);
        }
        Object obj = xjbVar.a;
        advt advtVar = advt.a;
        int i2 = xjbVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            ecd ecdVar = this.c;
            eci eciVar = new eci((advm) null, 5, (boolean[]) null);
            xjbVar.c = 1;
            if (ecdVar.a(eciVar, xjbVar) == advtVar) {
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

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.xiy
    public final Object c(advm advmVar) {
        xjc xjcVar;
        if (advmVar instanceof xjc) {
            xjcVar = (xjc) advmVar;
            int i = xjcVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                xjcVar.c = i - Integer.MIN_VALUE;
            } else {
                xjcVar = new xjc(this, advmVar);
            }
        } else {
            xjcVar = new xjc(this, advmVar);
        }
        Object objC = xjcVar.a;
        advt advtVar = advt.a;
        int i2 = xjcVar.c;
        if (i2 == 0) {
            aarh.ck(objC);
            ecd ecdVar = this.c;
            xjcVar.c = 1;
            objC = adyi.C(((edh) ecdVar).d, xjcVar);
            if (objC == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objC);
        }
        abpe abpeVar = ((xjg) objC).a;
        abpeVar.getClass();
        return abpeVar;
    }
}
