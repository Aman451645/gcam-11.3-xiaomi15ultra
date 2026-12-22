package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import com.google.android.camera.experimental2023.ExperimentalKeys;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tsf {
    public static final CaptureResult.Key A;
    public static final CaptureResult.Key B;
    public static final CaptureResult.Key C;
    public static final CaptureRequest.Key D;
    public static final CaptureResult.Key E;
    public static final CaptureResult.Key F;
    public static final CaptureResult.Key G;
    public static final CaptureResult.Key H;
    private static final boolean I = tsi.a(7);
    private static final boolean J = tsi.a(8);
    private static final boolean K = tsi.a(10);
    private static final boolean L = tsi.a(11);
    private static final boolean M;
    private static final boolean N;
    private static final boolean O;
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
    public static final CaptureResult.Key k;
    public static final CaptureResult.Key l;
    public static final CaptureRequest.Key m;
    public static final CameraCharacteristics.Key n;
    public static final CaptureResult.Key o;
    public static final CaptureResult.Key p;
    public static final CaptureResult.Key q;
    public static final CaptureResult.Key r;
    public static final CaptureResult.Key s;
    public static final CameraCharacteristics.Key t;
    public static final CaptureResult.Key u;
    public static final CaptureResult.Key v;
    public static final CaptureResult.Key w;
    public static final CaptureResult.Key x;
    public static final CameraCharacteristics.Key y;
    public static final CaptureResult.Key z;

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
        CaptureResult.Key key11;
        CaptureResult.Key key12;
        CaptureRequest.Key key13;
        CameraCharacteristics.Key key14;
        CaptureResult.Key key15;
        CaptureResult.Key key16;
        CaptureResult.Key key17;
        CaptureResult.Key key18;
        CaptureResult.Key key19;
        CameraCharacteristics.Key key20;
        CaptureResult.Key key21;
        CaptureResult.Key key22;
        CaptureResult.Key key23;
        CaptureResult.Key key24;
        CameraCharacteristics.Key key25;
        CaptureResult.Key key26;
        CaptureResult.Key key27;
        CaptureResult.Key key28;
        CaptureResult.Key key29;
        CaptureRequest.Key key30;
        CaptureResult.Key key31;
        CaptureResult.Key key32;
        CaptureResult.Key key33;
        boolean zA = tsi.a(13);
        M = zA;
        boolean zA2 = tsi.a(14);
        N = zA2;
        boolean zA3 = tsi.a(15);
        O = zA3;
        if (a(37)) {
            CaptureResult.Key key34 = ExperimentalKeys.RESULT_LEDINFO_STATUS;
        } else if (b(1)) {
            CaptureResult.Key key35 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_LEDINFO_STATUS;
        } else if (zA) {
            CaptureResult.Key key36 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_LEDINFO_STATUS;
        } else if (zA2) {
            CaptureResult.Key key37 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_LEDINFO_STATUS;
        } else if (zA3) {
            CaptureResult.Key key38 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_LEDINFO_STATUS;
        }
        if (b(2)) {
            CaptureResult.Key key39 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FUSION_DEBLUR_LOGS;
        } else if (zA) {
            CaptureResult.Key key40 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FUSION_DEBLUR_LOGS;
        } else if (zA2) {
            CaptureResult.Key key41 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FUSION_DEBLUR_LOGS;
        } else if (zA3) {
            CaptureResult.Key key42 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FUSION_DEBLUR_LOGS;
        }
        if (b(4)) {
            CaptureResult.Key key43 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FLOAT_CIS_TEMPERATURE;
        } else if (zA) {
            CaptureResult.Key key44 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FLOAT_CIS_TEMPERATURE;
        } else if (zA2) {
            CaptureResult.Key key45 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FLOAT_CIS_TEMPERATURE;
        } else if (zA3) {
            CaptureResult.Key key46 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FLOAT_CIS_TEMPERATURE;
        }
        if (b(5)) {
            CaptureRequest.Key key47 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_OPTIMAL_ML_OUTPUT_ENABLED;
        } else if (zA) {
            CaptureRequest.Key key48 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_OPTIMAL_ML_OUTPUT_ENABLED;
        } else if (zA2) {
            CaptureRequest.Key key49 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_OPTIMAL_ML_OUTPUT_ENABLED;
        } else if (zA3) {
            CaptureRequest.Key key50 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_OPTIMAL_ML_OUTPUT_ENABLED;
        }
        if (b(5)) {
            CaptureResult.Key key51 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_OPTIMAL_ML_OUTPUT_ENABLED;
        } else if (zA) {
            CaptureResult.Key key52 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_OPTIMAL_ML_OUTPUT_ENABLED;
        } else if (zA2) {
            CaptureResult.Key key53 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_OPTIMAL_ML_OUTPUT_ENABLED;
        } else if (zA3) {
            CaptureResult.Key key54 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_OPTIMAL_ML_OUTPUT_ENABLED;
        }
        CaptureResult.Key key55 = null;
        if (b(7)) {
            key = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_ROI_TRACK_TRIGGER_AF;
        } else if (zA) {
            key = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_ROI_TRACK_TRIGGER_AF;
        } else if (zA2) {
            key = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_ROI_TRACK_TRIGGER_AF;
        } else {
            key = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_ROI_TRACK_TRIGGER_AF : null;
        }
        a = key;
        if (b(7)) {
            CaptureResult.Key key56 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_ROI_TRACK_TRIGGER_AF;
        } else if (zA) {
            CaptureResult.Key key57 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_ROI_TRACK_TRIGGER_AF;
        } else if (zA2) {
            CaptureResult.Key key58 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_ROI_TRACK_TRIGGER_AF;
        } else if (zA3) {
            CaptureResult.Key key59 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_ROI_TRACK_TRIGGER_AF;
        }
        if (b(7)) {
            key2 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_ROI_TRACK_TRIGGER_AE;
        } else if (zA) {
            key2 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_ROI_TRACK_TRIGGER_AE;
        } else if (zA2) {
            key2 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_ROI_TRACK_TRIGGER_AE;
        } else {
            key2 = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_ROI_TRACK_TRIGGER_AE : null;
        }
        b = key2;
        if (b(7)) {
            CaptureResult.Key key60 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_ROI_TRACK_TRIGGER_AE;
        } else if (zA) {
            CaptureResult.Key key61 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_ROI_TRACK_TRIGGER_AE;
        } else if (zA2) {
            CaptureResult.Key key62 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_ROI_TRACK_TRIGGER_AE;
        } else if (zA3) {
            CaptureResult.Key key63 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_ROI_TRACK_TRIGGER_AE;
        }
        if (b(7)) {
            CaptureRequest.Key key64 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_ROI_TRACK_TRIGGER_AWB;
        } else if (zA) {
            CaptureRequest.Key key65 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_ROI_TRACK_TRIGGER_AWB;
        } else if (zA2) {
            CaptureRequest.Key key66 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_ROI_TRACK_TRIGGER_AWB;
        } else if (zA3) {
            CaptureRequest.Key key67 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_ROI_TRACK_TRIGGER_AWB;
        }
        if (b(7)) {
            CaptureResult.Key key68 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_ROI_TRACK_TRIGGER_AWB;
        } else if (zA) {
            CaptureResult.Key key69 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_ROI_TRACK_TRIGGER_AWB;
        } else if (zA2) {
            CaptureResult.Key key70 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_ROI_TRACK_TRIGGER_AWB;
        } else if (zA3) {
            CaptureResult.Key key71 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_ROI_TRACK_TRIGGER_AWB;
        }
        if (b(10)) {
            key3 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_SKYLA_ENABLED;
        } else if (zA) {
            key3 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_SKYLA_ENABLED;
        } else if (zA2) {
            key3 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_SKYLA_ENABLED;
        } else {
            key3 = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_SKYLA_ENABLED : null;
        }
        c = key3;
        if (b(10)) {
            key4 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_SKYLA_ENABLED;
        } else if (zA) {
            key4 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_SKYLA_ENABLED;
        } else if (zA2) {
            key4 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_SKYLA_ENABLED;
        } else {
            key4 = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_SKYLA_ENABLED : null;
        }
        d = key4;
        if (b(10)) {
            key5 = com.google.android.camera.experimental2024.ExperimentalKeys.CHARACTERISTICS_INITIAL_DISPLAY_BRIGHTNESS;
        } else if (zA) {
            key5 = com.google.android.camera.experimental2025.ExperimentalKeys.CHARACTERISTICS_INITIAL_DISPLAY_BRIGHTNESS;
        } else if (zA2) {
            key5 = com.google.android.camera.experimental2026.ExperimentalKeys.CHARACTERISTICS_INITIAL_DISPLAY_BRIGHTNESS;
        } else {
            key5 = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_INITIAL_DISPLAY_BRIGHTNESS : null;
        }
        e = key5;
        if (b(10)) {
            key6 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_PROPOSED_DISPLAY_BRIGHTNESS;
        } else if (zA) {
            key6 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_PROPOSED_DISPLAY_BRIGHTNESS;
        } else if (zA2) {
            key6 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_PROPOSED_DISPLAY_BRIGHTNESS;
        } else {
            key6 = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_PROPOSED_DISPLAY_BRIGHTNESS : null;
        }
        f = key6;
        if (b(10)) {
            key7 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_LATEST_DISPLAY_BRIGHTNESS;
        } else if (zA) {
            key7 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_LATEST_DISPLAY_BRIGHTNESS;
        } else if (zA2) {
            key7 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_LATEST_DISPLAY_BRIGHTNESS;
        } else {
            key7 = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_LATEST_DISPLAY_BRIGHTNESS : null;
        }
        g = key7;
        if (b(10)) {
            key8 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_LATEST_DISPLAY_BRIGHTNESS;
        } else if (zA) {
            key8 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_LATEST_DISPLAY_BRIGHTNESS;
        } else if (zA2) {
            key8 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_LATEST_DISPLAY_BRIGHTNESS;
        } else {
            key8 = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_LATEST_DISPLAY_BRIGHTNESS : null;
        }
        h = key8;
        if (b(10)) {
            key9 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_LAST_DISPLAY_BRIGHTNESS_MODIFICATION_TIMESTAMP;
        } else if (zA) {
            key9 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_LAST_DISPLAY_BRIGHTNESS_MODIFICATION_TIMESTAMP;
        } else if (zA2) {
            key9 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_LAST_DISPLAY_BRIGHTNESS_MODIFICATION_TIMESTAMP;
        } else {
            key9 = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_LAST_DISPLAY_BRIGHTNESS_MODIFICATION_TIMESTAMP : null;
        }
        i = key9;
        if (b(10)) {
            key10 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_LAST_DISPLAY_BRIGHTNESS_MODIFICATION_TIMESTAMP;
        } else if (zA) {
            key10 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_LAST_DISPLAY_BRIGHTNESS_MODIFICATION_TIMESTAMP;
        } else if (zA2) {
            key10 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_LAST_DISPLAY_BRIGHTNESS_MODIFICATION_TIMESTAMP;
        } else {
            key10 = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_LAST_DISPLAY_BRIGHTNESS_MODIFICATION_TIMESTAMP : null;
        }
        j = key10;
        if (b(11)) {
            CaptureRequest.Key key72 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_CLUT_CONTROL_ENABLED;
        } else if (zA) {
            CaptureRequest.Key key73 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_CLUT_CONTROL_ENABLED;
        } else if (zA2) {
            CaptureRequest.Key key74 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_CLUT_CONTROL_ENABLED;
        } else if (zA3) {
            CaptureRequest.Key key75 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_CLUT_CONTROL_ENABLED;
        }
        if (b(11)) {
            CaptureResult.Key key76 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_CLUT_CONTROL_ENABLED;
        } else if (zA) {
            CaptureResult.Key key77 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_CLUT_CONTROL_ENABLED;
        } else if (zA2) {
            CaptureResult.Key key78 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_CLUT_CONTROL_ENABLED;
        } else if (zA3) {
            CaptureResult.Key key79 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_CLUT_CONTROL_ENABLED;
        }
        if (b(11)) {
            key11 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_CLUT_IDS;
        } else if (zA) {
            key11 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_CLUT_IDS;
        } else if (zA2) {
            key11 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_CLUT_IDS;
        } else {
            key11 = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_CLUT_IDS : null;
        }
        k = key11;
        if (b(11)) {
            key12 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_CLUT_WEIGHTS;
        } else if (zA) {
            key12 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_CLUT_WEIGHTS;
        } else if (zA2) {
            key12 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_CLUT_WEIGHTS;
        } else {
            key12 = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_CLUT_WEIGHTS : null;
        }
        l = key12;
        if (b(12)) {
            CaptureRequest.Key key80 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_PANO_LINEAR_IMAGE_BIT_DEPTH;
        } else if (zA) {
            CaptureRequest.Key key81 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_PANO_LINEAR_IMAGE_BIT_DEPTH;
        } else if (zA2) {
            CaptureRequest.Key key82 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_PANO_LINEAR_IMAGE_BIT_DEPTH;
        } else if (zA3) {
            CaptureRequest.Key key83 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_PANO_LINEAR_IMAGE_BIT_DEPTH;
        } else if (d()) {
            CaptureRequest.Key key84 = com.google.android.camera.experimental2021.ExperimentalKeys.REQUEST_PANO_LINEAR_IMAGE_BIT_DEPTH;
        } else if (e()) {
            CaptureRequest.Key key85 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_PANO_LINEAR_IMAGE_BIT_DEPTH;
        } else if (a(39)) {
            CaptureRequest.Key key86 = ExperimentalKeys.REQUEST_PANO_LINEAR_IMAGE_BIT_DEPTH;
        }
        if (b(12)) {
            CaptureResult.Key key87 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_PANO_LINEAR_IMAGE_BIT_DEPTH;
        } else if (zA) {
            CaptureResult.Key key88 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_PANO_LINEAR_IMAGE_BIT_DEPTH;
        } else if (zA2) {
            CaptureResult.Key key89 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_PANO_LINEAR_IMAGE_BIT_DEPTH;
        } else if (zA3) {
            CaptureResult.Key key90 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_PANO_LINEAR_IMAGE_BIT_DEPTH;
        } else if (d()) {
            CaptureResult.Key key91 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_PANO_LINEAR_IMAGE_BIT_DEPTH;
        } else if (e()) {
            CaptureResult.Key key92 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_PANO_LINEAR_IMAGE_BIT_DEPTH;
        } else if (a(39)) {
            CaptureResult.Key key93 = ExperimentalKeys.RESULT_PANO_LINEAR_IMAGE_BIT_DEPTH;
        }
        if (b(13)) {
            key13 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_PANO_CAPTURE_INTENT;
        } else if (zA) {
            key13 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_PANO_CAPTURE_INTENT;
        } else if (zA2) {
            key13 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_PANO_CAPTURE_INTENT;
        } else if (zA3) {
            key13 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_PANO_CAPTURE_INTENT;
        } else if (d()) {
            key13 = com.google.android.camera.experimental2021.ExperimentalKeys.REQUEST_PANO_CAPTURE_INTENT;
        } else if (e()) {
            key13 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_PANO_CAPTURE_INTENT;
        } else {
            key13 = a(39) ? ExperimentalKeys.REQUEST_PANO_CAPTURE_INTENT : null;
        }
        m = key13;
        if (b(13)) {
            CaptureResult.Key key94 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_PANO_CAPTURE_INTENT;
        } else if (zA) {
            CaptureResult.Key key95 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_PANO_CAPTURE_INTENT;
        } else if (zA2) {
            CaptureResult.Key key96 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_PANO_CAPTURE_INTENT;
        } else if (zA3) {
            CaptureResult.Key key97 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_PANO_CAPTURE_INTENT;
        } else if (d()) {
            CaptureResult.Key key98 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_PANO_CAPTURE_INTENT;
        } else if (e()) {
            CaptureResult.Key key99 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_PANO_CAPTURE_INTENT;
        } else if (a(39)) {
            CaptureResult.Key key100 = ExperimentalKeys.RESULT_PANO_CAPTURE_INTENT;
        }
        if (b(14)) {
            key14 = com.google.android.camera.experimental2024.ExperimentalKeys.CHARACTERISTICS_ENABLE_HAL_TOUCH_ROI_TRACKING;
        } else if (zA) {
            key14 = com.google.android.camera.experimental2025.ExperimentalKeys.CHARACTERISTICS_ENABLE_HAL_TOUCH_ROI_TRACKING;
        } else if (zA2) {
            key14 = com.google.android.camera.experimental2026.ExperimentalKeys.CHARACTERISTICS_ENABLE_HAL_TOUCH_ROI_TRACKING;
        } else {
            key14 = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_ENABLE_HAL_TOUCH_ROI_TRACKING : null;
        }
        n = key14;
        if (b(15)) {
            key15 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_HAL_ROI_TRACKING_DATA;
        } else if (zA) {
            key15 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_HAL_ROI_TRACKING_DATA;
        } else if (zA2) {
            key15 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_HAL_ROI_TRACKING_DATA;
        } else {
            key15 = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_HAL_ROI_TRACKING_DATA : null;
        }
        o = key15;
        if (b(22)) {
            key16 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_AWB_ALGORITHM_DECISION;
        } else if (zA) {
            key16 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_AWB_ALGORITHM_DECISION;
        } else if (zA2) {
            key16 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AWB_ALGORITHM_DECISION;
        } else {
            key16 = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AWB_ALGORITHM_DECISION : null;
        }
        p = key16;
        if (b(22)) {
            key17 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_AWB_MAPPED_DECISION;
        } else if (zA) {
            key17 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_AWB_MAPPED_DECISION;
        } else if (zA2) {
            key17 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AWB_MAPPED_DECISION;
        } else {
            key17 = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AWB_MAPPED_DECISION : null;
        }
        q = key17;
        if (b(22)) {
            key18 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_AWB_ILLUMINATION_CHANGE_DETECTOR_RESULT;
        } else if (zA) {
            key18 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_AWB_ILLUMINATION_CHANGE_DETECTOR_RESULT;
        } else if (zA2) {
            key18 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AWB_ILLUMINATION_CHANGE_DETECTOR_RESULT;
        } else {
            key18 = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AWB_ILLUMINATION_CHANGE_DETECTOR_RESULT : null;
        }
        r = key18;
        if (b(22)) {
            key19 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_AWB_SPECTRAL_SENSOR_INITIAL_CCT;
        } else if (zA) {
            key19 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_AWB_SPECTRAL_SENSOR_INITIAL_CCT;
        } else if (zA2) {
            key19 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AWB_SPECTRAL_SENSOR_INITIAL_CCT;
        } else {
            key19 = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AWB_SPECTRAL_SENSOR_INITIAL_CCT : null;
        }
        s = key19;
        if (b(17)) {
            key20 = com.google.android.camera.experimental2024.ExperimentalKeys.CHARACTERISTICS_GEOMETRIC_CALIBRATION;
        } else if (zA) {
            key20 = com.google.android.camera.experimental2025.ExperimentalKeys.CHARACTERISTICS_GEOMETRIC_CALIBRATION;
        } else if (zA2) {
            key20 = com.google.android.camera.experimental2026.ExperimentalKeys.CHARACTERISTICS_GEOMETRIC_CALIBRATION;
        } else {
            key20 = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_GEOMETRIC_CALIBRATION : null;
        }
        t = key20;
        if (b(17)) {
            key21 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_OIS_ANGLE_TIMESTAMPS;
        } else if (zA) {
            key21 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_OIS_ANGLE_TIMESTAMPS;
        } else if (zA2) {
            key21 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_OIS_ANGLE_TIMESTAMPS;
        } else {
            key21 = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_OIS_ANGLE_TIMESTAMPS : null;
        }
        u = key21;
        if (b(17)) {
            key22 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_OIS_X_ANGLES_DEGREE;
        } else if (zA) {
            key22 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_OIS_X_ANGLES_DEGREE;
        } else if (zA2) {
            key22 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_OIS_X_ANGLES_DEGREE;
        } else {
            key22 = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_OIS_X_ANGLES_DEGREE : null;
        }
        v = key22;
        if (b(17)) {
            key23 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_OIS_Y_ANGLES_DEGREE;
        } else if (zA) {
            key23 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_OIS_Y_ANGLES_DEGREE;
        } else if (zA2) {
            key23 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_OIS_Y_ANGLES_DEGREE;
        } else {
            key23 = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_OIS_Y_ANGLES_DEGREE : null;
        }
        w = key23;
        if (b(17)) {
            key24 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_CONTIZOOM_HOMOGRAPHY;
        } else if (zA) {
            key24 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_CONTIZOOM_HOMOGRAPHY;
        } else if (zA2) {
            key24 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_CONTIZOOM_HOMOGRAPHY;
        } else {
            key24 = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_CONTIZOOM_HOMOGRAPHY : null;
        }
        x = key24;
        if (b(17)) {
            key25 = com.google.android.camera.experimental2024.ExperimentalKeys.CHARACTERISTICS_MULTICAM_SENSITIVITY_RATIOS;
        } else if (zA) {
            key25 = com.google.android.camera.experimental2025.ExperimentalKeys.CHARACTERISTICS_MULTICAM_SENSITIVITY_RATIOS;
        } else if (zA2) {
            key25 = com.google.android.camera.experimental2026.ExperimentalKeys.CHARACTERISTICS_MULTICAM_SENSITIVITY_RATIOS;
        } else {
            key25 = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_MULTICAM_SENSITIVITY_RATIOS : null;
        }
        y = key25;
        if (a(38)) {
            key26 = ExperimentalKeys.RESULT_REQUEST_ZOOM_RATIO;
        } else if (b(18)) {
            key26 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_REQUEST_ZOOM_RATIO;
        } else if (zA) {
            key26 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_REQUEST_ZOOM_RATIO;
        } else if (zA2) {
            key26 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_REQUEST_ZOOM_RATIO;
        } else {
            key26 = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_REQUEST_ZOOM_RATIO : null;
        }
        z = key26;
        if (b(19)) {
            key27 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_HAL_METERING_RECTANGLE_MOON_ROI_DATA;
        } else if (zA) {
            key27 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_HAL_METERING_RECTANGLE_MOON_ROI_DATA;
        } else if (zA2) {
            key27 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_HAL_METERING_RECTANGLE_MOON_ROI_DATA;
        } else {
            key27 = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_HAL_METERING_RECTANGLE_MOON_ROI_DATA : null;
        }
        A = key27;
        if (b(19)) {
            CaptureResult.Key key101 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_HAL_METERING_RECTANGLE_MOON_ROI_FRAME_NUMBER;
        } else if (zA) {
            CaptureResult.Key key102 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_HAL_METERING_RECTANGLE_MOON_ROI_FRAME_NUMBER;
        } else if (zA2) {
            CaptureResult.Key key103 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_HAL_METERING_RECTANGLE_MOON_ROI_FRAME_NUMBER;
        } else if (zA3) {
            CaptureResult.Key key104 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_HAL_METERING_RECTANGLE_MOON_ROI_FRAME_NUMBER;
        }
        if (b(24)) {
            key28 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_AF_TOF_TARGET_DISTANCES_METER;
        } else if (zA) {
            key28 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_AF_TOF_TARGET_DISTANCES_METER;
        } else if (zA2) {
            key28 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AF_TOF_TARGET_DISTANCES_METER;
        } else {
            key28 = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AF_TOF_TARGET_DISTANCES_METER : null;
        }
        B = key28;
        if (b(24)) {
            key29 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_AF_TARGET_DISTANCES_DIOPTER;
        } else if (zA) {
            key29 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_AF_TARGET_DISTANCES_DIOPTER;
        } else if (zA2) {
            key29 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AF_TARGET_DISTANCES_DIOPTER;
        } else {
            key29 = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AF_TARGET_DISTANCES_DIOPTER : null;
        }
        C = key29;
        if (b(23)) {
            CameraCharacteristics.Key key105 = com.google.android.camera.experimental2024.ExperimentalKeys.CHARACTERISTICS_FACE_AUTH_RAW_STREAMS;
        } else if (zA) {
            CameraCharacteristics.Key key106 = com.google.android.camera.experimental2025.ExperimentalKeys.CHARACTERISTICS_FACE_AUTH_RAW_STREAMS;
        } else if (zA2) {
            CameraCharacteristics.Key key107 = com.google.android.camera.experimental2026.ExperimentalKeys.CHARACTERISTICS_FACE_AUTH_RAW_STREAMS;
        } else if (zA3) {
            CameraCharacteristics.Key key108 = com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_FACE_AUTH_RAW_STREAMS;
        }
        if (b(25)) {
            CaptureRequest.Key key109 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_IS_CAMERA_LAUNCH;
        } else if (zA) {
            CaptureRequest.Key key110 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_IS_CAMERA_LAUNCH;
        } else if (zA2) {
            CaptureRequest.Key key111 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_IS_CAMERA_LAUNCH;
        } else if (zA3) {
            CaptureRequest.Key key112 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_IS_CAMERA_LAUNCH;
        }
        if (b(26)) {
            CaptureRequest.Key key113 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_IS_CAMERA_EXTENSIONS;
        } else if (zA) {
            CaptureRequest.Key key114 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_IS_CAMERA_EXTENSIONS;
        } else if (zA2) {
            CaptureRequest.Key key115 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_IS_CAMERA_EXTENSIONS;
        } else if (zA3) {
            CaptureRequest.Key key116 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_IS_CAMERA_EXTENSIONS;
        }
        if (a(40)) {
            key30 = ExperimentalKeys.REQUEST_ACINETA_ENABLED;
        } else if (b(28)) {
            key30 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_ACINETA_ENABLED;
        } else if (zA) {
            key30 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_ACINETA_ENABLED;
        } else if (zA2) {
            key30 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_ACINETA_ENABLED;
        } else {
            key30 = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_ACINETA_ENABLED : null;
        }
        D = key30;
        if (a(40)) {
            key31 = ExperimentalKeys.RESULT_ACINETA_ENABLED;
        } else if (b(28)) {
            key31 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_ACINETA_ENABLED;
        } else if (zA) {
            key31 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_ACINETA_ENABLED;
        } else if (zA2) {
            key31 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_ACINETA_ENABLED;
        } else {
            key31 = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_ACINETA_ENABLED : null;
        }
        E = key31;
        if (b(30)) {
            CaptureRequest.Key key117 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_SEQUOIA_IDCG_ENABLED;
        } else if (zA) {
            CaptureRequest.Key key118 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_SEQUOIA_IDCG_ENABLED;
        } else if (zA2) {
            CaptureRequest.Key key119 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_SEQUOIA_IDCG_ENABLED;
        } else if (zA3) {
            CaptureRequest.Key key120 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_SEQUOIA_IDCG_ENABLED;
        }
        if (b(30)) {
            CaptureResult.Key key121 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_SEQUOIA_IDCG_ENABLED;
        } else if (zA) {
            CaptureResult.Key key122 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_SEQUOIA_IDCG_ENABLED;
        } else if (zA2) {
            CaptureResult.Key key123 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_SEQUOIA_IDCG_ENABLED;
        } else if (zA3) {
            CaptureResult.Key key124 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_SEQUOIA_IDCG_ENABLED;
        }
        if (b(31)) {
            CaptureRequest.Key key125 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_HAL_TOUCH_REQUEST_TIMESTAMP;
        } else if (c(1)) {
            CaptureRequest.Key key126 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_HAL_TOUCH_REQUEST_TIMESTAMP;
        }
        if (b(31)) {
            CaptureResult.Key key127 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_HAL_TOUCH_REQUEST_TIMESTAMP;
        } else if (c(1)) {
            CaptureResult.Key key128 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_HAL_TOUCH_REQUEST_TIMESTAMP;
        }
        if (b(32)) {
            key32 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_ROI_TRACK_CONFIDENCE;
        } else {
            key32 = c(2) ? com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_ROI_TRACK_CONFIDENCE : null;
        }
        F = key32;
        if (!ufz.bC()) {
            if (b(33)) {
                CaptureRequest.Key key129 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_FATP_ADV_SCENE_MODE;
            } else if (c(3)) {
                CaptureRequest.Key key130 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_FATP_ADV_SCENE_MODE;
            }
        }
        if (!ufz.bC()) {
            if (b(33)) {
                CaptureResult.Key key131 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FATP_ADV_SCENE_MODE;
            } else if (c(3)) {
                CaptureResult.Key key132 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FATP_ADV_SCENE_MODE;
            }
        }
        if (!ufz.bC()) {
            if (b(34)) {
                CaptureRequest.Key key133 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_FATP_ADV_LUMINANCE_TARGET;
            } else if (c(4)) {
                CaptureRequest.Key key134 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_FATP_ADV_LUMINANCE_TARGET;
            }
        }
        if (!ufz.bC()) {
            if (b(34)) {
                CaptureRequest.Key key135 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_FATP_ADV_LUMINANCE_TOLERANCE;
            } else if (c(4)) {
                CaptureRequest.Key key136 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_FATP_ADV_LUMINANCE_TOLERANCE;
            }
        }
        if (b(35)) {
            key33 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_TRUELIGHT_FACE_ID;
        } else if (c(5)) {
            key33 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_TRUELIGHT_FACE_ID;
        } else if (zA2) {
            key33 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_TRUELIGHT_FACE_ID;
        } else {
            key33 = zA3 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_TRUELIGHT_FACE_ID : null;
        }
        G = key33;
        if (b(35)) {
            key55 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_TRUELIGHT_MONK_SKIN_TONE;
        } else if (c(5)) {
            key55 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_TRUELIGHT_MONK_SKIN_TONE;
        } else if (zA2) {
            key55 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_TRUELIGHT_MONK_SKIN_TONE;
        } else if (zA3) {
            key55 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_TRUELIGHT_MONK_SKIN_TONE;
        }
        H = key55;
        if (!ufz.bC()) {
            if (b(36)) {
                CaptureRequest.Key key137 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_CAM_DATA_DUMP_MODE;
            } else if (c(6)) {
                CaptureRequest.Key key138 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_CAM_DATA_DUMP_MODE;
            } else if (zA2) {
                CaptureRequest.Key key139 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_CAM_DATA_DUMP_MODE;
            } else if (zA3) {
                CaptureRequest.Key key140 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_CAM_DATA_DUMP_MODE;
            }
        }
        if (!ufz.bC()) {
            if (b(36)) {
                CaptureResult.Key key141 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_CAM_DATA_DUMP_MODE;
            } else if (c(6)) {
                CaptureResult.Key key142 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_CAM_DATA_DUMP_MODE;
            } else if (zA2) {
                CaptureResult.Key key143 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_CAM_DATA_DUMP_MODE;
            } else if (zA3) {
                CaptureResult.Key key144 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_CAM_DATA_DUMP_MODE;
            }
        }
        if (!ufz.bC()) {
            if (b(36)) {
                CaptureRequest.Key key145 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_CAM_DATA_DUMP_INTENT;
            } else if (c(9)) {
                CaptureRequest.Key key146 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_CAM_DATA_DUMP_INTENT;
            } else if (zA2) {
                CaptureRequest.Key key147 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_CAM_DATA_DUMP_INTENT;
            } else if (zA3) {
                CaptureRequest.Key key148 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_CAM_DATA_DUMP_INTENT;
            }
        }
        if (!ufz.bC()) {
            if (b(36)) {
                CaptureResult.Key key149 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_CAM_DATA_DUMP_INTENT;
            } else if (c(9)) {
                CaptureResult.Key key150 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_CAM_DATA_DUMP_INTENT;
            } else if (zA2) {
                CaptureResult.Key key151 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_CAM_DATA_DUMP_INTENT;
            } else if (zA3) {
                CaptureResult.Key key152 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_CAM_DATA_DUMP_INTENT;
            }
        }
        if (!ufz.bC()) {
            if (b(36)) {
                CaptureRequest.Key key153 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_CAM_DATA_DUMP_LIMIT;
            } else if (c(9)) {
                CaptureRequest.Key key154 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_CAM_DATA_DUMP_LIMIT;
            } else if (zA2) {
                CaptureRequest.Key key155 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_CAM_DATA_DUMP_LIMIT;
            } else if (zA3) {
                CaptureRequest.Key key156 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_CAM_DATA_DUMP_LIMIT;
            }
        }
        if (ufz.bC()) {
            return;
        }
        if (b(36)) {
            CaptureResult.Key key157 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_CAM_DATA_DUMP_LIMIT;
            return;
        }
        if (c(9)) {
            CaptureResult.Key key158 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_CAM_DATA_DUMP_LIMIT;
        } else if (zA2) {
            CaptureResult.Key key159 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_CAM_DATA_DUMP_LIMIT;
        } else if (zA3) {
            CaptureResult.Key key160 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_CAM_DATA_DUMP_LIMIT;
        }
    }

    public static boolean a(int i2) {
        if (!K) {
            return false;
        }
        try {
            return ExperimentalKeys.getLibraryVersion() >= i2;
        } catch (NoSuchFieldError | NoSuchMethodError unused) {
            return false;
        }
    }

    public static boolean b(int i2) {
        if (!L) {
            return false;
        }
        try {
            return com.google.android.camera.experimental2024.ExperimentalKeys.getLibraryVersion() >= i2;
        } catch (NoSuchFieldError | NoSuchMethodError unused) {
            return false;
        }
    }

    public static boolean c(int i2) {
        if (!M) {
            return false;
        }
        try {
            return com.google.android.camera.experimental2025.ExperimentalKeys.getLibraryVersion() >= i2;
        } catch (NoSuchFieldError | NoSuchMethodError unused) {
            return false;
        }
    }

    public static boolean d() {
        if (!I) {
            return false;
        }
        try {
            return com.google.android.camera.experimental2021.ExperimentalKeys.getLibraryVersion() >= 26;
        } catch (NoSuchFieldError | NoSuchMethodError unused) {
            return false;
        }
    }

    public static boolean e() {
        if (!J) {
            return false;
        }
        try {
            return com.google.android.camera.experimental2022.ExperimentalKeys.getLibraryVersion() >= 18;
        } catch (NoSuchFieldError | NoSuchMethodError unused) {
            return false;
        }
    }
}
