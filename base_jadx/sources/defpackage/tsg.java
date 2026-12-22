package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import com.google.android.camera.experimental2025.ExperimentalKeys;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tsg {
    public static final CaptureResult.Key A;
    public static final CaptureResult.Key B;
    public static final CaptureRequest.Key C;
    public static final CaptureResult.Key D;
    public static final CaptureResult.Key E;
    public static final CaptureRequest.Key F;
    public static final CaptureResult.Key G;
    public static final CaptureResult.Key H;
    public static final byte I;
    public static final byte J;
    public static final CaptureRequest.Key K;
    private static final boolean L = tsi.a(13);
    private static final boolean M;
    private static final boolean N;
    public static final CaptureResult.Key a;
    public static final CaptureResult.Key b;
    public static final CaptureRequest.Key c;
    public static final CaptureResult.Key d;
    public static final CaptureResult.Key e;
    public static final CaptureResult.Key f;
    public static final CaptureResult.Key g;
    public static final CaptureRequest.Key h;
    public static final CaptureResult.Key i;
    public static final CaptureResult.Key j;
    public static final CaptureResult.Key k;
    public static final CaptureResult.Key l;
    public static final CaptureResult.Key m;
    public static final CaptureRequest.Key n;
    public static final CaptureResult.Key o;
    public static final CaptureResult.Key p;
    public static final CaptureResult.Key q;
    public static final CaptureResult.Key r;
    public static final CaptureResult.Key s;
    public static final CaptureResult.Key t;
    public static final CaptureResult.Key u;
    public static final CaptureResult.Key v;
    public static final CaptureResult.Key w;
    public static final CaptureRequest.Key x;
    public static final CaptureResult.Key y;
    public static final CaptureResult.Key z;

    /* JADX WARN: Code duplicated, block: B:71:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:91:0x0114  */
    static {
        CaptureResult.Key key;
        CaptureResult.Key key2;
        CaptureRequest.Key key3;
        CaptureResult.Key key4;
        CaptureResult.Key key5;
        CaptureResult.Key key6;
        CaptureResult.Key key7;
        CaptureRequest.Key key8;
        CaptureResult.Key key9;
        CaptureResult.Key key10;
        CaptureResult.Key key11;
        CaptureResult.Key key12;
        CaptureResult.Key key13;
        CaptureRequest.Key key14;
        CaptureResult.Key key15;
        CaptureResult.Key key16;
        CaptureResult.Key key17;
        CaptureResult.Key key18;
        CaptureResult.Key key19;
        CaptureResult.Key key20;
        CaptureResult.Key key21;
        CaptureResult.Key key22;
        CaptureResult.Key key23;
        CaptureRequest.Key key24;
        CaptureResult.Key key25;
        CaptureResult.Key key26;
        CaptureResult.Key key27;
        CaptureResult.Key key28;
        CaptureRequest.Key key29;
        CaptureResult.Key key30;
        CaptureResult.Key key31;
        CaptureRequest.Key key32;
        CaptureResult.Key key33;
        CaptureResult.Key key34;
        boolean zA = tsi.a(14);
        M = zA;
        boolean zA2 = tsi.a(15);
        N = zA2;
        if (a(5)) {
            CaptureResult.Key key35 = ExperimentalKeys.RESULT_TRUELIGHT_FACE_ID;
        } else if (zA) {
            CaptureResult.Key key36 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_TRUELIGHT_FACE_ID;
        } else if (zA2) {
            CaptureResult.Key key37 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_TRUELIGHT_FACE_ID;
        }
        if (a(5)) {
            CaptureResult.Key key38 = ExperimentalKeys.RESULT_TRUELIGHT_MONK_SKIN_TONE;
        } else if (zA) {
            CaptureResult.Key key39 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_TRUELIGHT_MONK_SKIN_TONE;
        } else if (zA2) {
            CaptureResult.Key key40 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_TRUELIGHT_MONK_SKIN_TONE;
        }
        CaptureRequest.Key key41 = null;
        if (a(7)) {
            key = ExperimentalKeys.RESULT_AE_DEBUG_SALIENCY_HEAT_MAP;
        } else if (zA) {
            key = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AE_DEBUG_SALIENCY_HEAT_MAP;
        } else {
            key = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AE_DEBUG_SALIENCY_HEAT_MAP : null;
        }
        a = key;
        if (a(7)) {
            CaptureResult.Key key42 = ExperimentalKeys.RESULT_AE_DEBUG_BGFG_SEGMENTATION_MASK;
        } else if (zA) {
            CaptureResult.Key key43 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AE_DEBUG_BGFG_SEGMENTATION_MASK;
        } else if (zA2) {
            CaptureResult.Key key44 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AE_DEBUG_BGFG_SEGMENTATION_MASK;
        }
        if (a(19)) {
            key2 = ExperimentalKeys.RESULT_AE_SALIENCY_CROPPED_REGION;
        } else if (zA) {
            key2 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AE_SALIENCY_CROPPED_REGION;
        } else {
            key2 = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AE_SALIENCY_CROPPED_REGION : null;
        }
        b = key2;
        if (a(8)) {
            key3 = ExperimentalKeys.REQUEST_POST_PROC_ZOOM_TARGET_ZOOM_RATIO;
        } else if (zA) {
            key3 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_POST_PROC_ZOOM_TARGET_ZOOM_RATIO;
        } else {
            key3 = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_POST_PROC_ZOOM_TARGET_ZOOM_RATIO : null;
        }
        c = key3;
        if (a(8)) {
            key4 = ExperimentalKeys.RESULT_POST_PROC_ZOOM_TARGET_ZOOM_RATIO;
        } else if (zA) {
            key4 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_POST_PROC_ZOOM_TARGET_ZOOM_RATIO;
        } else {
            key4 = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_POST_PROC_ZOOM_TARGET_ZOOM_RATIO : null;
        }
        d = key4;
        if (a(10)) {
            CameraCharacteristics.Key key45 = ExperimentalKeys.CHARACTERISTICS_BASE_ISO;
        } else if (zA) {
            CameraCharacteristics.Key key46 = com.google.android.camera.experimental2026.ExperimentalKeys.CHARACTERISTICS_BASE_ISO;
        } else if (zA2) {
            CameraCharacteristics.Key key47 = com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_BASE_ISO;
        }
        if (ufz.bC()) {
            key5 = null;
        } else if (a(11)) {
            key5 = ExperimentalKeys.RESULT_PD_PHOTO_DEBUG_BLOB;
        } else if (zA) {
            key5 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_PD_PHOTO_DEBUG_BLOB;
        } else if (zA2) {
            key5 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_PD_PHOTO_DEBUG_BLOB;
        } else {
            key5 = null;
        }
        e = key5;
        if (ufz.bC()) {
            key6 = null;
        } else if (a(11)) {
            key6 = ExperimentalKeys.RESULT_PD_VIDEO_DEBUG_BLOB;
        } else if (zA) {
            key6 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_PD_VIDEO_DEBUG_BLOB;
        } else if (zA2) {
            key6 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_PD_VIDEO_DEBUG_BLOB;
        } else {
            key6 = null;
        }
        f = key6;
        if (ufz.bC()) {
            key7 = null;
        } else if (a(11)) {
            key7 = ExperimentalKeys.RESULT_PD_VIDEO_EXTENDED_DEBUG_BLOB;
        } else if (zA) {
            key7 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_PD_VIDEO_EXTENDED_DEBUG_BLOB;
        } else if (zA2) {
            key7 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_PD_VIDEO_EXTENDED_DEBUG_BLOB;
        } else {
            key7 = null;
        }
        g = key7;
        if (a(12)) {
            key8 = ExperimentalKeys.REQUEST_FREESIA_ENABLED;
        } else if (zA) {
            key8 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_FREESIA_ENABLED;
        } else {
            key8 = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_FREESIA_ENABLED : null;
        }
        h = key8;
        if (a(12)) {
            key9 = ExperimentalKeys.RESULT_FREESIA_ENABLED;
        } else if (zA) {
            key9 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FREESIA_ENABLED;
        } else {
            key9 = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FREESIA_ENABLED : null;
        }
        i = key9;
        if (a(12)) {
            key10 = ExperimentalKeys.RESULT_FREESIA_IDS;
        } else if (zA) {
            key10 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FREESIA_IDS;
        } else {
            key10 = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FREESIA_IDS : null;
        }
        j = key10;
        if (a(12)) {
            key11 = ExperimentalKeys.RESULT_FREESIA_GAINS;
        } else if (zA) {
            key11 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FREESIA_GAINS;
        } else {
            key11 = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FREESIA_GAINS : null;
        }
        k = key11;
        if (a(12)) {
            key12 = ExperimentalKeys.RESULT_FREESIA_CCMS;
        } else if (zA) {
            key12 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FREESIA_CCMS;
        } else {
            key12 = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FREESIA_CCMS : null;
        }
        l = key12;
        if (a(13)) {
            CaptureResult.Key key48 = ExperimentalKeys.RESULT_FACE_AUTH_ISP_TUNING_VERSION;
        } else if (zA) {
            CaptureResult.Key key49 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FACE_AUTH_ISP_TUNING_VERSION;
        } else if (zA2) {
            CaptureResult.Key key50 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FACE_AUTH_ISP_TUNING_VERSION;
        }
        if (a(14)) {
            key13 = ExperimentalKeys.RESULT_ZINNIA_DATA;
        } else if (zA) {
            key13 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_ZINNIA_DATA;
        } else {
            key13 = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_ZINNIA_DATA : null;
        }
        m = key13;
        if (a(15)) {
            key14 = ExperimentalKeys.REQUEST_STELLA_ENABLED;
        } else if (zA) {
            key14 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_STELLA_ENABLED;
        } else {
            key14 = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_STELLA_ENABLED : null;
        }
        n = key14;
        if (a(15)) {
            key15 = ExperimentalKeys.RESULT_STELLA_ENABLED;
        } else if (zA) {
            key15 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_STELLA_ENABLED;
        } else {
            key15 = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_STELLA_ENABLED : null;
        }
        o = key15;
        if (a(16)) {
            key16 = ExperimentalKeys.RESULT_AWB_CCM_TUNING_TRUST_LEVEL_ENABLED;
        } else if (zA) {
            key16 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AWB_CCM_TUNING_TRUST_LEVEL_ENABLED;
        } else {
            key16 = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AWB_CCM_TUNING_TRUST_LEVEL_ENABLED : null;
        }
        p = key16;
        if (a(17)) {
            CameraCharacteristics.Key key51 = ExperimentalKeys.CHARACTERISTICS_EXTENDED_FACE_AVAILABLE_TYPES;
        } else if (zA) {
            CameraCharacteristics.Key key52 = com.google.android.camera.experimental2026.ExperimentalKeys.CHARACTERISTICS_EXTENDED_FACE_AVAILABLE_TYPES;
        } else if (zA2) {
            CameraCharacteristics.Key key53 = com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_EXTENDED_FACE_AVAILABLE_TYPES;
        }
        if (a(17)) {
            key17 = ExperimentalKeys.RESULT_EXTENDED_FACE_RECTANGLES;
        } else if (zA) {
            key17 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_EXTENDED_FACE_RECTANGLES;
        } else {
            key17 = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_EXTENDED_FACE_RECTANGLES : null;
        }
        q = key17;
        if (a(17)) {
            key18 = ExperimentalKeys.RESULT_EXTENDED_FACE_COUNT;
        } else if (zA) {
            key18 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_EXTENDED_FACE_COUNT;
        } else {
            key18 = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_EXTENDED_FACE_COUNT : null;
        }
        r = key18;
        if (a(17)) {
            key19 = ExperimentalKeys.RESULT_EXTENDED_FACE_IDS;
        } else if (zA) {
            key19 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_EXTENDED_FACE_IDS;
        } else {
            key19 = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_EXTENDED_FACE_IDS : null;
        }
        s = key19;
        if (a(17)) {
            key20 = ExperimentalKeys.RESULT_EXTENDED_FACE_IS_BOH;
        } else if (zA) {
            key20 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_EXTENDED_FACE_IS_BOH;
        } else {
            key20 = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_EXTENDED_FACE_IS_BOH : null;
        }
        t = key20;
        if (a(17)) {
            key21 = ExperimentalKeys.RESULT_EXTENDED_FACE_TYPES;
        } else if (zA) {
            key21 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_EXTENDED_FACE_TYPES;
        } else {
            key21 = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_EXTENDED_FACE_TYPES : null;
        }
        u = key21;
        if (a(17)) {
            key22 = ExperimentalKeys.RESULT_EXTENDED_FACE_SCORES;
        } else if (zA) {
            key22 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_EXTENDED_FACE_SCORES;
        } else {
            key22 = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_EXTENDED_FACE_SCORES : null;
        }
        v = key22;
        if (a(18)) {
            key23 = ExperimentalKeys.RESULT_EIS_CROP_ROI_FROM_TRACKED_POINT;
        } else if (zA) {
            key23 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_EIS_CROP_ROI_FROM_TRACKED_POINT;
        } else {
            key23 = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_EIS_CROP_ROI_FROM_TRACKED_POINT : null;
        }
        w = key23;
        if (a(20)) {
            key24 = ExperimentalKeys.REQUEST_ACTUATOR_READOUTS_ENABLED;
        } else if (zA) {
            key24 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_ACTUATOR_READOUTS_ENABLED;
        } else {
            key24 = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_ACTUATOR_READOUTS_ENABLED : null;
        }
        x = key24;
        if (a(20)) {
            key25 = ExperimentalKeys.RESULT_ACTUATOR_READOUTS_ENABLED;
        } else if (zA) {
            key25 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_ACTUATOR_READOUTS_ENABLED;
        } else {
            key25 = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_ACTUATOR_READOUTS_ENABLED : null;
        }
        y = key25;
        if (a(20)) {
            key26 = ExperimentalKeys.RESULT_ACTUATOR_READOUTS_TIMESTAMPS;
        } else if (zA) {
            key26 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_ACTUATOR_READOUTS_TIMESTAMPS;
        } else {
            key26 = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_ACTUATOR_READOUTS_TIMESTAMPS : null;
        }
        z = key26;
        if (a(20)) {
            key27 = ExperimentalKeys.RESULT_ACTUATOR_READOUTS_DAC;
        } else if (zA) {
            key27 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_ACTUATOR_READOUTS_DAC;
        } else {
            key27 = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_ACTUATOR_READOUTS_DAC : null;
        }
        A = key27;
        if (a(20)) {
            key28 = ExperimentalKeys.RESULT_ACTUATOR_READOUTS_DIOPTERS;
        } else if (zA) {
            key28 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_ACTUATOR_READOUTS_DIOPTERS;
        } else {
            key28 = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_ACTUATOR_READOUTS_DIOPTERS : null;
        }
        B = key28;
        if (a(21)) {
            key29 = ExperimentalKeys.REQUEST_PEONY_ENABLED;
        } else if (zA) {
            key29 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_PEONY_ENABLED;
        } else {
            key29 = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_PEONY_ENABLED : null;
        }
        C = key29;
        if (a(21)) {
            key30 = ExperimentalKeys.RESULT_PEONY_ENABLED;
        } else if (zA) {
            key30 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_PEONY_ENABLED;
        } else {
            key30 = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_PEONY_ENABLED : null;
        }
        D = key30;
        if (a(21)) {
            key31 = ExperimentalKeys.RESULT_PEONY_DATA;
        } else if (zA) {
            key31 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_PEONY_DATA;
        } else {
            key31 = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_PEONY_DATA : null;
        }
        E = key31;
        if (a(22)) {
            CaptureResult.Key key54 = ExperimentalKeys.RESULT_SENSOR_BINNING_FACTOR;
        } else if (zA) {
            CaptureResult.Key key55 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_SENSOR_BINNING_FACTOR;
        } else if (zA2) {
            CaptureResult.Key key56 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_SENSOR_BINNING_FACTOR;
        }
        if (a(23)) {
            key32 = ExperimentalKeys.REQUEST_LONG_AE_BRIGHTNESS_BIAS;
        } else if (zA) {
            key32 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_LONG_AE_BRIGHTNESS_BIAS;
        } else {
            key32 = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_LONG_AE_BRIGHTNESS_BIAS : null;
        }
        F = key32;
        if (a(23)) {
            key33 = ExperimentalKeys.RESULT_LONG_AE_BRIGHTNESS_BIAS;
        } else if (zA) {
            key33 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_LONG_AE_BRIGHTNESS_BIAS;
        } else {
            key33 = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_LONG_AE_BRIGHTNESS_BIAS : null;
        }
        G = key33;
        if (a(24)) {
            CaptureResult.Key key57 = ExperimentalKeys.RESULT_AE_MOTION_FACTORIZATION_MAX_GAIN_TO_LIMIT_EXPOSURE;
        } else if (zA) {
            CaptureResult.Key key58 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AE_MOTION_FACTORIZATION_MAX_GAIN_TO_LIMIT_EXPOSURE;
        } else if (zA2) {
            CaptureResult.Key key59 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AE_MOTION_FACTORIZATION_MAX_GAIN_TO_LIMIT_EXPOSURE;
        }
        if (a(24)) {
            CaptureResult.Key key60 = ExperimentalKeys.RESULT_AE_MOTION_FACTORIZATION_GAIN_AT_MAX_EXPOSURE;
        } else if (zA) {
            CaptureResult.Key key61 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AE_MOTION_FACTORIZATION_GAIN_AT_MAX_EXPOSURE;
        } else if (zA2) {
            CaptureResult.Key key62 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AE_MOTION_FACTORIZATION_GAIN_AT_MAX_EXPOSURE;
        }
        if (a(24)) {
            CaptureResult.Key key63 = ExperimentalKeys.RESULT_AE_MOTION_FACTORIZATION_TET_SCALE_RATIO;
        } else if (zA) {
            CaptureResult.Key key64 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AE_MOTION_FACTORIZATION_TET_SCALE_RATIO;
        } else if (zA2) {
            CaptureResult.Key key65 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AE_MOTION_FACTORIZATION_TET_SCALE_RATIO;
        }
        if (a(25)) {
            key34 = ExperimentalKeys.RESULT_AF_TARGET_FOCUS_REGION;
        } else if (zA) {
            key34 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AF_TARGET_FOCUS_REGION;
        } else {
            key34 = zA2 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AF_TARGET_FOCUS_REGION : null;
        }
        H = key34;
        if (!a(27)) {
            b();
        }
        byte b2 = 1;
        if (!a(27) && !b() && !zA2) {
            b2 = 0;
        }
        I = b2;
        J = (a(27) || b() || zA2) ? (byte) 2 : (byte) 0;
        if (a(27)) {
            key41 = ExperimentalKeys.REQUEST_ULTRA_HIGH_MODE_CAPTURE_RESOLUTION;
        } else if (b()) {
            key41 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_ULTRA_HIGH_MODE_CAPTURE_RESOLUTION;
        } else if (zA2) {
            key41 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_ULTRA_HIGH_MODE_CAPTURE_RESOLUTION;
        }
        K = key41;
        if (a(27)) {
            CaptureResult.Key key66 = ExperimentalKeys.RESULT_ULTRA_HIGH_MODE_CAPTURE_RESOLUTION;
        } else if (b()) {
            CaptureResult.Key key67 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_ULTRA_HIGH_MODE_CAPTURE_RESOLUTION;
        } else if (zA2) {
            CaptureResult.Key key68 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_ULTRA_HIGH_MODE_CAPTURE_RESOLUTION;
        }
    }

    public static boolean a(int i2) {
        if (!L) {
            return false;
        }
        try {
            return i2 <= ExperimentalKeys.getLibraryVersion();
        } catch (NoSuchFieldError | NoSuchMethodError unused) {
            return false;
        }
    }

    public static boolean b() {
        if (!M) {
            return false;
        }
        try {
            return com.google.android.camera.experimental2026.ExperimentalKeys.getLibraryVersion() >= 21;
        } catch (NoSuchFieldError | NoSuchMethodError unused) {
            return false;
        }
    }
}
