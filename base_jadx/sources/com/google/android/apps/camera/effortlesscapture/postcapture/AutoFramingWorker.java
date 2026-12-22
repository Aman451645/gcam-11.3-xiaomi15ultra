package com.google.android.apps.camera.effortlesscapture.postcapture;

import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import defpackage.aarh;
import defpackage.advm;
import defpackage.advq;
import defpackage.advt;
import defpackage.adyi;
import defpackage.lfk;
import defpackage.lqa;
import defpackage.lqb;
import defpackage.rey;
import defpackage.vro;
import defpackage.zbb;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class AutoFramingWorker extends CoroutineWorker {
    public static final zbb d = zbb.g("com.google.android.apps.camera.effortlesscapture.postcapture.AutoFramingWorker");
    public final rey e;
    public final lfk f;
    public final vro g;
    private final advq h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AutoFramingWorker(Context context, WorkerParameters workerParameters, advq advqVar, rey reyVar, lfk lfkVar, vro vroVar) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        advqVar.getClass();
        reyVar.getClass();
        lfkVar.getClass();
        vroVar.getClass();
        this.h = advqVar;
        this.e = reyVar;
        this.f = lfkVar;
        this.g = vroVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.work.CoroutineWorker
    public final Object c(advm advmVar) throws Throwable {
        lqa lqaVar;
        if (advmVar instanceof lqa) {
            lqaVar = (lqa) advmVar;
            int i = lqaVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                lqaVar.c = i - Integer.MIN_VALUE;
            } else {
                lqaVar = new lqa(this, advmVar);
            }
        } else {
            lqaVar = new lqa(this, advmVar);
        }
        Object objO = lqaVar.a;
        advt advtVar = advt.a;
        int i2 = lqaVar.c;
        if (i2 == 0) {
            aarh.ck(objO);
            advq advqVar = this.h;
            lqb lqbVar = new lqb(this, null);
            lqaVar.c = 1;
            objO = adyi.o(advqVar, lqbVar, lqaVar);
            if (objO == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objO);
        }
        objO.getClass();
        return objO;
    }
}
