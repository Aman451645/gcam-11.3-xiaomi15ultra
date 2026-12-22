package com.google.android.apps.camera.debug.shottracker;

import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import defpackage.advm;
import defpackage.gqx;
import defpackage.lck;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class LostShotWorker extends CoroutineWorker {
    private final lck d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LostShotWorker(Context context, WorkerParameters workerParameters, lck lckVar) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        lckVar.getClass();
        this.d = lckVar;
    }

    @Override // androidx.work.CoroutineWorker
    public final Object c(advm advmVar) {
        this.d.h();
        return new gqx();
    }
}
