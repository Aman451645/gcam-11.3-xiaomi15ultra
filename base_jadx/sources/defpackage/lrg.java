package defpackage;

import j$.util.DesugarCollections;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lrg implements lrl {
    private static final zbb a = zbb.g("lrg");
    private final aeck b;
    private final lfe c;
    private final xiq d;

    public lrg(ymt ymtVar, aeck aeckVar, lfe lfeVar) {
        aeckVar.getClass();
        lfeVar.getClass();
        this.b = aeckVar;
        this.c = lfeVar;
        this.d = (xiq) ymtVar.f();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(xie xieVar, abns abnsVar, long j, List list, advm advmVar) {
        lrf lrfVar;
        if (advmVar instanceof lrf) {
            lrfVar = (lrf) advmVar;
            int i = lrfVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                lrfVar.c = i - Integer.MIN_VALUE;
            } else {
                lrfVar = new lrf(this, advmVar);
            }
        } else {
            lrfVar = new lrf(this, advmVar);
        }
        Object objB = lrfVar.a;
        advt advtVar = advt.a;
        int i2 = lrfVar.c;
        try {
            if (i2 == 0) {
                aarh.ck(objB);
                xiq xiqVar = this.d;
                if (xiqVar != null && this.c.aw()) {
                    abok abokVarN = xif.DEFAULT_INSTANCE.n();
                    abokVarN.getClass();
                    xieVar.getClass();
                    abokVarN.n();
                    xif xifVar = (xif) abokVarN.b;
                    xifVar.b = xieVar.a();
                    xifVar.a |= 1;
                    abnsVar.getClass();
                    abokVarN.n();
                    xif xifVar2 = (xif) abokVarN.b;
                    xifVar2.a |= 2;
                    xifVar2.c = abnsVar;
                    if (j >= 0) {
                        abokVarN.n();
                        xif xifVar3 = (xif) abokVarN.b;
                        xifVar3.a |= 4;
                        xifVar3.d = j;
                    }
                    List listUnmodifiableList = DesugarCollections.unmodifiableList(((xif) abokVarN.b).e);
                    listUnmodifiableList.getClass();
                    new abre(listUnmodifiableList);
                    list.getClass();
                    abokVarN.n();
                    xif xifVar4 = (xif) abokVarN.b;
                    aboy aboyVar = xifVar4.e;
                    if (!aboyVar.c()) {
                        xifVar4.e = abop.F(aboyVar);
                    }
                    abnb.e(list, xifVar4.e);
                    abop abopVarK = abokVarN.k();
                    abopVarK.getClass();
                    xif xifVar5 = (xif) abopVarK;
                    xiq xiqVar2 = (xiq) xiqVar.g(10L, TimeUnit.SECONDS);
                    lrfVar.d = xieVar;
                    lrfVar.c = 1;
                    objB = xiqVar2.b(xifVar5, new addu(), lrfVar);
                    if (objB == advtVar) {
                        return advtVar;
                    }
                }
                return Boolean.FALSE;
            }
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            xieVar = lrfVar.d;
            aarh.ck(objB);
            return Boolean.TRUE;
        } catch (Exception e) {
            if (e instanceof CancellationException) {
                throw e;
            }
            ((zaz) a.c().i(e).O(2194)).v("Exception notifying SelectionState: %s", xieVar);
            return Boolean.FALSE;
        }
    }

    @Override // defpackage.lrl
    public final aecq b(abns abnsVar, long j) {
        return (this.d == null || !this.c.aw()) ? adyu.Q(Boolean.FALSE) : adyi.p(this.b, null, new aey(this, abnsVar, j, (advm) null, 2), 3);
    }

    @Override // defpackage.lrl
    public final void c(abns abnsVar, long j, List list) {
        list.getClass();
        if (this.d == null || !this.c.aw()) {
            adyu.Q(Boolean.FALSE);
        } else {
            adyi.p(this.b, null, new lre(this, abnsVar, j, list, (advm) null, 0), 3);
        }
    }

    @Override // defpackage.lrl
    public final void d(abns abnsVar, long j, List list) {
        list.getClass();
        if (this.d == null || !this.c.aw()) {
            adyu.Q(Boolean.FALSE);
        } else {
            adyi.p(this.b, null, new lre(this, abnsVar, j, list, (advm) null, 2, (byte[]) null), 3);
        }
    }

    @Override // defpackage.lrl
    public final void e(abns abnsVar, long j, List list) {
        list.getClass();
        if (this.d == null || !this.c.aw()) {
            adyu.Q(Boolean.FALSE);
        } else {
            adyi.p(this.b, null, new lre(this, abnsVar, j, list, (advm) null, 3, (char[]) null), 3);
        }
    }

    @Override // defpackage.lrl
    public final void f(abns abnsVar, long j, List list) {
        list.getClass();
        if (this.d == null || !this.c.aw()) {
            adyu.Q(Boolean.FALSE);
        } else {
            adyi.p(this.b, null, new lre(this, abnsVar, j, list, (advm) null, 4, (short[]) null), 3);
        }
    }
}
