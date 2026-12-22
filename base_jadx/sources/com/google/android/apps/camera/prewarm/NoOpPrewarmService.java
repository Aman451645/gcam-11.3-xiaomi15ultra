package com.google.android.apps.camera.prewarm;

import android.content.Intent;
import android.service.media.CameraPrewarmService;
import defpackage.acse;
import defpackage.ixx;
import defpackage.nmm;
import defpackage.qlg;
import defpackage.rrw;
import defpackage.vaz;
import defpackage.zaz;
import defpackage.zbb;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class NoOpPrewarmService extends CameraPrewarmService {
    private static final zbb d = zbb.g("com.google.android.apps.camera.prewarm.NoOpPrewarmService");
    public acse a;
    public vaz b;
    public rrw c;

    @Override // android.service.media.CameraPrewarmService
    public final void onCooldown(boolean z) {
    }

    @Override // android.app.Service
    public final void onCreate() {
        ((qlg) ((nmm) getApplication()).d(qlg.class)).n(this);
        super.onCreate();
        this.b.c();
    }

    @Override // android.service.media.CameraPrewarmService
    public final void onPrewarm() {
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        ((ixx) this.a.a()).a(2);
        if (this.c.T()) {
            return 1;
        }
        ((zaz) d.b().O(5930)).s("KeepAlive is off. Prewarm ran, but the service won't stick.");
        return 2;
    }
}
