package com.google.googlex.gcam;

import defpackage.aado;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class FrameRequest {
    public transient long a;
    protected transient boolean b;

    public FrameRequest(FrameRequest frameRequest) {
        this(GcamModuleJNI.new_FrameRequest__SWIG_1(frameRequest.a, frameRequest), true);
    }

    public final float a() {
        return GcamModuleJNI.FrameRequest_desired_exposure_time_ms_get(this.a, this);
    }

    public final float b() {
        return GcamModuleJNI.FrameRequest_desired_focus_distance_diopters_get(this.a, this);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001e A[LOOP:0: B:7:0x0015->B:11:0x001e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:15:0x001d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public final aado c() {
        aado aadoVar;
        int iFrameRequest_type_get = GcamModuleJNI.FrameRequest_type_get(this.a, this);
        aado[] aadoVarArr = aado.k;
        if (iFrameRequest_type_get >= 10 || iFrameRequest_type_get < 0) {
            for (int i = 0; i < 10; i++) {
                aadoVar = aadoVarArr[i];
                if (aadoVar.l == iFrameRequest_type_get) {
                }
            }
            throw new IllegalArgumentException("No enum " + aado.class.toString() + " with value " + iFrameRequest_type_get);
        }
        aadoVar = aadoVarArr[iFrameRequest_type_get];
        if (aadoVar.l != iFrameRequest_type_get) {
            while (i < 10) {
                aadoVar = aadoVarArr[i];
                if (aadoVar.l == iFrameRequest_type_get) {
                }
            }
            throw new IllegalArgumentException("No enum " + aado.class.toString() + " with value " + iFrameRequest_type_get);
        }
        return aadoVar;
    }

    public final CyclopsParameters d() {
        long jFrameRequest_cyclops_params_get = GcamModuleJNI.FrameRequest_cyclops_params_get(this.a, this);
        if (jFrameRequest_cyclops_params_get == 0) {
            return null;
        }
        return new CyclopsParameters(jFrameRequest_cyclops_params_get, false);
    }

    public final synchronized void e() {
        long j = this.a;
        if (j != 0) {
            if (this.b) {
                this.b = false;
                GcamModuleJNI.delete_FrameRequest(j);
            }
            this.a = 0L;
        }
    }

    protected final void finalize() {
        e();
    }

    public FrameRequest(long j, boolean z) {
        this.b = z;
        this.a = j;
    }
}
