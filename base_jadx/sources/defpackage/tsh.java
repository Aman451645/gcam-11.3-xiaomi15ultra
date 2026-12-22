package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import com.google.android.camera.experimental2026.ExperimentalKeys;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tsh {
    public static final CaptureRequest.Key A;
    public static final CaptureRequest.Key B;
    public static final CaptureRequest.Key C;
    public static final CameraCharacteristics.Key D;
    public static final CaptureRequest.Key E;
    public static final CameraCharacteristics.Key F;
    private static final boolean G = tsi.a(14);
    private static final boolean H;
    public static final CaptureRequest.Key a;
    public static final CaptureRequest.Key b;
    public static final CaptureRequest.Key c;
    public static final CaptureResult.Key d;
    public static final CameraCharacteristics.Key e;
    public static final CaptureResult.Key f;
    public static final CaptureRequest.Key g;
    public static final CaptureResult.Key h;
    public static final CaptureRequest.Key i;
    public static final CaptureResult.Key j;
    public static final CaptureRequest.Key k;
    public static final CaptureResult.Key l;
    public static final CameraCharacteristics.Key m;
    public static final CameraCharacteristics.Key n;
    public static final CameraCharacteristics.Key o;
    public static final CaptureResult.Key p;
    public static final CaptureResult.Key q;
    public static final CaptureResult.Key r;
    public static final CaptureResult.Key s;
    public static final CaptureResult.Key t;
    public static final CaptureResult.Key u;
    public static final CaptureResult.Key v;
    public static final CaptureResult.Key w;
    public static final CaptureResult.Key x;
    public static final CaptureRequest.Key y;
    public static final CameraCharacteristics.Key z;

    static {
        CaptureRequest.Key key;
        CaptureRequest.Key key2;
        CaptureRequest.Key key3;
        CaptureResult.Key key4;
        CameraCharacteristics.Key key5;
        CaptureResult.Key key6;
        CaptureRequest.Key key7;
        CaptureResult.Key key8;
        CaptureRequest.Key key9;
        CaptureResult.Key key10;
        CaptureRequest.Key key11;
        CaptureResult.Key key12;
        CameraCharacteristics.Key key13;
        CameraCharacteristics.Key key14;
        CameraCharacteristics.Key key15;
        CaptureResult.Key key16;
        CaptureResult.Key key17;
        CaptureResult.Key key18;
        CaptureResult.Key key19;
        CaptureResult.Key key20;
        CaptureResult.Key key21;
        CaptureResult.Key key22;
        CaptureResult.Key key23;
        CaptureResult.Key key24;
        CaptureRequest.Key key25;
        CameraCharacteristics.Key key26;
        CaptureRequest.Key key27;
        CaptureRequest.Key key28;
        CaptureRequest.Key key29;
        CameraCharacteristics.Key key30;
        CaptureRequest.Key key31;
        boolean zA = tsi.a(15);
        H = zA;
        if (a(2)) {
            CaptureRequest.Key key32 = ExperimentalKeys.REQUEST_MIRROR_STREAM_ENABLED;
        } else if (zA) {
            CaptureRequest.Key key33 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_MIRROR_STREAM_ENABLED;
        }
        if (a(2)) {
            CaptureResult.Key key34 = ExperimentalKeys.RESULT_MIRROR_STREAM_ENABLED;
        } else if (zA) {
            CaptureResult.Key key35 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_MIRROR_STREAM_ENABLED;
        }
        if (a(2)) {
            CameraCharacteristics.Key key36 = ExperimentalKeys.CHARACTERISTICS_MIRROR_STREAM_ENABLED;
        } else if (zA) {
            CameraCharacteristics.Key key37 = com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_MIRROR_STREAM_ENABLED;
        }
        CameraCharacteristics.Key key38 = null;
        if (a(6)) {
            key = ExperimentalKeys.REQUEST_MIRROR_STREAM_STATE;
        } else {
            key = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_MIRROR_STREAM_STATE : null;
        }
        a = key;
        if (a(6)) {
            CaptureResult.Key key39 = ExperimentalKeys.RESULT_MIRROR_STREAM_STATE;
        } else if (zA) {
            CaptureResult.Key key40 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_MIRROR_STREAM_STATE;
        }
        if (a(6)) {
            CameraCharacteristics.Key key41 = ExperimentalKeys.CHARACTERISTICS_MIRROR_STREAM_STATE;
        } else if (zA) {
            CameraCharacteristics.Key key42 = com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_MIRROR_STREAM_STATE;
        }
        if (a(3)) {
            key2 = ExperimentalKeys.REQUEST_REPORT_BASE_FRAME_NUMBER;
        } else {
            key2 = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_REPORT_BASE_FRAME_NUMBER : null;
        }
        b = key2;
        if (a(3)) {
            CaptureResult.Key key43 = ExperimentalKeys.RESULT_REPORT_BASE_FRAME_NUMBER;
        } else if (zA) {
            CaptureResult.Key key44 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_REPORT_BASE_FRAME_NUMBER;
        }
        if (a(4)) {
            key3 = ExperimentalKeys.REQUEST_TOMTE_TYPE;
        } else {
            key3 = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_TOMTE_TYPE : null;
        }
        c = key3;
        if (a(4)) {
            key4 = ExperimentalKeys.RESULT_TOMTE_TYPE;
        } else {
            key4 = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_TOMTE_TYPE : null;
        }
        d = key4;
        if (a(4)) {
            key5 = ExperimentalKeys.CHARACTERISTICS_TOMTE_AVAILABLE_TYPES;
        } else {
            key5 = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_TOMTE_AVAILABLE_TYPES : null;
        }
        e = key5;
        if (a(5)) {
            key6 = ExperimentalKeys.RESULT_ACTIVATED_SENSOR_CAPABILITIES;
        } else {
            key6 = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_ACTIVATED_SENSOR_CAPABILITIES : null;
        }
        f = key6;
        if (a(7)) {
            key7 = ExperimentalKeys.REQUEST_TOMTE_CAPS;
        } else {
            key7 = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_TOMTE_CAPS : null;
        }
        g = key7;
        if (a(7)) {
            key8 = ExperimentalKeys.RESULT_TOMTE_CAPS;
        } else {
            key8 = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_TOMTE_CAPS : null;
        }
        h = key8;
        if (a(7)) {
            key9 = ExperimentalKeys.REQUEST_TOMTE_AURA;
        } else {
            key9 = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_TOMTE_AURA : null;
        }
        i = key9;
        if (a(7)) {
            key10 = ExperimentalKeys.RESULT_TOMTE_AURA;
        } else {
            key10 = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_TOMTE_AURA : null;
        }
        j = key10;
        if (a(11)) {
            key11 = ExperimentalKeys.REQUEST_TOMTE_EXTRA;
        } else {
            key11 = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_TOMTE_EXTRA : null;
        }
        k = key11;
        if (a(11)) {
            key12 = ExperimentalKeys.RESULT_TOMTE_EXTRA;
        } else {
            key12 = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_TOMTE_EXTRA : null;
        }
        l = key12;
        if (a(8)) {
            key13 = ExperimentalKeys.CHARACTERISTICS_SUBJECT_AVAILABLE_CLASSES;
        } else {
            key13 = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_SUBJECT_AVAILABLE_CLASSES : null;
        }
        m = key13;
        if (a(8)) {
            key14 = ExperimentalKeys.CHARACTERISTICS_SUBJECT_AVAILABLE_RECTANGLE_TYPES;
        } else {
            key14 = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_SUBJECT_AVAILABLE_RECTANGLE_TYPES : null;
        }
        n = key14;
        if (a(8)) {
            key15 = ExperimentalKeys.CHARACTERISTICS_SUBJECT_AVAILABLE_FACE_ASSOCIATION_TYPES;
        } else {
            key15 = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_SUBJECT_AVAILABLE_FACE_ASSOCIATION_TYPES : null;
        }
        o = key15;
        if (a(8)) {
            key16 = ExperimentalKeys.RESULT_SUBJECT_COUNT;
        } else {
            key16 = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_SUBJECT_COUNT : null;
        }
        p = key16;
        if (a(8)) {
            key17 = ExperimentalKeys.RESULT_SUBJECT_RECTANGLE_COUNT;
        } else {
            key17 = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_SUBJECT_RECTANGLE_COUNT : null;
        }
        q = key17;
        if (a(8)) {
            key18 = ExperimentalKeys.RESULT_SUBJECT_RECTANGLE_TYPES;
        } else {
            key18 = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_SUBJECT_RECTANGLE_TYPES : null;
        }
        r = key18;
        if (a(8)) {
            key19 = ExperimentalKeys.RESULT_SUBJECT_RECTANGLES;
        } else {
            key19 = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_SUBJECT_RECTANGLES : null;
        }
        s = key19;
        if (a(8)) {
            key20 = ExperimentalKeys.RESULT_SUBJECT_RECTANGLE_SCORES;
        } else {
            key20 = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_SUBJECT_RECTANGLE_SCORES : null;
        }
        t = key20;
        if (a(8)) {
            key21 = ExperimentalKeys.RESULT_SUBJECT_TRACK_IDS;
        } else {
            key21 = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_SUBJECT_TRACK_IDS : null;
        }
        u = key21;
        if (a(8)) {
            key22 = ExperimentalKeys.RESULT_SUBJECT_CLASSES;
        } else {
            key22 = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_SUBJECT_CLASSES : null;
        }
        v = key22;
        if (a(8)) {
            key23 = ExperimentalKeys.RESULT_SUBJECT_ASSOCIATION_FACE_IDS;
        } else {
            key23 = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_SUBJECT_ASSOCIATION_FACE_IDS : null;
        }
        w = key23;
        if (a(8)) {
            key24 = ExperimentalKeys.RESULT_SUBJECT_FACE_ASSOCIATION_TYPES;
        } else {
            key24 = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_SUBJECT_FACE_ASSOCIATION_TYPES : null;
        }
        x = key24;
        a(13);
        if (a(9)) {
            CaptureResult.Key key45 = ExperimentalKeys.RESULT_CAM_DATA_DUMP_REGISTER;
        } else if (zA) {
            CaptureResult.Key key46 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_CAM_DATA_DUMP_REGISTER;
        }
        if (a(10)) {
            key25 = ExperimentalKeys.REQUEST_COMICE_MODE;
        } else {
            key25 = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_COMICE_MODE : null;
        }
        y = key25;
        if (a(10)) {
            CaptureResult.Key key47 = ExperimentalKeys.RESULT_COMICE_MODE;
        } else if (zA) {
            CaptureResult.Key key48 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_COMICE_MODE;
        }
        if (a(12)) {
            CameraCharacteristics.Key key49 = ExperimentalKeys.CHARACTERISTICS_FLOAT_SENSOR_MAX_ANALOG_SENSITIVITY_MAX_RESOLUTION;
        } else if (zA) {
            CameraCharacteristics.Key key50 = com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_FLOAT_SENSOR_MAX_ANALOG_SENSITIVITY_MAX_RESOLUTION;
        }
        if (a(16)) {
            key26 = ExperimentalKeys.CHARACTERISTICS_FLOAT_SENSOR_INFO_SENSITIVITY_RANGE_MAX_RESOLUTION;
        } else {
            key26 = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_FLOAT_SENSOR_INFO_SENSITIVITY_RANGE_MAX_RESOLUTION : null;
        }
        z = key26;
        if (a(14)) {
            key27 = ExperimentalKeys.REQUEST_LOBSTER_LOWLIGHT_FALLBACK;
        } else {
            key27 = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_LOBSTER_LOWLIGHT_FALLBACK : null;
        }
        A = key27;
        if (a(17)) {
            key28 = ExperimentalKeys.REQUEST_SOBEK_MODE;
        } else {
            key28 = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_SOBEK_MODE : null;
        }
        B = key28;
        if (a(17)) {
            CaptureResult.Key key51 = ExperimentalKeys.RESULT_SOBEK_MODE;
        } else if (zA) {
            CaptureResult.Key key52 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_SOBEK_MODE;
        }
        if (a(18)) {
            key29 = ExperimentalKeys.REQUEST_ZOOM_DURATION;
        } else {
            key29 = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_ZOOM_DURATION : null;
        }
        C = key29;
        if (a(20)) {
            key30 = ExperimentalKeys.CHARACTERISTICS_SENSOR_MODE_EXPOSURE_TIME_RANGES;
        } else {
            key30 = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_SENSOR_MODE_EXPOSURE_TIME_RANGES : null;
        }
        D = key30;
        if (a(22)) {
            CameraCharacteristics.Key key53 = ExperimentalKeys.CHARACTERISTICS_AVAILABLE_RAWISH_STREAM_CONFIGURATIONS;
        } else if (zA) {
            CameraCharacteristics.Key key54 = com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_AVAILABLE_RAWISH_STREAM_CONFIGURATIONS;
        }
        if (a(23)) {
            key31 = ExperimentalKeys.REQUEST_ZOOM_CURVE_SHAPE;
        } else {
            key31 = zA ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_ZOOM_CURVE_SHAPE : null;
        }
        E = key31;
        if (a(23)) {
            key38 = ExperimentalKeys.CHARACTERISTICS_AVAILABLE_ZOOM_CURVE_SHAPES;
        } else if (zA) {
            key38 = com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_AVAILABLE_ZOOM_CURVE_SHAPES;
        }
        F = key38;
    }

    public static boolean a(int i2) {
        if (!G) {
            return false;
        }
        try {
            return i2 <= ExperimentalKeys.getLibraryVersion();
        } catch (NoSuchFieldError | NoSuchMethodError unused) {
            return false;
        }
    }
}
