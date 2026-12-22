package defpackage;

import com.google.googlex.gcam.BuildPayloadBurstSpecOptions;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.ViewfinderProcessingOptions;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mzj implements ynq {
    private final mxm a;
    private final mun b;
    private final aael c;
    private final mtm d;
    private final myc e;
    private final uvs f;
    private final boolean g;
    private final int h;
    private final ksv i;

    public mzj(mxm mxmVar, ksv ksvVar, mun munVar, aael aaelVar, mtm mtmVar, myc mycVar, uvs uvsVar, boolean z, lfe lfeVar, tfc tfcVar) {
        this.a = mxmVar;
        this.i = ksvVar;
        this.b = munVar;
        this.c = aaelVar;
        this.d = mtmVar;
        this.e = mycVar;
        this.f = uvsVar;
        this.g = z;
        lfeVar.aK(tfcVar);
        this.h = 1;
    }

    @Override // defpackage.ynq
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ViewfinderProcessingOptions iF() {
        ViewfinderProcessingOptions viewfinderProcessingOptions = new ViewfinderProcessingOptions();
        GcamModuleJNI.ViewfinderProcessingOptions_save_viewfinder_raw_frames_set(viewfinderProcessingOptions.a, viewfinderProcessingOptions, false);
        GcamModuleJNI.ViewfinderProcessingOptions_max_frame_queue_size_set(viewfinderProcessingOptions.a, viewfinderProcessingOptions, 1);
        myc mycVar = this.e;
        if (mycVar.o()) {
            GcamModuleJNI.ViewfinderProcessingOptions_motion_processing_method_set(viewfinderProcessingOptions.a, viewfinderProcessingOptions, this.c.c);
            GcamModuleJNI.ViewfinderProcessingOptions_process_gyro_set(viewfinderProcessingOptions.a, viewfinderProcessingOptions, true);
            if (mycVar.j()) {
                GcamModuleJNI.ViewfinderProcessingOptions_compute_payload_capture_time_set(viewfinderProcessingOptions.a, viewfinderProcessingOptions, true);
                mtm mtmVar = this.d;
                mtmVar.c = true;
                mtmVar.b = false;
                mtmVar.g = mycVar.v();
                mtmVar.q = Optional.of((Integer) this.f.d());
                BuildPayloadBurstSpecOptions buildPayloadBurstSpecOptionsA = mtmVar.a();
                GcamModuleJNI.ViewfinderProcessingOptions_burst_spec_options_set(viewfinderProcessingOptions.a, viewfinderProcessingOptions, buildPayloadBurstSpecOptionsA.a, buildPayloadBurstSpecOptionsA);
                if (mycVar.u()) {
                    GcamModuleJNI.ViewfinderProcessingOptions_compute_psaf_capture_time_set(viewfinderProcessingOptions.a, viewfinderProcessingOptions, true);
                }
                GcamModuleJNI.ViewfinderProcessingOptions_will_capture_max_res_set(viewfinderProcessingOptions.a, viewfinderProcessingOptions, this.g);
            }
        }
        kqh kqhVar = kqx.a;
        GcamModuleJNI.ViewfinderProcessingOptions_verbose_set(viewfinderProcessingOptions.a, viewfinderProcessingOptions, false);
        GcamModuleJNI.ViewfinderProcessingOptions_save_motion_trace_set(viewfinderProcessingOptions.a, viewfinderProcessingOptions, this.b.e(this.a));
        return viewfinderProcessingOptions;
    }
}
