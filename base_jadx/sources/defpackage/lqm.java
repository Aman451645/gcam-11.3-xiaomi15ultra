package defpackage;

import android.content.Context;
import android.net.Uri;
import com.google.android.apps.camera.effortlesscapture.frameselection.gemini.GeminiFrameSelectionWorker;
import com.google.android.apps.camera.effortlesscapture.postcapture.HdrPlusProcessWorker;
import com.google.android.apps.camera.effortlesscapture.postcapture.PostCaptureCleanupWorker;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lqm {
    public static final zbb a = zbb.g("lqm");
    public final Context b;
    public final qpg c;
    public final lfe d;
    public final uvs e;
    public final lrl f;
    public final adwy g;

    public lqm(Context context, qpg qpgVar, lfe lfeVar, uvs uvsVar, lrl lrlVar) {
        qpgVar.getClass();
        lfeVar.getClass();
        uvsVar.getClass();
        lrlVar.getClass();
        this.b = context;
        this.c = qpgVar;
        this.d = lfeVar;
        this.e = uvsVar;
        this.f = lrlVar;
        this.g = new kxc(this, 15);
    }

    public static final String b(String str) {
        str.getClass();
        return "EC_WORKER_".concat(str);
    }

    public static final jwa c(long j, Uri uri, Uri uri2, boolean z, String str) {
        grb grbVar = new grb(PostCaptureCleanupWorker.class);
        adtf adtfVar = new adtf("start_time_ms", Long.valueOf(j));
        adtf[] adtfVarArr = {adtfVar, new adtf("preview_video_uri", uri.toString()), new adtf("rawish_video_uri", uri2.toString()), new adtf("is_video_boost_active", Boolean.valueOf(z)), new adtf("ec_run_id", str)};
        emc emcVar = new emc((short[]) null);
        for (int i = 0; i < 5; i++) {
            adtf adtfVar2 = adtfVarArr[i];
            emcVar.g((String) adtfVar2.a, adtfVar2.b);
        }
        grbVar.g(emcVar.f());
        grbVar.b(b(str));
        return grbVar.h();
    }

    public static final jwa e(long j, boolean z, Uri uri, Uri uri2, long j2, long j3, long j4, lrm lrmVar, List list, boolean z2, boolean z3, String str, abns abnsVar) {
        grb grbVar = new grb(HdrPlusProcessWorker.class);
        adtf adtfVar = new adtf("start_time_ms", Long.valueOf(j));
        adtf[] adtfVarArr = {adtfVar, new adtf("is_pipeline_start_worker", Boolean.valueOf(z)), new adtf("preview_video_uri", uri.toString()), new adtf("rawish_video_uri", uri2.toString()), new adtf("preview_video_utc_time_ms", Long.valueOf(j2)), new adtf("preview_start_capture_time_ns", Long.valueOf(j3)), new adtf("rawish_start_capture_time_ns", Long.valueOf(j4)), new adtf("selection_type", lrmVar.f), new adtf("selection_timestamps_ns", aarh.bh(list)), new adtf("is_auto_edit_active", Boolean.valueOf(z2)), new adtf("selection_started_success", Boolean.valueOf(z3)), new adtf("ec_run_id", str), new adtf("camera_capture_session_group_id", abnsVar.B())};
        emc emcVar = new emc((short[]) null);
        for (int i = 0; i < 13; i++) {
            adtf adtfVar2 = adtfVarArr[i];
            emcVar.g((String) adtfVar2.a, adtfVar2.b);
        }
        grbVar.g(emcVar.f());
        grbVar.c(HdrPlusProcessWorker.e, 60000L, TimeUnit.MILLISECONDS);
        grbVar.b(b(str));
        grbVar.e();
        return grbVar.h();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, int i, advm advmVar) {
        lqk lqkVar;
        if (advmVar instanceof lqk) {
            lqkVar = (lqk) advmVar;
            int i2 = lqkVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                lqkVar.c = i2 - Integer.MIN_VALUE;
            } else {
                lqkVar = new lqk(this, advmVar);
            }
        } else {
            lqkVar = new lqk(this, advmVar);
        }
        Object objB = lqkVar.a;
        advt advtVar = advt.a;
        int i3 = lqkVar.c;
        if (i3 == 0) {
            aarh.ck(objB);
            lql lqlVar = new lql(this, b(str), i, str, null);
            lqkVar.c = 1;
            objB = abgd.b(30000L, lqlVar, lqkVar);
            if (objB == advtVar) {
                return advtVar;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objB);
        }
        Boolean bool = (Boolean) objB;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public final jwa d(long j, Uri uri, Uri uri2, long j2, long j3, List list, List list2, List list3, String str) {
        grb grbVar = new grb(GeminiFrameSelectionWorker.class);
        adtf adtfVar = new adtf("start_time_ms", Long.valueOf(j));
        adtf[] adtfVarArr = {adtfVar, new adtf("preview_video_uri", uri.toString()), new adtf("rawish_video_uri", uri2.toString()), new adtf("preview_start_capture_time_ns", Long.valueOf(j2)), new adtf("rawish_start_capture_time_ns", Long.valueOf(j3)), new adtf("prefilter_timestamps_ns", aarh.bh(list)), new adtf("selection_type", lrm.GEMINI_SELECTION.f), new adtf("user_selection_timestamps_ns", aarh.bh(list3)), new adtf("fast_selection_timestamps_ns", aarh.bh(list2)), new adtf("ec_run_id", str)};
        emc emcVar = new emc((short[]) null);
        for (int i = 0; i < 10; i++) {
            adtf adtfVar2 = adtfVarArr[i];
            emcVar.g((String) adtfVar2.a, adtfVar2.b);
        }
        grbVar.g(emcVar.f());
        grbVar.b("geminiC");
        grbVar.b(b(str));
        zbb zbbVar = GeminiFrameSelectionWorker.d;
        grbVar.c(1, 120000L, TimeUnit.MILLISECONDS);
        lfe lfeVar = this.d;
        gqd gqdVar = new gqd();
        gqdVar.b(true != lfeVar.aa() ? 4 : 2);
        grbVar.d(gqdVar.a());
        grbVar.e();
        return grbVar.h();
    }
}
