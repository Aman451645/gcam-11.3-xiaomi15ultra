package com.google.android.apps.camera.effortlesscapture.postcapture;

import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import defpackage.aarh;
import defpackage.advm;
import defpackage.advq;
import defpackage.advt;
import defpackage.adyi;
import defpackage.lfe;
import defpackage.lfu;
import defpackage.ljp;
import defpackage.ljs;
import defpackage.ljt;
import defpackage.lrc;
import defpackage.lrd;
import defpackage.lsf;
import defpackage.rey;
import defpackage.vro;
import defpackage.zaz;
import defpackage.zbb;
import defpackage.zkm;
import j$.util.DesugarTimeZone;
import java.text.SimpleDateFormat;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class PostCaptureCleanupWorker extends CoroutineWorker {
    public static final zbb d = zbb.g("com.google.android.apps.camera.effortlesscapture.postcapture.PostCaptureCleanupWorker");
    public static final SimpleDateFormat e;
    public final rey f;
    public final lfe g;
    public final vro h;
    public final ljp i;
    public final ljt j;
    public final lfu k;
    public final ljs l;
    private final advq m;
    private final lsf n;

    static {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyyMMdd_HHmmssSSS", Locale.US);
        simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        e = simpleDateFormat;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PostCaptureCleanupWorker(Context context, WorkerParameters workerParameters, advq advqVar, rey reyVar, lfe lfeVar, vro vroVar, lsf lsfVar, ljp ljpVar, ljt ljtVar, lfu lfuVar, ljs ljsVar) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        advqVar.getClass();
        reyVar.getClass();
        lfeVar.getClass();
        vroVar.getClass();
        lsfVar.getClass();
        ljpVar.getClass();
        ljtVar.getClass();
        lfuVar.getClass();
        ljsVar.getClass();
        this.m = advqVar;
        this.f = reyVar;
        this.g = lfeVar;
        this.h = vroVar;
        this.n = lsfVar;
        this.i = ljpVar;
        this.j = ljtVar;
        this.k = lfuVar;
        this.l = ljsVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.work.CoroutineWorker
    public final Object c(advm advmVar) throws Throwable {
        lrc lrcVar;
        if (advmVar instanceof lrc) {
            lrcVar = (lrc) advmVar;
            int i = lrcVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                lrcVar.c = i - Integer.MIN_VALUE;
            } else {
                lrcVar = new lrc(this, advmVar);
            }
        } else {
            lrcVar = new lrc(this, advmVar);
        }
        Object objO = lrcVar.a;
        advt advtVar = advt.a;
        int i2 = lrcVar.c;
        if (i2 == 0) {
            aarh.ck(objO);
            advq advqVar = this.m;
            lrd lrdVar = new lrd(this, null);
            lrcVar.c = 1;
            objO = adyi.o(advqVar, lrdVar, lrcVar);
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

    public final void n(String str, long j, long j2, List list) {
        long jA = this.h.a();
        long j3 = jA - j2;
        long j4 = j > 0 ? jA - j : -1L;
        if (adyi.f(str, "")) {
            ((zaz) d.b().O(2187)).v("[%s] Missing ecRunId! Cannot log cleanup metrics.", "EC-PostCapture");
            return;
        }
        if (j <= 0) {
            list = aarh.aT(list, zkm.PIPELINE_ERROR);
        }
        this.n.a(str, (int) j4, (int) j3, g() + 1, list);
    }
}
