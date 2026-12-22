package com.google.android.apps.camera.effortlesscapture.datastore.worker;

import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import defpackage.aarh;
import defpackage.advm;
import defpackage.advt;
import defpackage.gqv;
import defpackage.gqx;
import defpackage.lfe;
import defpackage.ljr;
import defpackage.ljs;
import defpackage.ljx;
import defpackage.zaz;
import defpackage.zbb;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class RawishEvictionWorker extends CoroutineWorker {
    private static final zbb d = zbb.g("com.google.android.apps.camera.effortlesscapture.datastore.worker.RawishEvictionWorker");
    private final ljs e;
    private final lfe f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RawishEvictionWorker(Context context, WorkerParameters workerParameters, ljs ljsVar, lfe lfeVar) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        ljsVar.getClass();
        lfeVar.getClass();
        this.e = ljsVar;
        this.f = lfeVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.work.CoroutineWorker
    public final Object c(advm advmVar) {
        ljx ljxVar;
        if (advmVar instanceof ljx) {
            ljxVar = (ljx) advmVar;
            int i = ljxVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                ljxVar.c = i - Integer.MIN_VALUE;
            } else {
                ljxVar = new ljx(this, advmVar);
            }
        } else {
            ljxVar = new ljx(this, advmVar);
        }
        Object obj = ljxVar.a;
        advt advtVar = advt.a;
        int i2 = ljxVar.c;
        try {
            if (i2 == 0) {
                aarh.ck(obj);
                if (!this.f.ae()) {
                    return new gqx();
                }
                ljs ljsVar = this.e;
                ljr ljrVar = ljr.a;
                ljxVar.c = 1;
                if (ljsVar.d(ljrVar, ljxVar) == advtVar) {
                    return advtVar;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(obj);
            }
            return new gqx();
        } catch (CancellationException e) {
            ((zaz) d.c().i(e).O(1858)).s("Eviction worker cancelled.");
            throw e;
        } catch (Exception e2) {
            ((zaz) d.c().i(e2).O(1859)).s("Eviction worker failed during eviction checks.");
            return new gqv();
        }
    }
}
