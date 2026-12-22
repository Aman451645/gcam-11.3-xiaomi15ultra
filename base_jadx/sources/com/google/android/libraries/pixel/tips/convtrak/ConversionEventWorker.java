package com.google.android.libraries.pixel.tips.convtrak;

import android.content.Context;
import android.content.Intent;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import defpackage.aarh;
import defpackage.abnb;
import defpackage.abok;
import defpackage.abop;
import defpackage.advm;
import defpackage.advt;
import defpackage.gqx;
import defpackage.xiy;
import defpackage.xiz;
import defpackage.xjf;
import defpackage.xjg;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ConversionEventWorker extends CoroutineWorker {
    private final Context d;
    private final xiy e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ConversionEventWorker(Context context, WorkerParameters workerParameters, xiy xiyVar) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        xiyVar.getClass();
        this.d = context;
        this.e = xiyVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.work.CoroutineWorker
    public final Object c(advm advmVar) {
        xiz xizVar;
        if (advmVar instanceof xiz) {
            xizVar = (xiz) advmVar;
            int i = xizVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                xizVar.c = i - Integer.MIN_VALUE;
            } else {
                xizVar = new xiz(this, advmVar);
            }
        } else {
            xizVar = new xiz(this, advmVar);
        }
        Object objC = xizVar.a;
        advt advtVar = advt.a;
        int i2 = xizVar.c;
        if (i2 != 0) {
            if (i2 == 1) {
                aarh.ck(objC);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(objC);
            }
            return new gqx();
        }
        aarh.ck(objC);
        xiy xiyVar = this.e;
        xizVar.c = 1;
        objC = xiyVar.c(xizVar);
        if (objC == advtVar) {
            return advtVar;
        }
        List<xjf> list = (List) objC;
        list.size();
        for (xjf xjfVar : list) {
        }
        abok abokVarN = xjg.DEFAULT_INSTANCE.n();
        abokVarN.n();
        xjg xjgVar = (xjg) abokVarN.b;
        xjgVar.b();
        abnb.e(list, xjgVar.a);
        abop abopVarK = abokVarN.k();
        abopVarK.getClass();
        Intent intent = new Intent();
        intent.setAction("com.google.android.apps.tips.action.CONVERSION_TRACKING");
        intent.setClassName("com.google.android.apps.tips", "com.google.android.apps.tips.conversiontracking.ConversionTrackingReceiver");
        intent.putExtra("ConversionEventCache", ((xjg) abopVarK).i());
        this.d.sendBroadcast(intent);
        xiy xiyVar2 = this.e;
        xizVar.c = 2;
        if (xiyVar2.b(xizVar) == advtVar) {
            return advtVar;
        }
        return new gqx();
    }
}
