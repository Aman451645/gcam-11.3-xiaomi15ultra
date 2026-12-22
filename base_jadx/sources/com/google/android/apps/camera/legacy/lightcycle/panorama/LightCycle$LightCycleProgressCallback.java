package com.google.android.apps.camera.legacy.lightcycle.panorama;

import com.google.android.apps.camera.legacy.lightcycle.storage.LocalSessionStorage;
import defpackage.nwt;
import defpackage.nwu;
import defpackage.nxn;
import defpackage.nxo;
import defpackage.ref;
import defpackage.vaw;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class LightCycle$LightCycleProgressCallback {
    private LightCycle$LightCycleProgressCallback() {
    }

    public static void onProgress(int i, int i2) {
        Map map = nwu.c;
        Integer numValueOf = Integer.valueOf(i);
        if (map.containsKey(numValueOf)) {
            nxn nxnVar = (nxn) map.get(numValueOf);
            nxo nxoVar = nxnVar.d;
            AtomicBoolean atomicBoolean = nxoVar.b;
            synchronized (atomicBoolean) {
                if (atomicBoolean.get()) {
                    return;
                }
                LocalSessionStorage localSessionStorage = nxoVar.a;
                ref refVar = localSessionStorage.b;
                if (i2 > 99) {
                    i2 = 99;
                }
                refVar.h(vaw.c(i2));
                long length = nxnVar.c.length();
                if (length != nxnVar.a) {
                    localSessionStorage.b.T();
                    nxnVar.a = length;
                }
            }
        }
    }

    public /* synthetic */ LightCycle$LightCycleProgressCallback(nwt nwtVar) {
        this();
    }
}
