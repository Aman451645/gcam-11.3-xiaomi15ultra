package com.google.android.apps.camera.stats.timing;

import defpackage.rtu;
import defpackage.rub;
import defpackage.vbr;
import defpackage.vbt;
import defpackage.vrm;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class OneCameraTiming extends rub {
    public final vbr a;
    public vbt b;

    public OneCameraTiming(vrm vrmVar, vbr vbrVar) {
        super(vrmVar, rtu.values());
        this.b = vbt.a;
        this.a = vbrVar;
    }

    public long getOneCameraCreateNs() {
        return j(rtu.b);
    }

    public long getOneCameraCreatedNs() {
        return j(rtu.c);
    }
}
