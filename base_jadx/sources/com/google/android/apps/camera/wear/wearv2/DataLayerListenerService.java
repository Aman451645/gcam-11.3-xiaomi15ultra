package com.google.android.apps.camera.wear.wearv2;

import android.app.KeyguardManager;
import android.content.Intent;
import android.os.PowerManager;
import defpackage.top;
import defpackage.upo;
import defpackage.usk;
import defpackage.zaz;
import defpackage.zbb;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class DataLayerListenerService extends upo {
    private static final zbb h = zbb.g("com.google.android.apps.camera.wear.wearv2.DataLayerListenerService");

    /* JADX WARN: Type inference failed for: r1v6, types: [zaz, zbp] */
    @Override // defpackage.upo, defpackage.upf
    public final void ik(usk uskVar) {
        String str = uskVar.b;
        if (!Objects.equals(str, "/sending_time")) {
            Objects.equals(str, "/preview");
        }
        if (!Objects.equals(str, "/start-activity") || top.c || top.b) {
            return;
        }
        PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) getSystemService("power")).newWakeLock(268435466, "Camera:ScreenOnForWearable");
        wakeLockNewWakeLock.acquire(1000L);
        try {
            wakeLockNewWakeLock.release();
        } catch (RuntimeException e) {
            ((zaz) ((zaz) h.c().i(e)).O((char) 7788)).s("Failed to release wakelock");
        }
        KeyguardManager keyguardManager = (KeyguardManager) getSystemService("keyguard");
        startActivity(new Intent((keyguardManager == null || !keyguardManager.isKeyguardLocked()) ? "android.media.action.STILL_IMAGE_CAMERA" : "android.media.action.STILL_IMAGE_CAMERA_SECURE").setFlags(268468224).putExtra("extra_turn_screen_on", true).putExtra("extra_launch_fom_wear", true).putExtra("extra_wear_node_id", uskVar.d).setPackage(getPackageName()));
    }
}
