package defpackage;

import com.google.googlex.gcam.BuildPayloadBurstSpecOptions;
import com.google.googlex.gcam.GcamModuleJNI;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class mtm {
    private static final zbb r = zbb.g("mtm");
    public boolean a;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public boolean j;
    public boolean k;
    public boolean l;
    public boolean m;
    private final mxm s;
    private final mun t;
    private final boolean u;
    private final boolean v;
    private final ksv w;
    boolean b = false;
    public float n = -1.0f;
    public float o = -1.0f;
    public Optional p = Optional.empty();
    public Optional q = Optional.empty();

    public mtm(ksv ksvVar, mxm mxmVar, mun munVar, boolean z) {
        this.w = ksvVar;
        this.s = mxmVar;
        this.t = munVar;
        this.u = z;
        this.v = ksvVar.u(kry.B);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x006e  */
    /* JADX WARN: Code duplicated, block: B:17:0x0072  */
    /* JADX WARN: Code duplicated, block: B:19:0x0076  */
    /* JADX WARN: Code duplicated, block: B:24:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:26:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:29:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:30:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:35:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:38:0x0106  */
    /* JADX WARN: Code duplicated, block: B:40:0x010a  */
    /* JADX WARN: Code duplicated, block: B:41:0x011b  */
    /* JADX WARN: Code duplicated, block: B:42:0x012c  */
    /* JADX WARN: Code duplicated, block: B:44:0x0130  */
    /* JADX WARN: Code duplicated, block: B:45:0x0141  */
    /* JADX WARN: Type inference failed for: r7v4, types: [zaz, zbp] */
    public final BuildPayloadBurstSpecOptions a() {
        int iIntValue;
        float f;
        BuildPayloadBurstSpecOptions buildPayloadBurstSpecOptions = new BuildPayloadBurstSpecOptions();
        GcamModuleJNI.BuildPayloadBurstSpecOptions_shasta_zsl_set(buildPayloadBurstSpecOptions.a, buildPayloadBurstSpecOptions, this.a);
        GcamModuleJNI.BuildPayloadBurstSpecOptions_recompute_ae_set(buildPayloadBurstSpecOptions.a, buildPayloadBurstSpecOptions, this.b);
        boolean z = this.a;
        Float fValueOf = Float.valueOf(-1.0f);
        if (z) {
            float fFloatValue = ((Float) this.w.o(kqx.ba).orElse(fValueOf)).floatValue();
            if (this.h) {
                fFloatValue = Math.max(120.0f, fFloatValue);
            }
            float fMax = Math.max(66.666664f, fFloatValue);
            buildPayloadBurstSpecOptions.b(fFloatValue);
            buildPayloadBurstSpecOptions.c(fMax);
        }
        ksv ksvVar = this.w;
        kqh kqhVar = kqx.a;
        if (this.a && !this.h) {
            kqh kqhVar2 = kqx.g;
            if (ksvVar.a(kqhVar2).isPresent()) {
                iIntValue = ((Integer) ksvVar.a(kqhVar2).get()).intValue();
            } else if (this.c) {
                if (this.e) {
                    iIntValue = ((Integer) ksvVar.a(krj.i).orElse(ksvVar.a(krj.c).get())).intValue();
                    if (this.u) {
                        iIntValue--;
                    }
                } else if (this.g) {
                    kqh kqhVar3 = krj.a;
                    iIntValue = ((Integer) ksvVar.a(krj.d).get()).intValue();
                } else if (this.u) {
                    iIntValue = ((Integer) ksvVar.a(kry.a).get()).intValue();
                } else if (!this.i) {
                    if (this.j) {
                        iIntValue = ((Integer) ksvVar.a(kox.b).orElse(10)).intValue();
                    } else if (this.k) {
                        iIntValue = ((Integer) ksvVar.a(kox.c).get()).intValue();
                    } else {
                        iIntValue = ((Integer) ksvVar.a(krj.c).get()).intValue();
                    }
                } else if (this.j) {
                    iIntValue = ((Integer) ksvVar.a(kox.b).orElse(10)).intValue();
                } else if (this.k) {
                    iIntValue = ((Integer) ksvVar.a(kox.c).get()).intValue();
                } else {
                    iIntValue = ((Integer) ksvVar.a(krj.c).get()).intValue();
                }
            } else if (this.l) {
                iIntValue = ((Integer) ksvVar.a(kqc.l).orElseThrow()).intValue();
            } else {
                iIntValue = -1;
            }
        } else if (this.c) {
            if (this.e) {
                iIntValue = ((Integer) ksvVar.a(krj.i).orElse(ksvVar.a(krj.c).get())).intValue();
                if (this.u && ksvVar.n(kry.g)) {
                    iIntValue--;
                }
            } else if (this.g) {
                kqh kqhVar4 = krj.a;
                iIntValue = ((Integer) ksvVar.a(krj.d).get()).intValue();
            } else if (this.u) {
                iIntValue = ((Integer) ksvVar.a(kry.a).get()).intValue();
            } else if (!this.i && ksvVar.n(kox.e)) {
                iIntValue = ((Integer) ksvVar.a(kox.a).get()).intValue();
            } else if (this.j) {
                iIntValue = ((Integer) ksvVar.a(kox.b).orElse(10)).intValue();
            } else if (this.k) {
                iIntValue = ((Integer) ksvVar.a(kox.c).get()).intValue();
            } else {
                iIntValue = ((Integer) ksvVar.a(krj.c).get()).intValue();
            }
        } else if (this.l) {
            iIntValue = ((Integer) ksvVar.a(kqc.l).orElseThrow()).intValue();
        } else {
            iIntValue = -1;
        }
        if (this.q.isPresent()) {
            int iIntValue2 = ((Integer) this.q.get()).intValue();
            if ((this.c || this.e) && iIntValue2 > 0) {
                iIntValue = Math.min(iIntValue, iIntValue2);
            }
        }
        GcamModuleJNI.BuildPayloadBurstSpecOptions_max_frame_count_set(buildPayloadBurstSpecOptions.a, buildPayloadBurstSpecOptions, iIntValue);
        ksvVar.a(kqx.h);
        boolean z2 = this.i || this.j;
        if (this.c) {
            ksvVar.o(krj.N).ifPresentOrElse(new inz(buildPayloadBurstSpecOptions, 11), new mef(this, buildPayloadBurstSpecOptions, 9));
            if (this.e) {
                xzh.ai(iIntValue > 0);
                buildPayloadBurstSpecOptions.c(this.f ? iIntValue * 1000.0f : Float.POSITIVE_INFINITY);
            } else if (z2) {
                buildPayloadBurstSpecOptions.c(2000.0f);
                buildPayloadBurstSpecOptions.b(166.66667f);
            } else if (!this.g) {
                buildPayloadBurstSpecOptions.c(6000.0f);
            }
            if (this.p.isPresent() && ((Long) this.p.get()).longValue() > 0 && !this.e && !z2) {
                this.p.get();
                buildPayloadBurstSpecOptions.c(((Long) this.p.get()).longValue());
            }
        }
        if (!this.c && this.u) {
            buildPayloadBurstSpecOptions.b(((Float) ksvVar.o(kry.w).orElse(fValueOf)).floatValue());
            GcamModuleJNI.BuildPayloadBurstSpecOptions_default_max_bracketing_frames_set(buildPayloadBurstSpecOptions.a, buildPayloadBurstSpecOptions, 2);
        }
        if (this.m) {
            GcamModuleJNI.BuildPayloadBurstSpecOptions_default_min_short_frames_set(buildPayloadBurstSpecOptions.a, buildPayloadBurstSpecOptions, 1);
            GcamModuleJNI.BuildPayloadBurstSpecOptions_default_max_short_frames_set(buildPayloadBurstSpecOptions.a, buildPayloadBurstSpecOptions, 6);
        }
        mun munVar = this.t;
        mxm mxmVar = this.s;
        GcamModuleJNI.BuildPayloadBurstSpecOptions_include_ultra_short_frame_set(buildPayloadBurstSpecOptions.a, buildPayloadBurstSpecOptions, munVar.e(mxmVar) && ksvVar.n(kqx.ao));
        munVar.e(mxmVar);
        GcamModuleJNI.BuildPayloadBurstSpecOptions_include_dropped_bracketing_frame_set(buildPayloadBurstSpecOptions.a, buildPayloadBurstSpecOptions, false);
        if (this.d) {
            kqi kqiVar = krv.a;
            f = 2.0f;
        } else {
            f = 8.0f;
        }
        if (!"".isEmpty()) {
            try {
                f = Float.parseFloat("");
            } catch (NumberFormatException e) {
                ((zaz) ((zaz) r.b().i(e)).O((char) 3048)).v("Unable to parse ultrashortTetFactor from config value: %s", "");
            }
        }
        GcamModuleJNI.BuildPayloadBurstSpecOptions_ultrashort_tet_factor_set(buildPayloadBurstSpecOptions.a, buildPayloadBurstSpecOptions, f);
        ksv ksvVar2 = this.w;
        GcamModuleJNI.BuildPayloadBurstSpecOptions_bento_max_shot_capture_time_ms_set(buildPayloadBurstSpecOptions.a, buildPayloadBurstSpecOptions, ((Float) ksvVar2.o(kqx.bk).orElse(fValueOf)).floatValue());
        GcamModuleJNI.BuildPayloadBurstSpecOptions_exposure_time_override_ms_set(buildPayloadBurstSpecOptions.a, buildPayloadBurstSpecOptions, this.n);
        GcamModuleJNI.BuildPayloadBurstSpecOptions_gain_override_set(buildPayloadBurstSpecOptions.a, buildPayloadBurstSpecOptions, this.o);
        String str = kqc.a;
        GcamModuleJNI.BuildPayloadBurstSpecOptions_cyclops_preferred_set(buildPayloadBurstSpecOptions.a, buildPayloadBurstSpecOptions, false);
        GcamModuleJNI.BuildPayloadBurstSpecOptions_cyclops_f_number_scale_set(buildPayloadBurstSpecOptions.a, buildPayloadBurstSpecOptions, ((Float) ksvVar2.o(kqc.Q).orElse(Float.valueOf(2.68f))).floatValue());
        GcamModuleJNI.BuildPayloadBurstSpecOptions_cyclops_force_trigger_face_set(buildPayloadBurstSpecOptions.a, buildPayloadBurstSpecOptions, false);
        GcamModuleJNI.BuildPayloadBurstSpecOptions_cyclops_force_trigger_full_frame_set(buildPayloadBurstSpecOptions.a, buildPayloadBurstSpecOptions, false);
        GcamModuleJNI.BuildPayloadBurstSpecOptions_cyclops_max_shot_capture_time_ms_set(buildPayloadBurstSpecOptions.a, buildPayloadBurstSpecOptions, ((Float) ksvVar2.o(kqc.R).orElse(Float.valueOf(0.0f))).floatValue());
        GcamModuleJNI.BuildPayloadBurstSpecOptions_cyclops_enable_full_frame_set(buildPayloadBurstSpecOptions.a, buildPayloadBurstSpecOptions, false);
        if (this.v && this.u && !this.a) {
            GcamModuleJNI.BuildPayloadBurstSpecOptions_leading_short_exp_requests_set(buildPayloadBurstSpecOptions.a, buildPayloadBurstSpecOptions, 1);
        }
        return buildPayloadBurstSpecOptions;
    }
}
