package com.google.googlex.gcam;

import defpackage.aadt;
import defpackage.aady;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class ArkInfo {
    public transient long a;
    protected transient boolean b;

    public ArkInfo(long j, boolean z) {
        this.b = z;
        this.a = j;
    }

    public final float a() {
        return GcamModuleJNI.ArkInfo_brightness_factor_get(this.a, this);
    }

    public final float b() {
        return GcamModuleJNI.ArkInfo_exposure_time_ms_get(this.a, this);
    }

    public final float c() {
        return GcamModuleJNI.ArkInfo_gain_get(this.a, this);
    }

    public final float d() {
        return GcamModuleJNI.ArkInfo_shadow_factor_get(this.a, this);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001d A[LOOP:0: B:7:0x0014->B:11:0x001d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:15:0x001c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final aadt e() {
        aadt aadtVar;
        int iArkInfo_exposure_mode_get = GcamModuleJNI.ArkInfo_exposure_mode_get(this.a, this);
        aadt[] aadtVarArr = aadt.f;
        if (iArkInfo_exposure_mode_get >= 5 || iArkInfo_exposure_mode_get < 0) {
            for (int i = 0; i < 5; i++) {
                aadtVar = aadtVarArr[i];
                if (aadtVar.g == iArkInfo_exposure_mode_get) {
                }
            }
            throw new IllegalArgumentException("No enum " + aadt.class.toString() + " with value " + iArkInfo_exposure_mode_get);
        }
        aadtVar = aadtVarArr[iArkInfo_exposure_mode_get];
        if (aadtVar.g != iArkInfo_exposure_mode_get) {
            while (i < 5) {
                aadtVar = aadtVarArr[i];
                if (aadtVar.g == iArkInfo_exposure_mode_get) {
                }
            }
            throw new IllegalArgumentException("No enum " + aadt.class.toString() + " with value " + iArkInfo_exposure_mode_get);
        }
        return aadtVar;
    }

    public final synchronized void f() {
        long j = this.a;
        if (j != 0) {
            if (this.b) {
                this.b = false;
                GcamModuleJNI.delete_ArkInfo(j);
            }
            this.a = 0L;
        }
    }

    protected final void finalize() {
        f();
    }

    public final void g(aadt aadtVar) {
        GcamModuleJNI.ArkInfo_exposure_mode_set(this.a, this, aadtVar.g);
    }

    public final void h(aady aadyVar) {
        GcamModuleJNI.ArkInfo_focus_mode_set(this.a, this, aadyVar.e);
    }
}
