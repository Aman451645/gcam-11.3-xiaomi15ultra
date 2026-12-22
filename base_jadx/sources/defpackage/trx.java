package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import com.google.android.camera.experimental2016.ExperimentalKeys;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class trx {
    public static final CaptureRequest.Key a;
    public static final CaptureResult.Key b;
    private static final boolean c;
    private static final boolean d;
    private static final boolean e;
    private static final boolean f;
    private static final boolean g;
    private static final boolean h;
    private static final boolean i;
    private static final boolean j;
    private static final boolean k;
    private static final boolean l;
    private static final boolean m;
    private static final boolean n;
    private static final boolean o;
    private static final boolean p;

    static {
        CaptureRequest.Key key;
        boolean zA = tsi.a(1);
        c = zA;
        boolean zA2 = tsi.a(2);
        d = zA2;
        boolean zA3 = tsi.a(3);
        e = zA3;
        boolean zA4 = tsi.a(4);
        f = zA4;
        boolean zA5 = tsi.a(5);
        g = zA5;
        boolean zA6 = tsi.a(6);
        h = zA6;
        boolean zA7 = tsi.a(7);
        i = zA7;
        boolean zA8 = tsi.a(8);
        j = zA8;
        boolean zA9 = tsi.a(10);
        k = zA9;
        boolean zA10 = tsi.a(11);
        l = zA10;
        boolean zA11 = tsi.a(13);
        m = zA11;
        boolean zA12 = tsi.a(14);
        n = zA12;
        boolean zA13 = tsi.a(15);
        o = zA13;
        p = true;
        if (zA) {
            key = ExperimentalKeys.EXPERIMENTAL_CONTROL_HYBRID_AE;
        } else if (zA2) {
            key = com.google.android.camera.experimental2017.ExperimentalKeys.EXPERIMENTAL_CONTROL_HYBRID_AE;
        } else if (zA3) {
            key = com.google.android.camera.experimental2018.ExperimentalKeys.EXPERIMENTAL_CONTROL_HYBRID_AE;
        } else if (zA4) {
            key = com.google.android.camera.experimental2019.ExperimentalKeys.REQUEST_HYBRID_AE_ENABLE;
        } else if (zA5) {
            key = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.REQUEST_HYBRID_AE_ENABLE;
        } else if (zA6) {
            key = com.google.android.camera.experimental2020.ExperimentalKeys.REQUEST_HYBRID_AE_ENABLE;
        } else if (zA7) {
            key = com.google.android.camera.experimental2021.ExperimentalKeys.REQUEST_HYBRID_AE_ENABLE;
        } else if (zA8) {
            key = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_HYBRID_AE_ENABLE;
        } else if (zA9) {
            key = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_HYBRID_AE_ENABLE;
        } else if (zA10) {
            key = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_HYBRID_AE_ENABLE;
        } else if (zA11) {
            key = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_HYBRID_AE_ENABLE;
        } else if (zA12) {
            key = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_HYBRID_AE_ENABLE;
        } else {
            key = zA13 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_HYBRID_AE_ENABLE : null;
        }
        a = key;
        if (zA) {
            CaptureResult.Key key2 = ExperimentalKeys.EXPERIMENTAL_DYNAMIC_HYBRID_AE;
        } else if (zA2) {
            CaptureResult.Key key3 = com.google.android.camera.experimental2017.ExperimentalKeys.EXPERIMENTAL_DYNAMIC_HYBRID_AE;
        } else if (zA3) {
            CaptureResult.Key key4 = com.google.android.camera.experimental2018.ExperimentalKeys.EXPERIMENTAL_DYNAMIC_HYBRID_AE;
        } else if (zA4) {
            CaptureResult.Key key5 = com.google.android.camera.experimental2019.ExperimentalKeys.RESULT_HYBRID_AE_ENABLE;
        } else if (zA5) {
            CaptureResult.Key key6 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_HYBRID_AE_ENABLE;
        } else if (zA6) {
            CaptureResult.Key key7 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_HYBRID_AE_ENABLE;
        } else if (zA7) {
            CaptureResult.Key key8 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_HYBRID_AE_ENABLE;
        } else if (zA8) {
            CaptureResult.Key key9 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_HYBRID_AE_ENABLE;
        } else if (zA9) {
            CaptureResult.Key key10 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_HYBRID_AE_ENABLE;
        } else if (zA10) {
            CaptureResult.Key key11 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_HYBRID_AE_ENABLE;
        } else if (zA11) {
            CaptureResult.Key key12 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_HYBRID_AE_ENABLE;
        } else if (zA12) {
            CaptureResult.Key key13 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_HYBRID_AE_ENABLE;
        } else if (zA13) {
            CaptureResult.Key key14 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_HYBRID_AE_ENABLE;
        }
        b = CaptureResult.CONTROL_AF_SCENE_CHANGE;
    }
}
