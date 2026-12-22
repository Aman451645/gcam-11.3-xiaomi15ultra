package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import com.google.android.camera.experimental2023.ExperimentalKeys;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tse {
    public static final CaptureResult.Key A;
    public static final CaptureResult.Key B;
    public static final CaptureResult.Key C;
    public static final CaptureResult.Key D;
    private static final boolean E = tsi.a(10);
    private static final boolean F;
    private static final boolean G;
    private static final boolean H;
    private static final boolean I;
    public static final CaptureRequest.Key a;
    public static final CaptureRequest.Key b;
    public static final CaptureRequest.Key c;
    public static final CaptureResult.Key d;
    public static final CaptureRequest.Key e;
    public static final CaptureResult.Key f;
    public static final int g;
    public static final CameraCharacteristics.Key h;
    public static final CaptureRequest.Key i;
    public static final CaptureRequest.Key j;
    public static final CaptureRequest.Key k;
    public static final CaptureResult.Key l;
    public static final CaptureResult.Key m;
    public static final CaptureResult.Key n;
    public static final CaptureResult.Key o;
    public static final CaptureResult.Key p;
    public static final CaptureResult.Key q;
    public static final CaptureRequest.Key r;
    public static final CaptureRequest.Key s;
    public static final CaptureRequest.Key t;
    public static final CaptureRequest.Key u;
    public static final CaptureResult.Key v;
    public static final CaptureResult.Key w;
    public static final CaptureRequest.Key x;
    public static final CaptureResult.Key y;
    public static final CaptureResult.Key z;

    /* JADX WARN: Code duplicated, block: B:434:0x049c  */
    static {
        CaptureRequest.Key key;
        CaptureRequest.Key key2;
        CaptureRequest.Key key3;
        CaptureResult.Key key4;
        CaptureRequest.Key key5;
        CaptureResult.Key key6;
        CameraCharacteristics.Key key7;
        CaptureRequest.Key key8;
        CaptureRequest.Key key9;
        CaptureRequest.Key key10;
        CaptureResult.Key key11;
        CaptureResult.Key key12;
        CaptureResult.Key key13;
        CaptureResult.Key key14;
        CaptureResult.Key key15;
        CaptureResult.Key key16;
        CaptureRequest.Key key17;
        CaptureRequest.Key key18;
        CaptureRequest.Key key19;
        CaptureRequest.Key key20;
        CaptureResult.Key key21;
        CaptureResult.Key key22;
        CaptureRequest.Key key23;
        CaptureResult.Key key24;
        CaptureResult.Key key25;
        CaptureResult.Key key26;
        CaptureResult.Key key27;
        CaptureResult.Key key28;
        boolean zA = tsi.a(11);
        F = zA;
        boolean zA2 = tsi.a(13);
        G = zA2;
        boolean zA3 = tsi.a(14);
        H = zA3;
        boolean zA4 = tsi.a(15);
        I = zA4;
        CaptureResult.Key key29 = null;
        if (a(1)) {
            key = ExperimentalKeys.REQUEST_DEBUG_BASE_FRAME_NUMBER;
        } else if (zA) {
            key = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_DEBUG_BASE_FRAME_NUMBER;
        } else if (zA2) {
            key = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_DEBUG_BASE_FRAME_NUMBER;
        } else if (zA3) {
            key = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_DEBUG_BASE_FRAME_NUMBER;
        } else {
            key = zA4 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_DEBUG_BASE_FRAME_NUMBER : null;
        }
        a = key;
        if (a(2)) {
            CaptureRequest.Key key30 = ExperimentalKeys.REQUEST_STAGGERED_HDR_MODE;
        } else if (zA) {
            CaptureRequest.Key key31 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_STAGGERED_HDR_MODE;
        } else if (zA2) {
            CaptureRequest.Key key32 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_STAGGERED_HDR_MODE;
        } else if (zA3) {
            CaptureRequest.Key key33 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_STAGGERED_HDR_MODE;
        } else if (zA4) {
            CaptureRequest.Key key34 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_STAGGERED_HDR_MODE;
        }
        if (a(2)) {
            CaptureResult.Key key35 = ExperimentalKeys.RESULT_STAGGERED_HDR_MODE;
        } else if (zA) {
            CaptureResult.Key key36 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_STAGGERED_HDR_MODE;
        } else if (zA2) {
            CaptureResult.Key key37 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_STAGGERED_HDR_MODE;
        } else if (zA3) {
            CaptureResult.Key key38 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_STAGGERED_HDR_MODE;
        } else if (zA4) {
            CaptureResult.Key key39 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_STAGGERED_HDR_MODE;
        }
        if (a(3)) {
            key2 = ExperimentalKeys.REQUEST_VIDEO_BOKEH_BLUR_LEVEL;
        } else if (zA) {
            key2 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_VIDEO_BOKEH_BLUR_LEVEL;
        } else if (zA2) {
            key2 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_VIDEO_BOKEH_BLUR_LEVEL;
        } else if (zA3) {
            key2 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_VIDEO_BOKEH_BLUR_LEVEL;
        } else {
            key2 = zA4 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_VIDEO_BOKEH_BLUR_LEVEL : null;
        }
        b = key2;
        if (a(3)) {
            CaptureResult.Key key40 = ExperimentalKeys.RESULT_VIDEO_BOKEH_BLUR_LEVEL;
        } else if (zA) {
            CaptureResult.Key key41 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_VIDEO_BOKEH_BLUR_LEVEL;
        } else if (zA2) {
            CaptureResult.Key key42 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_VIDEO_BOKEH_BLUR_LEVEL;
        } else if (zA3) {
            CaptureResult.Key key43 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_VIDEO_BOKEH_BLUR_LEVEL;
        } else if (zA4) {
            CaptureResult.Key key44 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_VIDEO_BOKEH_BLUR_LEVEL;
        }
        if (a(4)) {
            key3 = ExperimentalKeys.REQUEST_PROJECT11;
        } else if (zA) {
            key3 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_PROJECT11;
        } else if (zA2) {
            key3 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_PROJECT11;
        } else if (zA3) {
            key3 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_PROJECT11;
        } else {
            key3 = zA4 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_PROJECT11 : null;
        }
        c = key3;
        if (a(4)) {
            CaptureResult.Key key45 = ExperimentalKeys.RESULT_PROJECT11;
        } else if (zA) {
            CaptureResult.Key key46 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_PROJECT11;
        } else if (zA2) {
            CaptureResult.Key key47 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_PROJECT11;
        } else if (zA3) {
            CaptureResult.Key key48 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_PROJECT11;
        } else if (zA4) {
            CaptureResult.Key key49 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_PROJECT11;
        }
        if (!ufz.bC()) {
            if (a(5)) {
                CaptureRequest.Key key50 = ExperimentalKeys.REQUEST_AF_ACTUATOR_DAC_ENABLED;
            } else if (zA) {
                CaptureRequest.Key key51 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_AF_ACTUATOR_DAC_ENABLED;
            } else if (zA2) {
                CaptureRequest.Key key52 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_AF_ACTUATOR_DAC_ENABLED;
            } else if (zA3) {
                CaptureRequest.Key key53 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_AF_ACTUATOR_DAC_ENABLED;
            } else if (zA4) {
                CaptureRequest.Key key54 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_AF_ACTUATOR_DAC_ENABLED;
            }
        }
        if (!ufz.bC()) {
            if (a(5)) {
                CaptureResult.Key key55 = ExperimentalKeys.RESULT_AF_ACTUATOR_DAC_ENABLED;
            } else if (zA) {
                CaptureResult.Key key56 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_AF_ACTUATOR_DAC_ENABLED;
            } else if (zA2) {
                CaptureResult.Key key57 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_AF_ACTUATOR_DAC_ENABLED;
            } else if (zA3) {
                CaptureResult.Key key58 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AF_ACTUATOR_DAC_ENABLED;
            } else if (zA4) {
                CaptureResult.Key key59 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AF_ACTUATOR_DAC_ENABLED;
            }
        }
        if (!ufz.bC()) {
            if (a(5)) {
                CaptureResult.Key key60 = ExperimentalKeys.RESULT_AF_ACTUATOR_DAC_TIMESTAMPS;
            } else if (zA) {
                CaptureResult.Key key61 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_AF_ACTUATOR_DAC_TIMESTAMPS;
            } else if (zA2) {
                CaptureResult.Key key62 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_AF_ACTUATOR_DAC_TIMESTAMPS;
            } else if (zA3) {
                CaptureResult.Key key63 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AF_ACTUATOR_DAC_TIMESTAMPS;
            } else if (zA4) {
                CaptureResult.Key key64 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AF_ACTUATOR_DAC_TIMESTAMPS;
            }
        }
        if (!ufz.bC()) {
            if (a(5)) {
                CaptureResult.Key key65 = ExperimentalKeys.RESULT_AF_ACTUATOR_DAC_READOUTS;
            } else if (zA) {
                CaptureResult.Key key66 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_AF_ACTUATOR_DAC_READOUTS;
            } else if (zA2) {
                CaptureResult.Key key67 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_AF_ACTUATOR_DAC_READOUTS;
            } else if (zA3) {
                CaptureResult.Key key68 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AF_ACTUATOR_DAC_READOUTS;
            } else if (zA4) {
                CaptureResult.Key key69 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AF_ACTUATOR_DAC_READOUTS;
            }
        }
        if (a(6)) {
            CameraCharacteristics.Key key70 = ExperimentalKeys.CHARACTERISTICS_FACE_AUTH_PD_STREAMS;
        } else if (zA) {
            CameraCharacteristics.Key key71 = com.google.android.camera.experimental2024.ExperimentalKeys.CHARACTERISTICS_FACE_AUTH_PD_STREAMS;
        } else if (zA2) {
            CameraCharacteristics.Key key72 = com.google.android.camera.experimental2025.ExperimentalKeys.CHARACTERISTICS_FACE_AUTH_PD_STREAMS;
        } else if (zA3) {
            CameraCharacteristics.Key key73 = com.google.android.camera.experimental2026.ExperimentalKeys.CHARACTERISTICS_FACE_AUTH_PD_STREAMS;
        } else if (zA4) {
            CameraCharacteristics.Key key74 = com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_FACE_AUTH_PD_STREAMS;
        }
        if (a(9)) {
            CaptureRequest.Key key75 = ExperimentalKeys.REQUEST_RANGING_DISTANCE_ENABLED;
        } else if (zA) {
            CaptureRequest.Key key76 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_RANGING_DISTANCE_ENABLED;
        } else if (zA2) {
            CaptureRequest.Key key77 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_RANGING_DISTANCE_ENABLED;
        } else if (zA3) {
            CaptureRequest.Key key78 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_RANGING_DISTANCE_ENABLED;
        } else if (zA4) {
            CaptureRequest.Key key79 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_RANGING_DISTANCE_ENABLED;
        }
        if (a(9)) {
            CaptureResult.Key key80 = ExperimentalKeys.RESULT_RANGING_DISTANCE_ENABLED;
        } else if (zA) {
            CaptureResult.Key key81 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_RANGING_DISTANCE_ENABLED;
        } else if (zA2) {
            CaptureResult.Key key82 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_RANGING_DISTANCE_ENABLED;
        } else if (zA3) {
            CaptureResult.Key key83 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_RANGING_DISTANCE_ENABLED;
        } else if (zA4) {
            CaptureResult.Key key84 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_RANGING_DISTANCE_ENABLED;
        }
        if (a(9)) {
            CaptureRequest.Key key85 = ExperimentalKeys.REQUEST_TOF_INTEGRATION_TIME;
        } else if (zA) {
            CaptureRequest.Key key86 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_TOF_INTEGRATION_TIME;
        } else if (zA2) {
            CaptureRequest.Key key87 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_TOF_INTEGRATION_TIME;
        } else if (zA3) {
            CaptureRequest.Key key88 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_TOF_INTEGRATION_TIME;
        } else if (zA4) {
            CaptureRequest.Key key89 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_TOF_INTEGRATION_TIME;
        }
        if (a(9)) {
            CaptureResult.Key key90 = ExperimentalKeys.RESULT_TOF_INTEGRATION_TIME;
        } else if (zA) {
            CaptureResult.Key key91 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_TOF_INTEGRATION_TIME;
        } else if (zA2) {
            CaptureResult.Key key92 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_TOF_INTEGRATION_TIME;
        } else if (zA3) {
            CaptureResult.Key key93 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_TOF_INTEGRATION_TIME;
        } else if (zA4) {
            CaptureResult.Key key94 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_TOF_INTEGRATION_TIME;
        }
        if (a(9)) {
            CaptureRequest.Key key95 = ExperimentalKeys.REQUEST_TOF_SAMPLE_RATE;
        } else if (zA) {
            CaptureRequest.Key key96 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_TOF_SAMPLE_RATE;
        } else if (zA2) {
            CaptureRequest.Key key97 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_TOF_SAMPLE_RATE;
        } else if (zA3) {
            CaptureRequest.Key key98 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_TOF_SAMPLE_RATE;
        } else if (zA4) {
            CaptureRequest.Key key99 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_TOF_SAMPLE_RATE;
        }
        if (a(9)) {
            CaptureResult.Key key100 = ExperimentalKeys.RESULT_TOF_SAMPLE_RATE;
        } else if (zA) {
            CaptureResult.Key key101 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_TOF_SAMPLE_RATE;
        } else if (zA2) {
            CaptureResult.Key key102 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_TOF_SAMPLE_RATE;
        } else if (zA3) {
            CaptureResult.Key key103 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_TOF_SAMPLE_RATE;
        } else if (zA4) {
            CaptureResult.Key key104 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_TOF_SAMPLE_RATE;
        }
        if (a(9)) {
            CaptureRequest.Key key105 = ExperimentalKeys.REQUEST_TOF_ZONE_MODE;
        } else if (zA) {
            CaptureRequest.Key key106 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_TOF_ZONE_MODE;
        } else if (zA2) {
            CaptureRequest.Key key107 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_TOF_ZONE_MODE;
        } else if (zA3) {
            CaptureRequest.Key key108 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_TOF_ZONE_MODE;
        } else if (zA4) {
            CaptureRequest.Key key109 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_TOF_ZONE_MODE;
        }
        if (a(9)) {
            CaptureResult.Key key110 = ExperimentalKeys.RESULT_TOF_ZONE_MODE;
        } else if (zA) {
            CaptureResult.Key key111 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_TOF_ZONE_MODE;
        } else if (zA2) {
            CaptureResult.Key key112 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_TOF_ZONE_MODE;
        } else if (zA3) {
            CaptureResult.Key key113 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_TOF_ZONE_MODE;
        } else if (zA4) {
            CaptureResult.Key key114 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_TOF_ZONE_MODE;
        }
        if (a(9)) {
            CaptureResult.Key key115 = ExperimentalKeys.RESULT_RANGING_DISTANCE;
        } else if (zA) {
            CaptureResult.Key key116 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_RANGING_DISTANCE;
        } else if (zA2) {
            CaptureResult.Key key117 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_RANGING_DISTANCE;
        } else if (zA3) {
            CaptureResult.Key key118 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_RANGING_DISTANCE;
        } else if (zA4) {
            CaptureResult.Key key119 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_RANGING_DISTANCE;
        }
        if (a(10)) {
            key4 = ExperimentalKeys.RESULT_SEGMENTATION_AWB_PARAMS;
        } else if (zA) {
            key4 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_SEGMENTATION_AWB_PARAMS;
        } else if (zA2) {
            key4 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_SEGMENTATION_AWB_PARAMS;
        } else if (zA3) {
            key4 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_SEGMENTATION_AWB_PARAMS;
        } else {
            key4 = zA4 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_SEGMENTATION_AWB_PARAMS : null;
        }
        d = key4;
        if (a(10)) {
            key5 = ExperimentalKeys.REQUEST_SEGMENTATION_AWB_ENABLED;
        } else if (zA) {
            key5 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_SEGMENTATION_AWB_ENABLED;
        } else if (zA2) {
            key5 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_SEGMENTATION_AWB_ENABLED;
        } else if (zA3) {
            key5 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_SEGMENTATION_AWB_ENABLED;
        } else {
            key5 = zA4 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_SEGMENTATION_AWB_ENABLED : null;
        }
        e = key5;
        if (a(10)) {
            CaptureResult.Key key120 = ExperimentalKeys.RESULT_SEGMENTATION_AWB_ENABLED;
        } else if (zA) {
            CaptureResult.Key key121 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_SEGMENTATION_AWB_ENABLED;
        } else if (zA2) {
            CaptureResult.Key key122 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_SEGMENTATION_AWB_ENABLED;
        } else if (zA3) {
            CaptureResult.Key key123 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_SEGMENTATION_AWB_ENABLED;
        } else if (zA4) {
            CaptureResult.Key key124 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_SEGMENTATION_AWB_ENABLED;
        }
        if (a(11)) {
            key6 = ExperimentalKeys.RESULT_FLASH_CAPTURE_HINT;
        } else if (zA) {
            key6 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FLASH_CAPTURE_HINT;
        } else if (zA2) {
            key6 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FLASH_CAPTURE_HINT;
        } else if (zA3) {
            key6 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FLASH_CAPTURE_HINT;
        } else {
            key6 = zA4 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FLASH_CAPTURE_HINT : null;
        }
        f = key6;
        g = 1;
        if (a(12)) {
            key7 = ExperimentalKeys.CHARACTERISTICS_RESTRICTED_AVAILABLE_STREAM_CONFIGURATIONS;
        } else if (zA) {
            key7 = com.google.android.camera.experimental2024.ExperimentalKeys.CHARACTERISTICS_RESTRICTED_AVAILABLE_STREAM_CONFIGURATIONS;
        } else if (zA2) {
            key7 = com.google.android.camera.experimental2025.ExperimentalKeys.CHARACTERISTICS_RESTRICTED_AVAILABLE_STREAM_CONFIGURATIONS;
        } else if (zA3) {
            key7 = com.google.android.camera.experimental2026.ExperimentalKeys.CHARACTERISTICS_RESTRICTED_AVAILABLE_STREAM_CONFIGURATIONS;
        } else {
            key7 = zA4 ? com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_RESTRICTED_AVAILABLE_STREAM_CONFIGURATIONS : null;
        }
        h = key7;
        if (a(23)) {
            CaptureRequest.Key key125 = ExperimentalKeys.REQUEST_IS_CAMERA_APP_SEQUOIA;
        } else if (zA) {
            CaptureRequest.Key key126 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_IS_CAMERA_APP_SEQUOIA;
        } else if (zA2) {
            CaptureRequest.Key key127 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_IS_CAMERA_APP_SEQUOIA;
        } else if (zA3) {
            CaptureRequest.Key key128 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_IS_CAMERA_APP_SEQUOIA;
        } else if (zA4) {
            CaptureRequest.Key key129 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_IS_CAMERA_APP_SEQUOIA;
        }
        if (a(23)) {
            CaptureResult.Key key130 = ExperimentalKeys.RESULT_IS_CAMERA_APP_SEQUOIA;
        } else if (zA) {
            CaptureResult.Key key131 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_IS_CAMERA_APP_SEQUOIA;
        } else if (zA2) {
            CaptureResult.Key key132 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_IS_CAMERA_APP_SEQUOIA;
        } else if (zA3) {
            CaptureResult.Key key133 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_IS_CAMERA_APP_SEQUOIA;
        } else if (zA4) {
            CaptureResult.Key key134 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_IS_CAMERA_APP_SEQUOIA;
        }
        if (a(14)) {
            key8 = ExperimentalKeys.REQUEST_FUSION_DEBLUR_LOWLIGHT_LUX_THRESHOLD;
        } else if (zA) {
            key8 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_FUSION_DEBLUR_LOWLIGHT_LUX_THRESHOLD;
        } else if (zA2) {
            key8 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_FUSION_DEBLUR_LOWLIGHT_LUX_THRESHOLD;
        } else if (zA3) {
            key8 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_FUSION_DEBLUR_LOWLIGHT_LUX_THRESHOLD;
        } else {
            key8 = zA4 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_FUSION_DEBLUR_LOWLIGHT_LUX_THRESHOLD : null;
        }
        i = key8;
        if (a(14)) {
            CaptureResult.Key key135 = ExperimentalKeys.RESULT_FUSION_DEBLUR_LOWLIGHT_LUX_THRESHOLD;
        } else if (zA) {
            CaptureResult.Key key136 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FUSION_DEBLUR_LOWLIGHT_LUX_THRESHOLD;
        } else if (zA2) {
            CaptureResult.Key key137 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FUSION_DEBLUR_LOWLIGHT_LUX_THRESHOLD;
        } else if (zA3) {
            CaptureResult.Key key138 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FUSION_DEBLUR_LOWLIGHT_LUX_THRESHOLD;
        } else if (zA4) {
            CaptureResult.Key key139 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FUSION_DEBLUR_LOWLIGHT_LUX_THRESHOLD;
        }
        if (a(14)) {
            key9 = ExperimentalKeys.REQUEST_FUSION_DEBLUR_MIN_EXPOSURE_TIME_US;
        } else if (zA) {
            key9 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_FUSION_DEBLUR_MIN_EXPOSURE_TIME_US;
        } else if (zA2) {
            key9 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_FUSION_DEBLUR_MIN_EXPOSURE_TIME_US;
        } else if (zA3) {
            key9 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_FUSION_DEBLUR_MIN_EXPOSURE_TIME_US;
        } else {
            key9 = zA4 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_FUSION_DEBLUR_MIN_EXPOSURE_TIME_US : null;
        }
        j = key9;
        if (a(14)) {
            CaptureResult.Key key140 = ExperimentalKeys.RESULT_FUSION_DEBLUR_MIN_EXPOSURE_TIME_US;
        } else if (zA) {
            CaptureResult.Key key141 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FUSION_DEBLUR_MIN_EXPOSURE_TIME_US;
        } else if (zA2) {
            CaptureResult.Key key142 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FUSION_DEBLUR_MIN_EXPOSURE_TIME_US;
        } else if (zA3) {
            CaptureResult.Key key143 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FUSION_DEBLUR_MIN_EXPOSURE_TIME_US;
        } else if (zA4) {
            CaptureResult.Key key144 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FUSION_DEBLUR_MIN_EXPOSURE_TIME_US;
        }
        if (a(15)) {
            key10 = ExperimentalKeys.REQUEST_CONTROL_AE_PRIORITY_MODE;
        } else if (zA) {
            key10 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_CONTROL_AE_PRIORITY_MODE;
        } else if (zA2) {
            key10 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_CONTROL_AE_PRIORITY_MODE;
        } else if (zA3) {
            key10 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_CONTROL_AE_PRIORITY_MODE;
        } else {
            key10 = zA4 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_CONTROL_AE_PRIORITY_MODE : null;
        }
        k = key10;
        if (a(15)) {
            key11 = ExperimentalKeys.RESULT_CONTROL_AE_PRIORITY_MODE;
        } else if (zA) {
            key11 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_CONTROL_AE_PRIORITY_MODE;
        } else if (zA2) {
            key11 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_CONTROL_AE_PRIORITY_MODE;
        } else if (zA3) {
            key11 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_CONTROL_AE_PRIORITY_MODE;
        } else {
            key11 = zA4 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_CONTROL_AE_PRIORITY_MODE : null;
        }
        l = key11;
        if (!ufz.bC()) {
            if (a(16)) {
                CaptureRequest.Key key145 = ExperimentalKeys.REQUEST_CAM_DATA_DUMP_BIT_MAP;
            } else if (zA) {
                CaptureRequest.Key key146 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_CAM_DATA_DUMP_BIT_MAP;
            } else if (zA2) {
                CaptureRequest.Key key147 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_CAM_DATA_DUMP_BIT_MAP;
            } else if (zA3) {
                CaptureRequest.Key key148 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_CAM_DATA_DUMP_BIT_MAP;
            } else if (zA4) {
                CaptureRequest.Key key149 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_CAM_DATA_DUMP_BIT_MAP;
            }
        }
        if (!ufz.bC()) {
            if (a(16)) {
                CaptureResult.Key key150 = ExperimentalKeys.RESULT_CAM_DATA_DUMP_BIT_MAP;
            } else if (zA) {
                CaptureResult.Key key151 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_CAM_DATA_DUMP_BIT_MAP;
            } else if (zA2) {
                CaptureResult.Key key152 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_CAM_DATA_DUMP_BIT_MAP;
            } else if (zA3) {
                CaptureResult.Key key153 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_CAM_DATA_DUMP_BIT_MAP;
            } else if (zA4) {
                CaptureResult.Key key154 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_CAM_DATA_DUMP_BIT_MAP;
            }
        }
        if (ufz.bC()) {
            key12 = null;
        } else if (a(16)) {
            key12 = ExperimentalKeys.RESULT_CAM_DATA_DUMP_METADATA;
        } else if (zA) {
            key12 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_CAM_DATA_DUMP_METADATA;
        } else if (zA2) {
            key12 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_CAM_DATA_DUMP_METADATA;
        } else if (zA3) {
            key12 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_CAM_DATA_DUMP_METADATA;
        } else if (zA4) {
            key12 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_CAM_DATA_DUMP_METADATA;
        } else {
            key12 = null;
        }
        m = key12;
        if (a(18)) {
            key13 = ExperimentalKeys.RESULT_RAWISH_CROP;
        } else if (zA) {
            key13 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_RAWISH_CROP;
        } else if (zA2) {
            key13 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_RAWISH_CROP;
        } else if (zA3) {
            key13 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_RAWISH_CROP;
        } else {
            key13 = zA4 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_RAWISH_CROP : null;
        }
        n = key13;
        if (a(18)) {
            key14 = ExperimentalKeys.RESULT_LENS_POSITION_VCM;
        } else if (zA) {
            key14 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_LENS_POSITION_VCM;
        } else if (zA2) {
            key14 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_LENS_POSITION_VCM;
        } else if (zA3) {
            key14 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_LENS_POSITION_VCM;
        } else {
            key14 = zA4 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_LENS_POSITION_VCM : null;
        }
        o = key14;
        if (a(18)) {
            key15 = ExperimentalKeys.RESULT_CORRECTED_COLOR_TEMPERATURE;
        } else if (zA) {
            key15 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_CORRECTED_COLOR_TEMPERATURE;
        } else if (zA2) {
            key15 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_CORRECTED_COLOR_TEMPERATURE;
        } else if (zA3) {
            key15 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_CORRECTED_COLOR_TEMPERATURE;
        } else {
            key15 = zA4 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_CORRECTED_COLOR_TEMPERATURE : null;
        }
        p = key15;
        if (a(18)) {
            key16 = ExperimentalKeys.RESULT_ASD_INFO;
        } else if (zA) {
            key16 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_ASD_INFO;
        } else if (zA2) {
            key16 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_ASD_INFO;
        } else if (zA3) {
            key16 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_ASD_INFO;
        } else {
            key16 = zA4 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_ASD_INFO : null;
        }
        q = key16;
        if (a(19)) {
            key17 = ExperimentalKeys.REQUEST_HORIZONTAL_ACCURACY_RADIUS;
        } else if (zA) {
            key17 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_HORIZONTAL_ACCURACY_RADIUS;
        } else if (zA2) {
            key17 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_HORIZONTAL_ACCURACY_RADIUS;
        } else if (zA3) {
            key17 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_HORIZONTAL_ACCURACY_RADIUS;
        } else {
            key17 = zA4 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_HORIZONTAL_ACCURACY_RADIUS : null;
        }
        r = key17;
        if (a(19)) {
            CaptureResult.Key key155 = ExperimentalKeys.RESULT_HORIZONTAL_ACCURACY_RADIUS;
        } else if (zA) {
            CaptureResult.Key key156 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_HORIZONTAL_ACCURACY_RADIUS;
        } else if (zA2) {
            CaptureResult.Key key157 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_HORIZONTAL_ACCURACY_RADIUS;
        } else if (zA3) {
            CaptureResult.Key key158 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_HORIZONTAL_ACCURACY_RADIUS;
        } else if (zA4) {
            CaptureResult.Key key159 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_HORIZONTAL_ACCURACY_RADIUS;
        }
        if (a(19)) {
            key18 = ExperimentalKeys.REQUEST_LATITUDE_AND_LONGITUDE;
        } else if (zA) {
            key18 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_LATITUDE_AND_LONGITUDE;
        } else if (zA2) {
            key18 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_LATITUDE_AND_LONGITUDE;
        } else if (zA3) {
            key18 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_LATITUDE_AND_LONGITUDE;
        } else {
            key18 = zA4 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_LATITUDE_AND_LONGITUDE : null;
        }
        s = key18;
        if (a(19)) {
            CaptureResult.Key key160 = ExperimentalKeys.RESULT_LATITUDE_AND_LONGITUDE;
        } else if (zA) {
            CaptureResult.Key key161 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_LATITUDE_AND_LONGITUDE;
        } else if (zA2) {
            CaptureResult.Key key162 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_LATITUDE_AND_LONGITUDE;
        } else if (zA3) {
            CaptureResult.Key key163 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_LATITUDE_AND_LONGITUDE;
        } else if (zA4) {
            CaptureResult.Key key164 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_LATITUDE_AND_LONGITUDE;
        }
        if (a(19)) {
            key19 = ExperimentalKeys.REQUEST_MEAN_SEA_LEVEL_ALTITUDE_ACCURACY;
        } else if (zA) {
            key19 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_MEAN_SEA_LEVEL_ALTITUDE_ACCURACY;
        } else if (zA2) {
            key19 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_MEAN_SEA_LEVEL_ALTITUDE_ACCURACY;
        } else if (zA3) {
            key19 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_MEAN_SEA_LEVEL_ALTITUDE_ACCURACY;
        } else {
            key19 = zA4 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_MEAN_SEA_LEVEL_ALTITUDE_ACCURACY : null;
        }
        t = key19;
        if (a(19)) {
            CaptureResult.Key key165 = ExperimentalKeys.RESULT_MEAN_SEA_LEVEL_ALTITUDE_ACCURACY;
        } else if (zA) {
            CaptureResult.Key key166 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_MEAN_SEA_LEVEL_ALTITUDE_ACCURACY;
        } else if (zA2) {
            CaptureResult.Key key167 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_MEAN_SEA_LEVEL_ALTITUDE_ACCURACY;
        } else if (zA3) {
            CaptureResult.Key key168 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_MEAN_SEA_LEVEL_ALTITUDE_ACCURACY;
        } else if (zA4) {
            CaptureResult.Key key169 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_MEAN_SEA_LEVEL_ALTITUDE_ACCURACY;
        }
        if (a(19)) {
            key20 = ExperimentalKeys.REQUEST_MEAN_SEA_LEVEL_ALTITUDE;
        } else if (zA) {
            key20 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_MEAN_SEA_LEVEL_ALTITUDE;
        } else if (zA2) {
            key20 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_MEAN_SEA_LEVEL_ALTITUDE;
        } else if (zA3) {
            key20 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_MEAN_SEA_LEVEL_ALTITUDE;
        } else {
            key20 = zA4 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_MEAN_SEA_LEVEL_ALTITUDE : null;
        }
        u = key20;
        if (a(19)) {
            CaptureResult.Key key170 = ExperimentalKeys.RESULT_MEAN_SEA_LEVEL_ALTITUDE;
        } else if (zA) {
            CaptureResult.Key key171 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_MEAN_SEA_LEVEL_ALTITUDE;
        } else if (zA2) {
            CaptureResult.Key key172 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_MEAN_SEA_LEVEL_ALTITUDE;
        } else if (zA3) {
            CaptureResult.Key key173 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_MEAN_SEA_LEVEL_ALTITUDE;
        } else if (zA4) {
            CaptureResult.Key key174 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_MEAN_SEA_LEVEL_ALTITUDE;
        }
        if (a(20)) {
            CameraCharacteristics.Key key175 = ExperimentalKeys.CHARACTERISTICS_OPTIMAL_YUV_RESOLUTIONS;
        } else if (zA) {
            CameraCharacteristics.Key key176 = com.google.android.camera.experimental2024.ExperimentalKeys.CHARACTERISTICS_OPTIMAL_YUV_RESOLUTIONS;
        } else if (zA2) {
            CameraCharacteristics.Key key177 = com.google.android.camera.experimental2025.ExperimentalKeys.CHARACTERISTICS_OPTIMAL_YUV_RESOLUTIONS;
        } else if (zA3) {
            CameraCharacteristics.Key key178 = com.google.android.camera.experimental2026.ExperimentalKeys.CHARACTERISTICS_OPTIMAL_YUV_RESOLUTIONS;
        } else if (zA4) {
            CameraCharacteristics.Key key179 = com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_OPTIMAL_YUV_RESOLUTIONS;
        }
        if (a(21)) {
            key21 = ExperimentalKeys.RESULT_AWB_TRUETONE;
        } else if (zA) {
            key21 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_AWB_TRUETONE;
        } else if (zA2) {
            key21 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_AWB_TRUETONE;
        } else if (zA3) {
            key21 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AWB_TRUETONE;
        } else {
            key21 = zA4 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AWB_TRUETONE : null;
        }
        v = key21;
        if (a(22)) {
            key22 = ExperimentalKeys.RESULT_AWB_SPECTRAL_SENSOR;
        } else if (zA) {
            key22 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_AWB_SPECTRAL_SENSOR;
        } else if (zA2) {
            key22 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_AWB_SPECTRAL_SENSOR;
        } else if (zA3) {
            key22 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AWB_SPECTRAL_SENSOR;
        } else {
            key22 = zA4 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AWB_SPECTRAL_SENSOR : null;
        }
        w = key22;
        if (a(27)) {
            key23 = ExperimentalKeys.REQUEST_GCAM_AE_BIAS_SETTINGS;
        } else if (zA) {
            key23 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_GCAM_AE_BIAS_SETTINGS;
        } else if (zA2) {
            key23 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_GCAM_AE_BIAS_SETTINGS;
        } else if (zA3) {
            key23 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_GCAM_AE_BIAS_SETTINGS;
        } else {
            key23 = zA4 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_GCAM_AE_BIAS_SETTINGS : null;
        }
        x = key23;
        if (a(27)) {
            key24 = ExperimentalKeys.RESULT_GCAM_AE_BIAS_SETTINGS;
        } else if (zA) {
            key24 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_GCAM_AE_BIAS_SETTINGS;
        } else if (zA2) {
            key24 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_GCAM_AE_BIAS_SETTINGS;
        } else if (zA3) {
            key24 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_GCAM_AE_BIAS_SETTINGS;
        } else {
            key24 = zA4 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_GCAM_AE_BIAS_SETTINGS : null;
        }
        y = key24;
        if (a(28)) {
            key25 = ExperimentalKeys.RESULT_GCAM_AE_SKIPPED;
        } else if (zA) {
            key25 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_GCAM_AE_SKIPPED;
        } else if (zA2) {
            key25 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_GCAM_AE_SKIPPED;
        } else if (zA3) {
            key25 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_GCAM_AE_SKIPPED;
        } else {
            key25 = zA4 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_GCAM_AE_SKIPPED : null;
        }
        z = key25;
        if (a(29)) {
            key26 = ExperimentalKeys.RESULT_NORMALIZED_BRIGHTNESS_VALUE;
        } else if (zA) {
            key26 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_NORMALIZED_BRIGHTNESS_VALUE;
        } else if (zA2) {
            key26 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_NORMALIZED_BRIGHTNESS_VALUE;
        } else if (zA3) {
            key26 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_NORMALIZED_BRIGHTNESS_VALUE;
        } else {
            key26 = zA4 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_NORMALIZED_BRIGHTNESS_VALUE : null;
        }
        A = key26;
        if (a(33)) {
            key27 = ExperimentalKeys.RESULT_IDCG_ENABLED;
        } else if (b(8)) {
            key27 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_IDCG_ENABLED;
        } else if (zA2) {
            key27 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_IDCG_ENABLED;
        } else if (zA3) {
            key27 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_IDCG_ENABLED;
        } else {
            key27 = zA4 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_IDCG_ENABLED : null;
        }
        B = key27;
        if (a(30)) {
            CameraCharacteristics.Key key180 = ExperimentalKeys.CHARACTERISTICS_VERTICAL_DEPTH_STREAM_CONFIGURATIONS;
        } else if (zA) {
            CameraCharacteristics.Key key181 = com.google.android.camera.experimental2024.ExperimentalKeys.CHARACTERISTICS_VERTICAL_DEPTH_STREAM_CONFIGURATIONS;
        } else if (zA2) {
            CameraCharacteristics.Key key182 = com.google.android.camera.experimental2025.ExperimentalKeys.CHARACTERISTICS_VERTICAL_DEPTH_STREAM_CONFIGURATIONS;
        } else if (zA3) {
            CameraCharacteristics.Key key183 = com.google.android.camera.experimental2026.ExperimentalKeys.CHARACTERISTICS_VERTICAL_DEPTH_STREAM_CONFIGURATIONS;
        } else if (zA4) {
            CameraCharacteristics.Key key184 = com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_VERTICAL_DEPTH_STREAM_CONFIGURATIONS;
        }
        if (a(31)) {
            key28 = ExperimentalKeys.RESULT_FAST_ZOOM_MODE;
        } else if (b(20)) {
            key28 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FAST_ZOOM_MODE;
        } else if (zA2) {
            key28 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FAST_ZOOM_MODE;
        } else if (zA3) {
            key28 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FAST_ZOOM_MODE;
        } else {
            key28 = zA4 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FAST_ZOOM_MODE : null;
        }
        C = key28;
        if (a(34)) {
            key29 = ExperimentalKeys.RESULT_FUSION_DEBLUR_LOGS;
        } else if (b(2)) {
            key29 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FUSION_DEBLUR_LOGS;
        } else if (zA2) {
            key29 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FUSION_DEBLUR_LOGS;
        } else if (zA3) {
            key29 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FUSION_DEBLUR_LOGS;
        } else if (zA4) {
            key29 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FUSION_DEBLUR_LOGS;
        }
        D = key29;
        if (a(36)) {
            CaptureRequest.Key key185 = ExperimentalKeys.REQUEST_OPTIMAL_ML_OUTPUT_ENABLED;
        }
        if (a(36)) {
            CaptureResult.Key key186 = ExperimentalKeys.RESULT_OPTIMAL_ML_OUTPUT_ENABLED;
        }
    }

    public static boolean a(int i2) {
        if (!E) {
            return false;
        }
        try {
            return ExperimentalKeys.getLibraryVersion() >= i2;
        } catch (NoSuchFieldError | NoSuchMethodError unused) {
            return false;
        }
    }

    public static boolean b(int i2) {
        if (!F) {
            return false;
        }
        try {
            return com.google.android.camera.experimental2024.ExperimentalKeys.getLibraryVersion() >= i2;
        } catch (NoSuchFieldError | NoSuchMethodError unused) {
            return false;
        }
    }
}
