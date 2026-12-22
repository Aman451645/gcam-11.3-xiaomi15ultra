package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import com.google.android.camera.experimental2021.ExperimentalKeys;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tsc {
    private static final boolean A;
    private static final boolean B;
    public static final CaptureRequest.Key a;
    public static final CaptureRequest.Key b;
    public static final CaptureResult.Key c;
    public static final CaptureResult.Key d;
    public static final CaptureRequest.Key e;
    public static final CaptureResult.Key f;
    public static final CaptureRequest.Key g;
    public static final CaptureRequest.Key h;
    public static final CaptureRequest.Key i;
    public static final CaptureRequest.Key j;
    public static final CaptureRequest.Key k;
    public static final CaptureResult.Key l;
    public static final CameraCharacteristics.Key m;
    public static final CameraCharacteristics.Key n;
    public static final CaptureRequest.Key o;
    public static final CaptureRequest.Key p;
    public static final CaptureResult.Key q;
    public static final CaptureResult.Key r;
    public static final CaptureResult.Key s;
    public static final CaptureResult.Key t;
    public static final CaptureRequest.Key u;
    private static final boolean v = tsi.a(7);
    private static final boolean w;
    private static final boolean x;
    private static final boolean y;
    private static final boolean z;

    static {
        CaptureRequest.Key key;
        CaptureRequest.Key key2;
        CaptureResult.Key key3;
        CaptureResult.Key key4;
        CaptureRequest.Key key5;
        CaptureResult.Key key6;
        CaptureRequest.Key key7;
        CaptureRequest.Key key8;
        CaptureRequest.Key key9;
        CaptureRequest.Key key10;
        CaptureRequest.Key key11;
        CaptureResult.Key key12;
        CameraCharacteristics.Key key13;
        CameraCharacteristics.Key key14;
        CaptureRequest.Key key15;
        CaptureRequest.Key key16;
        CaptureResult.Key key17;
        CaptureResult.Key key18;
        CaptureResult.Key key19;
        CaptureResult.Key key20;
        boolean zA = tsi.a(8);
        w = zA;
        boolean zA2 = tsi.a(10);
        x = zA2;
        boolean zA3 = tsi.a(11);
        y = zA3;
        boolean zA4 = tsi.a(13);
        z = zA4;
        boolean zA5 = tsi.a(14);
        A = zA5;
        boolean zA6 = tsi.a(15);
        B = zA6;
        CaptureRequest.Key key21 = null;
        if (a(1)) {
            key = ExperimentalKeys.REQUEST_MANUAL_AWB_CONTROL_MODE;
        } else if (zA) {
            key = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_MANUAL_AWB_CONTROL_MODE;
        } else if (zA2) {
            key = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_MANUAL_AWB_CONTROL_MODE;
        } else if (zA3) {
            key = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_MANUAL_AWB_CONTROL_MODE;
        } else if (zA4) {
            key = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_MANUAL_AWB_CONTROL_MODE;
        } else if (zA5) {
            key = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_MANUAL_AWB_CONTROL_MODE;
        } else {
            key = zA6 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_MANUAL_AWB_CONTROL_MODE : null;
        }
        a = key;
        if (a(1)) {
            CaptureResult.Key key22 = ExperimentalKeys.RESULT_MANUAL_AWB_CONTROL_MODE;
        } else if (zA) {
            CaptureResult.Key key23 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_MANUAL_AWB_CONTROL_MODE;
        } else if (zA2) {
            CaptureResult.Key key24 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_MANUAL_AWB_CONTROL_MODE;
        } else if (zA3) {
            CaptureResult.Key key25 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_MANUAL_AWB_CONTROL_MODE;
        } else if (zA4) {
            CaptureResult.Key key26 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_MANUAL_AWB_CONTROL_MODE;
        } else if (zA5) {
            CaptureResult.Key key27 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_MANUAL_AWB_CONTROL_MODE;
        } else if (zA6) {
            CaptureResult.Key key28 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_MANUAL_AWB_CONTROL_MODE;
        }
        if (a(1)) {
            key2 = ExperimentalKeys.REQUEST_MANUAL_AWB_CONTROL_FACTORS;
        } else if (zA) {
            key2 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_MANUAL_AWB_CONTROL_FACTORS;
        } else if (zA2) {
            key2 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_MANUAL_AWB_CONTROL_FACTORS;
        } else if (zA3) {
            key2 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_MANUAL_AWB_CONTROL_FACTORS;
        } else if (zA4) {
            key2 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_MANUAL_AWB_CONTROL_FACTORS;
        } else if (zA5) {
            key2 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_MANUAL_AWB_CONTROL_FACTORS;
        } else {
            key2 = zA6 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_MANUAL_AWB_CONTROL_FACTORS : null;
        }
        b = key2;
        if (a(1)) {
            key3 = ExperimentalKeys.RESULT_MANUAL_AWB_CONTROL_FACTORS;
        } else if (zA) {
            key3 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_MANUAL_AWB_CONTROL_FACTORS;
        } else if (zA2) {
            key3 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_MANUAL_AWB_CONTROL_FACTORS;
        } else if (zA3) {
            key3 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_MANUAL_AWB_CONTROL_FACTORS;
        } else if (zA4) {
            key3 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_MANUAL_AWB_CONTROL_FACTORS;
        } else if (zA5) {
            key3 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_MANUAL_AWB_CONTROL_FACTORS;
        } else {
            key3 = zA6 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_MANUAL_AWB_CONTROL_FACTORS : null;
        }
        c = key3;
        if (a(2)) {
            CaptureResult.Key key29 = ExperimentalKeys.RESULT_BABY_MODE_ENABLED;
        } else if (zA) {
            CaptureResult.Key key30 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_BABY_MODE_ENABLED;
        } else if (zA2) {
            CaptureResult.Key key31 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_BABY_MODE_ENABLED;
        } else if (zA3) {
            CaptureResult.Key key32 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_BABY_MODE_ENABLED;
        } else if (zA4) {
            CaptureResult.Key key33 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_BABY_MODE_ENABLED;
        } else if (zA5) {
            CaptureResult.Key key34 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_BABY_MODE_ENABLED;
        } else if (zA6) {
            CaptureResult.Key key35 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_BABY_MODE_ENABLED;
        }
        if (a(3)) {
            CaptureRequest.Key key36 = ExperimentalKeys.REQUEST_DYNAMIC_PROFILING_ENABLED;
        } else if (zA) {
            CaptureRequest.Key key37 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_DYNAMIC_PROFILING_ENABLED;
        } else if (zA2) {
            CaptureRequest.Key key38 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_DYNAMIC_PROFILING_ENABLED;
        } else if (zA3) {
            CaptureRequest.Key key39 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_DYNAMIC_PROFILING_ENABLED;
        } else if (zA4) {
            CaptureRequest.Key key40 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_DYNAMIC_PROFILING_ENABLED;
        } else if (zA5) {
            CaptureRequest.Key key41 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_DYNAMIC_PROFILING_ENABLED;
        } else if (zA6) {
            CaptureRequest.Key key42 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_DYNAMIC_PROFILING_ENABLED;
        }
        if (a(3)) {
            CaptureResult.Key key43 = ExperimentalKeys.RESULT_DYNAMIC_PROFILING_ENABLED;
        } else if (zA) {
            CaptureResult.Key key44 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_DYNAMIC_PROFILING_ENABLED;
        } else if (zA2) {
            CaptureResult.Key key45 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_DYNAMIC_PROFILING_ENABLED;
        } else if (zA3) {
            CaptureResult.Key key46 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_DYNAMIC_PROFILING_ENABLED;
        } else if (zA4) {
            CaptureResult.Key key47 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_DYNAMIC_PROFILING_ENABLED;
        } else if (zA5) {
            CaptureResult.Key key48 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_DYNAMIC_PROFILING_ENABLED;
        } else if (zA6) {
            CaptureResult.Key key49 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_DYNAMIC_PROFILING_ENABLED;
        }
        if (!a(19)) {
            if (a(4)) {
                CaptureRequest.Key key50 = ExperimentalKeys.REQUEST_MOTION_DEBLUR_ENABLED;
            } else if (zA) {
                CaptureRequest.Key key51 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_MOTION_DEBLUR_ENABLED;
            } else if (zA2) {
                CaptureRequest.Key key52 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_MOTION_DEBLUR_ENABLED;
            } else if (zA3) {
                CaptureRequest.Key key53 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_MOTION_DEBLUR_ENABLED;
            } else if (zA4) {
                CaptureRequest.Key key54 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_MOTION_DEBLUR_ENABLED;
            } else if (zA5) {
                CaptureRequest.Key key55 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_MOTION_DEBLUR_ENABLED;
            } else if (zA6) {
                CaptureRequest.Key key56 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_MOTION_DEBLUR_ENABLED;
            }
        }
        if (!a(19)) {
            if (a(4)) {
                CaptureResult.Key key57 = ExperimentalKeys.RESULT_MOTION_DEBLUR_ENABLED;
            } else if (zA) {
                CaptureResult.Key key58 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_MOTION_DEBLUR_ENABLED;
            } else if (zA2) {
                CaptureResult.Key key59 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_MOTION_DEBLUR_ENABLED;
            } else if (zA3) {
                CaptureResult.Key key60 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_MOTION_DEBLUR_ENABLED;
            } else if (zA4) {
                CaptureResult.Key key61 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_MOTION_DEBLUR_ENABLED;
            } else if (zA5) {
                CaptureResult.Key key62 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_MOTION_DEBLUR_ENABLED;
            } else if (zA6) {
                CaptureResult.Key key63 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_MOTION_DEBLUR_ENABLED;
            }
        }
        if (a(4)) {
            key4 = ExperimentalKeys.RESULT_MOTION_DEBLUR_VALID_PHYSICAL_RESULT;
        } else if (zA) {
            key4 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_MOTION_DEBLUR_VALID_PHYSICAL_RESULT;
        } else if (zA2) {
            key4 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_MOTION_DEBLUR_VALID_PHYSICAL_RESULT;
        } else if (zA3) {
            key4 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_MOTION_DEBLUR_VALID_PHYSICAL_RESULT;
        } else if (zA4) {
            key4 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_MOTION_DEBLUR_VALID_PHYSICAL_RESULT;
        } else if (zA5) {
            key4 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_MOTION_DEBLUR_VALID_PHYSICAL_RESULT;
        } else {
            key4 = zA6 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_MOTION_DEBLUR_VALID_PHYSICAL_RESULT : null;
        }
        d = key4;
        if (a(5)) {
            CaptureRequest.Key key64 = ExperimentalKeys.REQUEST_SIMPLE_COMPUTER_VISION_MODE_ENABLE;
        } else if (zA) {
            CaptureRequest.Key key65 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_SIMPLE_COMPUTER_VISION_MODE_ENABLE;
        } else if (zA2) {
            CaptureRequest.Key key66 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_SIMPLE_COMPUTER_VISION_MODE_ENABLE;
        } else if (zA3) {
            CaptureRequest.Key key67 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_SIMPLE_COMPUTER_VISION_MODE_ENABLE;
        } else if (zA4) {
            CaptureRequest.Key key68 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_SIMPLE_COMPUTER_VISION_MODE_ENABLE;
        } else if (zA5) {
            CaptureRequest.Key key69 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_SIMPLE_COMPUTER_VISION_MODE_ENABLE;
        } else if (zA6) {
            CaptureRequest.Key key70 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_SIMPLE_COMPUTER_VISION_MODE_ENABLE;
        }
        if (a(6)) {
            CaptureResult.Key key71 = ExperimentalKeys.RESULT_SIMPLE_COMPUTER_VISION_MODE_ENABLE;
        } else if (zA) {
            CaptureResult.Key key72 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_SIMPLE_COMPUTER_VISION_MODE_ENABLE;
        } else if (zA2) {
            CaptureResult.Key key73 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_SIMPLE_COMPUTER_VISION_MODE_ENABLE;
        } else if (zA3) {
            CaptureResult.Key key74 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_SIMPLE_COMPUTER_VISION_MODE_ENABLE;
        } else if (zA4) {
            CaptureResult.Key key75 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_SIMPLE_COMPUTER_VISION_MODE_ENABLE;
        } else if (zA5) {
            CaptureResult.Key key76 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_SIMPLE_COMPUTER_VISION_MODE_ENABLE;
        } else if (zA6) {
            CaptureResult.Key key77 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_SIMPLE_COMPUTER_VISION_MODE_ENABLE;
        }
        if (a(7)) {
            CaptureRequest.Key key78 = ExperimentalKeys.REQUEST_FACE_AUTH_USE_CASE;
        } else if (zA) {
            CaptureRequest.Key key79 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_FACE_AUTH_USE_CASE;
        } else if (zA2) {
            CaptureRequest.Key key80 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_FACE_AUTH_USE_CASE;
        } else if (zA3) {
            CaptureRequest.Key key81 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_FACE_AUTH_USE_CASE;
        } else if (zA4) {
            CaptureRequest.Key key82 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_FACE_AUTH_USE_CASE;
        } else if (zA5) {
            CaptureRequest.Key key83 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_FACE_AUTH_USE_CASE;
        } else if (zA6) {
            CaptureRequest.Key key84 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_FACE_AUTH_USE_CASE;
        }
        if (a(7)) {
            CaptureResult.Key key85 = ExperimentalKeys.RESULT_FACE_AUTH_USE_CASE;
        } else if (zA) {
            CaptureResult.Key key86 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_FACE_AUTH_USE_CASE;
        } else if (zA2) {
            CaptureResult.Key key87 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_FACE_AUTH_USE_CASE;
        } else if (zA3) {
            CaptureResult.Key key88 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FACE_AUTH_USE_CASE;
        } else if (zA4) {
            CaptureResult.Key key89 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FACE_AUTH_USE_CASE;
        } else if (zA5) {
            CaptureResult.Key key90 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FACE_AUTH_USE_CASE;
        } else if (zA6) {
            CaptureResult.Key key91 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FACE_AUTH_USE_CASE;
        }
        if (a(7)) {
            CaptureRequest.Key key92 = ExperimentalKeys.REQUEST_FACEAUTH_FACE_REGIONS;
        } else if (zA) {
            CaptureRequest.Key key93 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_FACEAUTH_FACE_REGIONS;
        } else if (zA2) {
            CaptureRequest.Key key94 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_FACEAUTH_FACE_REGIONS;
        } else if (zA3) {
            CaptureRequest.Key key95 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_FACEAUTH_FACE_REGIONS;
        } else if (zA4) {
            CaptureRequest.Key key96 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_FACEAUTH_FACE_REGIONS;
        } else if (zA5) {
            CaptureRequest.Key key97 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_FACEAUTH_FACE_REGIONS;
        } else if (zA6) {
            CaptureRequest.Key key98 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_FACEAUTH_FACE_REGIONS;
        }
        if (a(7)) {
            CaptureResult.Key key99 = ExperimentalKeys.RESULT_FACEAUTH_FACE_REGIONS;
        } else if (zA) {
            CaptureResult.Key key100 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_FACEAUTH_FACE_REGIONS;
        } else if (zA2) {
            CaptureResult.Key key101 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_FACEAUTH_FACE_REGIONS;
        } else if (zA3) {
            CaptureResult.Key key102 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FACEAUTH_FACE_REGIONS;
        } else if (zA4) {
            CaptureResult.Key key103 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FACEAUTH_FACE_REGIONS;
        } else if (zA5) {
            CaptureResult.Key key104 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FACEAUTH_FACE_REGIONS;
        } else if (zA6) {
            CaptureResult.Key key105 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FACEAUTH_FACE_REGIONS;
        }
        if (a(8)) {
            key5 = ExperimentalKeys.REQUEST_FAMILIAR_FACE_TRUETONE;
        } else if (zA) {
            key5 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_FAMILIAR_FACE_TRUETONE;
        } else if (zA2) {
            key5 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_FAMILIAR_FACE_TRUETONE;
        } else if (zA3) {
            key5 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_FAMILIAR_FACE_TRUETONE;
        } else if (zA4) {
            key5 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_FAMILIAR_FACE_TRUETONE;
        } else if (zA5) {
            key5 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_FAMILIAR_FACE_TRUETONE;
        } else {
            key5 = zA6 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_FAMILIAR_FACE_TRUETONE : null;
        }
        e = key5;
        if (a(8)) {
            key6 = ExperimentalKeys.RESULT_FAMILIAR_FACE_TRUETONE;
        } else if (zA) {
            key6 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_FAMILIAR_FACE_TRUETONE;
        } else if (zA2) {
            key6 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_FAMILIAR_FACE_TRUETONE;
        } else if (zA3) {
            key6 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FAMILIAR_FACE_TRUETONE;
        } else if (zA4) {
            key6 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FAMILIAR_FACE_TRUETONE;
        } else if (zA5) {
            key6 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FAMILIAR_FACE_TRUETONE;
        } else {
            key6 = zA6 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FAMILIAR_FACE_TRUETONE : null;
        }
        f = key6;
        if (a(9)) {
            key7 = ExperimentalKeys.REQUEST_LOOKAHEAD_EIS_MODE_ENABLED;
        } else if (zA) {
            key7 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_LOOKAHEAD_EIS_MODE_ENABLED;
        } else if (zA2) {
            key7 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_LOOKAHEAD_EIS_MODE_ENABLED;
        } else if (zA3) {
            key7 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_LOOKAHEAD_EIS_MODE_ENABLED;
        } else if (zA4) {
            key7 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_LOOKAHEAD_EIS_MODE_ENABLED;
        } else if (zA5) {
            key7 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_LOOKAHEAD_EIS_MODE_ENABLED;
        } else {
            key7 = zA6 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_LOOKAHEAD_EIS_MODE_ENABLED : null;
        }
        g = key7;
        if (a(9)) {
            CaptureResult.Key key106 = ExperimentalKeys.RESULT_LOOKAHEAD_EIS_MODE_ENABLED;
        } else if (zA) {
            CaptureResult.Key key107 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_LOOKAHEAD_EIS_MODE_ENABLED;
        } else if (zA2) {
            CaptureResult.Key key108 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_LOOKAHEAD_EIS_MODE_ENABLED;
        } else if (zA3) {
            CaptureResult.Key key109 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_LOOKAHEAD_EIS_MODE_ENABLED;
        } else if (zA4) {
            CaptureResult.Key key110 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_LOOKAHEAD_EIS_MODE_ENABLED;
        } else if (zA5) {
            CaptureResult.Key key111 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_LOOKAHEAD_EIS_MODE_ENABLED;
        } else if (zA6) {
            CaptureResult.Key key112 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_LOOKAHEAD_EIS_MODE_ENABLED;
        }
        if (a(10)) {
            key8 = ExperimentalKeys.REQUEST_DISTANCE_WATER_LEVEL;
        } else if (zA) {
            key8 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_DISTANCE_WATER_LEVEL;
        } else if (zA2) {
            key8 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_DISTANCE_WATER_LEVEL;
        } else if (zA3) {
            key8 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_DISTANCE_WATER_LEVEL;
        } else if (zA4) {
            key8 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_DISTANCE_WATER_LEVEL;
        } else if (zA5) {
            key8 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_DISTANCE_WATER_LEVEL;
        } else {
            key8 = zA6 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_DISTANCE_WATER_LEVEL : null;
        }
        h = key8;
        if (a(10)) {
            CaptureResult.Key key113 = ExperimentalKeys.RESULT_DISTANCE_WATER_LEVEL;
        } else if (zA) {
            CaptureResult.Key key114 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_DISTANCE_WATER_LEVEL;
        } else if (zA2) {
            CaptureResult.Key key115 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_DISTANCE_WATER_LEVEL;
        } else if (zA3) {
            CaptureResult.Key key116 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_DISTANCE_WATER_LEVEL;
        } else if (zA4) {
            CaptureResult.Key key117 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_DISTANCE_WATER_LEVEL;
        } else if (zA5) {
            CaptureResult.Key key118 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_DISTANCE_WATER_LEVEL;
        } else if (zA6) {
            CaptureResult.Key key119 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_DISTANCE_WATER_LEVEL;
        }
        if (!ufz.bC()) {
            if (a(11)) {
                CaptureRequest.Key key120 = ExperimentalKeys.REQUEST_DEBUG_UI_ENABLED;
            } else if (zA) {
                CaptureRequest.Key key121 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_DEBUG_UI_ENABLED;
            } else if (zA2) {
                CaptureRequest.Key key122 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_DEBUG_UI_ENABLED;
            } else if (zA3) {
                CaptureRequest.Key key123 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_DEBUG_UI_ENABLED;
            } else if (zA4) {
                CaptureRequest.Key key124 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_DEBUG_UI_ENABLED;
            } else if (zA5) {
                CaptureRequest.Key key125 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_DEBUG_UI_ENABLED;
            } else if (zA6) {
                CaptureRequest.Key key126 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_DEBUG_UI_ENABLED;
            }
        }
        if (!ufz.bC()) {
            if (a(11)) {
                CaptureResult.Key key127 = ExperimentalKeys.RESULT_DEBUG_UI_ENABLED;
            } else if (zA) {
                CaptureResult.Key key128 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_DEBUG_UI_ENABLED;
            } else if (zA2) {
                CaptureResult.Key key129 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_DEBUG_UI_ENABLED;
            } else if (zA3) {
                CaptureResult.Key key130 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_DEBUG_UI_ENABLED;
            } else if (zA4) {
                CaptureResult.Key key131 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_DEBUG_UI_ENABLED;
            } else if (zA5) {
                CaptureResult.Key key132 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_DEBUG_UI_ENABLED;
            } else if (zA6) {
                CaptureResult.Key key133 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_DEBUG_UI_ENABLED;
            }
        }
        if (!ufz.bC()) {
            if (a(11)) {
                CaptureResult.Key key134 = ExperimentalKeys.RESULT_AF_DEBUG_UI_BLOB;
            } else if (zA) {
                CaptureResult.Key key135 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_AF_DEBUG_UI_BLOB;
            } else if (zA2) {
                CaptureResult.Key key136 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_AF_DEBUG_UI_BLOB;
            } else if (zA3) {
                CaptureResult.Key key137 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_AF_DEBUG_UI_BLOB;
            } else if (zA4) {
                CaptureResult.Key key138 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_AF_DEBUG_UI_BLOB;
            } else if (zA5) {
                CaptureResult.Key key139 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AF_DEBUG_UI_BLOB;
            } else if (zA6) {
                CaptureResult.Key key140 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AF_DEBUG_UI_BLOB;
            }
        }
        if (a(12)) {
            key9 = ExperimentalKeys.REQUEST_OIS_JITTER_MODE_ENABLED;
        } else if (zA) {
            key9 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_OIS_JITTER_MODE_ENABLED;
        } else if (zA2) {
            key9 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_OIS_JITTER_MODE_ENABLED;
        } else if (zA3) {
            key9 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_OIS_JITTER_MODE_ENABLED;
        } else if (zA4) {
            key9 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_OIS_JITTER_MODE_ENABLED;
        } else if (zA5) {
            key9 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_OIS_JITTER_MODE_ENABLED;
        } else {
            key9 = zA6 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_OIS_JITTER_MODE_ENABLED : null;
        }
        i = key9;
        if (a(12)) {
            CaptureResult.Key key141 = ExperimentalKeys.RESULT_OIS_JITTER_MODE_ENABLED;
        } else if (zA) {
            CaptureResult.Key key142 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_OIS_JITTER_MODE_ENABLED;
        } else if (zA2) {
            CaptureResult.Key key143 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_OIS_JITTER_MODE_ENABLED;
        } else if (zA3) {
            CaptureResult.Key key144 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_OIS_JITTER_MODE_ENABLED;
        } else if (zA4) {
            CaptureResult.Key key145 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_OIS_JITTER_MODE_ENABLED;
        } else if (zA5) {
            CaptureResult.Key key146 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_OIS_JITTER_MODE_ENABLED;
        } else if (zA6) {
            CaptureResult.Key key147 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_OIS_JITTER_MODE_ENABLED;
        }
        if (a(13)) {
            key10 = ExperimentalKeys.REQUEST_GCAM_AE_MOTION_METERING_OPTIONS;
        } else if (zA) {
            key10 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_GCAM_AE_MOTION_METERING_OPTIONS;
        } else if (zA2) {
            key10 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_GCAM_AE_MOTION_METERING_OPTIONS;
        } else if (zA3) {
            key10 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_GCAM_AE_MOTION_METERING_OPTIONS;
        } else if (zA4) {
            key10 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_GCAM_AE_MOTION_METERING_OPTIONS;
        } else if (zA5) {
            key10 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_GCAM_AE_MOTION_METERING_OPTIONS;
        } else {
            key10 = zA6 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_GCAM_AE_MOTION_METERING_OPTIONS : null;
        }
        j = key10;
        if (a(13)) {
            CaptureResult.Key key148 = ExperimentalKeys.RESULT_GCAM_AE_MOTION_METERING_OPTIONS;
        } else if (zA) {
            CaptureResult.Key key149 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_GCAM_AE_MOTION_METERING_OPTIONS;
        } else if (zA2) {
            CaptureResult.Key key150 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_GCAM_AE_MOTION_METERING_OPTIONS;
        } else if (zA3) {
            CaptureResult.Key key151 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_GCAM_AE_MOTION_METERING_OPTIONS;
        } else if (zA4) {
            CaptureResult.Key key152 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_GCAM_AE_MOTION_METERING_OPTIONS;
        } else if (zA5) {
            CaptureResult.Key key153 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_GCAM_AE_MOTION_METERING_OPTIONS;
        } else if (zA6) {
            CaptureResult.Key key154 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_GCAM_AE_MOTION_METERING_OPTIONS;
        }
        if (a(14)) {
            key11 = ExperimentalKeys.REQUEST_SEGMENTATION_MASK_PORTRAIT_REQUESTED;
        } else if (zA) {
            key11 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_SEGMENTATION_MASK_PORTRAIT_REQUESTED;
        } else if (zA2) {
            key11 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_SEGMENTATION_MASK_PORTRAIT_REQUESTED;
        } else if (zA3) {
            key11 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_SEGMENTATION_MASK_PORTRAIT_REQUESTED;
        } else if (zA4) {
            key11 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_SEGMENTATION_MASK_PORTRAIT_REQUESTED;
        } else if (zA5) {
            key11 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_SEGMENTATION_MASK_PORTRAIT_REQUESTED;
        } else {
            key11 = zA6 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_SEGMENTATION_MASK_PORTRAIT_REQUESTED : null;
        }
        k = key11;
        if (a(14)) {
            CaptureResult.Key key155 = ExperimentalKeys.RESULT_SEGMENTATION_MASK_PORTRAIT_REQUESTED;
        } else if (zA) {
            CaptureResult.Key key156 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_SEGMENTATION_MASK_PORTRAIT_REQUESTED;
        } else if (zA2) {
            CaptureResult.Key key157 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_SEGMENTATION_MASK_PORTRAIT_REQUESTED;
        } else if (zA3) {
            CaptureResult.Key key158 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_SEGMENTATION_MASK_PORTRAIT_REQUESTED;
        } else if (zA4) {
            CaptureResult.Key key159 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_SEGMENTATION_MASK_PORTRAIT_REQUESTED;
        } else if (zA5) {
            CaptureResult.Key key160 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_SEGMENTATION_MASK_PORTRAIT_REQUESTED;
        } else if (zA6) {
            CaptureResult.Key key161 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_SEGMENTATION_MASK_PORTRAIT_REQUESTED;
        }
        if (a(14)) {
            key12 = ExperimentalKeys.RESULT_SEGMENTATION_MASK_PORTRAIT;
        } else if (zA) {
            key12 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_SEGMENTATION_MASK_PORTRAIT;
        } else if (zA2) {
            key12 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_SEGMENTATION_MASK_PORTRAIT;
        } else if (zA3) {
            key12 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_SEGMENTATION_MASK_PORTRAIT;
        } else if (zA4) {
            key12 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_SEGMENTATION_MASK_PORTRAIT;
        } else if (zA5) {
            key12 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_SEGMENTATION_MASK_PORTRAIT;
        } else {
            key12 = zA6 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_SEGMENTATION_MASK_PORTRAIT : null;
        }
        l = key12;
        if (a(15)) {
            key13 = ExperimentalKeys.CHARACTERISTICS_FLOAT_SENSOR_INFO_SENSITIVITY_RANGE;
        } else if (zA) {
            key13 = com.google.android.camera.experimental2022.ExperimentalKeys.CHARACTERISTICS_FLOAT_SENSOR_INFO_SENSITIVITY_RANGE;
        } else if (zA2) {
            key13 = com.google.android.camera.experimental2023.ExperimentalKeys.CHARACTERISTICS_FLOAT_SENSOR_INFO_SENSITIVITY_RANGE;
        } else if (zA3) {
            key13 = com.google.android.camera.experimental2024.ExperimentalKeys.CHARACTERISTICS_FLOAT_SENSOR_INFO_SENSITIVITY_RANGE;
        } else if (zA4) {
            key13 = com.google.android.camera.experimental2025.ExperimentalKeys.CHARACTERISTICS_FLOAT_SENSOR_INFO_SENSITIVITY_RANGE;
        } else if (zA5) {
            key13 = com.google.android.camera.experimental2026.ExperimentalKeys.CHARACTERISTICS_FLOAT_SENSOR_INFO_SENSITIVITY_RANGE;
        } else {
            key13 = zA6 ? com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_FLOAT_SENSOR_INFO_SENSITIVITY_RANGE : null;
        }
        m = key13;
        if (a(15)) {
            key14 = ExperimentalKeys.CHARACTERISTICS_FLOAT_SENSOR_MAX_ANALOG_SENSITIVITY;
        } else if (zA) {
            key14 = com.google.android.camera.experimental2022.ExperimentalKeys.CHARACTERISTICS_FLOAT_SENSOR_MAX_ANALOG_SENSITIVITY;
        } else if (zA2) {
            key14 = com.google.android.camera.experimental2023.ExperimentalKeys.CHARACTERISTICS_FLOAT_SENSOR_MAX_ANALOG_SENSITIVITY;
        } else if (zA3) {
            key14 = com.google.android.camera.experimental2024.ExperimentalKeys.CHARACTERISTICS_FLOAT_SENSOR_MAX_ANALOG_SENSITIVITY;
        } else if (zA4) {
            key14 = com.google.android.camera.experimental2025.ExperimentalKeys.CHARACTERISTICS_FLOAT_SENSOR_MAX_ANALOG_SENSITIVITY;
        } else if (zA5) {
            key14 = com.google.android.camera.experimental2026.ExperimentalKeys.CHARACTERISTICS_FLOAT_SENSOR_MAX_ANALOG_SENSITIVITY;
        } else {
            key14 = zA6 ? com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_FLOAT_SENSOR_MAX_ANALOG_SENSITIVITY : null;
        }
        n = key14;
        if (a(16)) {
            key15 = ExperimentalKeys.REQUEST_MOTION_DEBLUR_FOLLOWER_ENABLED;
        } else if (zA) {
            key15 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_MOTION_DEBLUR_FOLLOWER_ENABLED;
        } else if (zA2) {
            key15 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_MOTION_DEBLUR_FOLLOWER_ENABLED;
        } else if (zA3) {
            key15 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_MOTION_DEBLUR_FOLLOWER_ENABLED;
        } else if (zA4) {
            key15 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_MOTION_DEBLUR_FOLLOWER_ENABLED;
        } else if (zA5) {
            key15 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_MOTION_DEBLUR_FOLLOWER_ENABLED;
        } else {
            key15 = zA6 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_MOTION_DEBLUR_FOLLOWER_ENABLED : null;
        }
        o = key15;
        if (a(16)) {
            CaptureResult.Key key162 = ExperimentalKeys.RESULT_MOTION_DEBLUR_FOLLOWER_ENABLED;
        } else if (zA) {
            CaptureResult.Key key163 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_MOTION_DEBLUR_FOLLOWER_ENABLED;
        } else if (zA2) {
            CaptureResult.Key key164 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_MOTION_DEBLUR_FOLLOWER_ENABLED;
        } else if (zA3) {
            CaptureResult.Key key165 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_MOTION_DEBLUR_FOLLOWER_ENABLED;
        } else if (zA4) {
            CaptureResult.Key key166 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_MOTION_DEBLUR_FOLLOWER_ENABLED;
        } else if (zA5) {
            CaptureResult.Key key167 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_MOTION_DEBLUR_FOLLOWER_ENABLED;
        } else if (zA6) {
            CaptureResult.Key key168 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_MOTION_DEBLUR_FOLLOWER_ENABLED;
        }
        if (a(17)) {
            CaptureRequest.Key key169 = ExperimentalKeys.REQUEST_HIGH_FREQUENCY_LENS_INFO_ENABLED;
        } else if (zA) {
            CaptureRequest.Key key170 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_HIGH_FREQUENCY_LENS_INFO_ENABLED;
        } else if (zA2) {
            CaptureRequest.Key key171 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_HIGH_FREQUENCY_LENS_INFO_ENABLED;
        } else if (zA3) {
            CaptureRequest.Key key172 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_HIGH_FREQUENCY_LENS_INFO_ENABLED;
        } else if (zA4) {
            CaptureRequest.Key key173 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_HIGH_FREQUENCY_LENS_INFO_ENABLED;
        } else if (zA5) {
            CaptureRequest.Key key174 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_HIGH_FREQUENCY_LENS_INFO_ENABLED;
        } else if (zA6) {
            CaptureRequest.Key key175 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_HIGH_FREQUENCY_LENS_INFO_ENABLED;
        }
        if (a(17)) {
            CaptureResult.Key key176 = ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_INFO_ENABLED;
        } else if (zA) {
            CaptureResult.Key key177 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_INFO_ENABLED;
        } else if (zA2) {
            CaptureResult.Key key178 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_INFO_ENABLED;
        } else if (zA3) {
            CaptureResult.Key key179 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_INFO_ENABLED;
        } else if (zA4) {
            CaptureResult.Key key180 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_INFO_ENABLED;
        } else if (zA5) {
            CaptureResult.Key key181 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_INFO_ENABLED;
        } else if (zA6) {
            CaptureResult.Key key182 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_INFO_ENABLED;
        }
        if (a(17)) {
            CaptureResult.Key key183 = ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_INTRINSIC_CALIBRATION;
        } else if (zA) {
            CaptureResult.Key key184 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_INTRINSIC_CALIBRATION;
        } else if (zA2) {
            CaptureResult.Key key185 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_INTRINSIC_CALIBRATION;
        } else if (zA3) {
            CaptureResult.Key key186 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_INTRINSIC_CALIBRATION;
        } else if (zA4) {
            CaptureResult.Key key187 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_INTRINSIC_CALIBRATION;
        } else if (zA5) {
            CaptureResult.Key key188 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_INTRINSIC_CALIBRATION;
        } else if (zA6) {
            CaptureResult.Key key189 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_INTRINSIC_CALIBRATION;
        }
        if (a(17)) {
            CaptureResult.Key key190 = ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_POSE_ROTATION;
        } else if (zA) {
            CaptureResult.Key key191 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_POSE_ROTATION;
        } else if (zA2) {
            CaptureResult.Key key192 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_POSE_ROTATION;
        } else if (zA3) {
            CaptureResult.Key key193 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_POSE_ROTATION;
        } else if (zA4) {
            CaptureResult.Key key194 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_POSE_ROTATION;
        } else if (zA5) {
            CaptureResult.Key key195 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_POSE_ROTATION;
        } else if (zA6) {
            CaptureResult.Key key196 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_POSE_ROTATION;
        }
        if (a(17)) {
            CaptureResult.Key key197 = ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_POSE_TRANSLATION;
        } else if (zA) {
            CaptureResult.Key key198 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_POSE_TRANSLATION;
        } else if (zA2) {
            CaptureResult.Key key199 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_POSE_TRANSLATION;
        } else if (zA3) {
            CaptureResult.Key key200 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_POSE_TRANSLATION;
        } else if (zA4) {
            CaptureResult.Key key201 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_POSE_TRANSLATION;
        } else if (zA5) {
            CaptureResult.Key key202 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_POSE_TRANSLATION;
        } else if (zA6) {
            CaptureResult.Key key203 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_POSE_TRANSLATION;
        }
        if (a(20)) {
            CaptureResult.Key key204 = ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_INFO_TIMESTAMP;
        } else if (zA) {
            CaptureResult.Key key205 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_INFO_TIMESTAMP;
        } else if (zA2) {
            CaptureResult.Key key206 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_INFO_TIMESTAMP;
        } else if (zA3) {
            CaptureResult.Key key207 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_INFO_TIMESTAMP;
        } else if (zA4) {
            CaptureResult.Key key208 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_INFO_TIMESTAMP;
        } else if (zA5) {
            CaptureResult.Key key209 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_INFO_TIMESTAMP;
        } else if (zA6) {
            CaptureResult.Key key210 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_HIGH_FREQUENCY_LENS_INFO_TIMESTAMP;
        }
        if (a(18)) {
            CaptureResult.Key key211 = ExperimentalKeys.RESULT_RANGE_SENSOR_ENABLED;
        } else if (zA) {
            CaptureResult.Key key212 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_RANGE_SENSOR_ENABLED;
        } else if (zA2) {
            CaptureResult.Key key213 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_RANGE_SENSOR_ENABLED;
        } else if (zA3) {
            CaptureResult.Key key214 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_RANGE_SENSOR_ENABLED;
        } else if (zA4) {
            CaptureResult.Key key215 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_RANGE_SENSOR_ENABLED;
        } else if (zA5) {
            CaptureResult.Key key216 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_RANGE_SENSOR_ENABLED;
        } else if (zA6) {
            CaptureResult.Key key217 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_RANGE_SENSOR_ENABLED;
        }
        if (a(19)) {
            key16 = ExperimentalKeys.REQUEST_MOTION_DEBLUR_MODE;
        } else if (zA) {
            key16 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_MOTION_DEBLUR_MODE;
        } else if (zA2) {
            key16 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_MOTION_DEBLUR_MODE;
        } else if (zA3) {
            key16 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_MOTION_DEBLUR_MODE;
        } else if (zA4) {
            key16 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_MOTION_DEBLUR_MODE;
        } else if (zA5) {
            key16 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_MOTION_DEBLUR_MODE;
        } else {
            key16 = zA6 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_MOTION_DEBLUR_MODE : null;
        }
        p = key16;
        if (a(19)) {
            key17 = ExperimentalKeys.RESULT_MOTION_DEBLUR_MODE;
        } else if (zA) {
            key17 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_MOTION_DEBLUR_MODE;
        } else if (zA2) {
            key17 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_MOTION_DEBLUR_MODE;
        } else if (zA3) {
            key17 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_MOTION_DEBLUR_MODE;
        } else if (zA4) {
            key17 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_MOTION_DEBLUR_MODE;
        } else if (zA5) {
            key17 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_MOTION_DEBLUR_MODE;
        } else {
            key17 = zA6 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_MOTION_DEBLUR_MODE : null;
        }
        q = key17;
        if (!ufz.bC()) {
            if (a(21)) {
                CaptureRequest.Key key218 = ExperimentalKeys.REQUEST_PD_DUMP_START;
            } else if (zA) {
                CaptureRequest.Key key219 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_PD_DUMP_START;
            } else if (zA2) {
                CaptureRequest.Key key220 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_PD_DUMP_START;
            } else if (zA3) {
                CaptureRequest.Key key221 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_PD_DUMP_START;
            } else if (zA4) {
                CaptureRequest.Key key222 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_PD_DUMP_START;
            } else if (zA5) {
                CaptureRequest.Key key223 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_PD_DUMP_START;
            } else if (zA6) {
                CaptureRequest.Key key224 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_PD_DUMP_START;
            }
        }
        if (!ufz.bC()) {
            if (a(21)) {
                CaptureResult.Key key225 = ExperimentalKeys.RESULT_PD_DUMP_START;
            } else if (zA) {
                CaptureResult.Key key226 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_PD_DUMP_START;
            } else if (zA2) {
                CaptureResult.Key key227 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_PD_DUMP_START;
            } else if (zA3) {
                CaptureResult.Key key228 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_PD_DUMP_START;
            } else if (zA4) {
                CaptureResult.Key key229 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_PD_DUMP_START;
            } else if (zA5) {
                CaptureResult.Key key230 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_PD_DUMP_START;
            } else if (zA6) {
                CaptureResult.Key key231 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_PD_DUMP_START;
            }
        }
        if (a(22)) {
            key18 = ExperimentalKeys.RESULT_OIS_TIMESTAMPS;
        } else if (zA) {
            key18 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_OIS_TIMESTAMPS;
        } else if (zA2) {
            key18 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_OIS_TIMESTAMPS;
        } else if (zA3) {
            key18 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_OIS_TIMESTAMPS;
        } else if (zA4) {
            key18 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_OIS_TIMESTAMPS;
        } else if (zA5) {
            key18 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_OIS_TIMESTAMPS;
        } else {
            key18 = zA6 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_OIS_TIMESTAMPS : null;
        }
        r = key18;
        if (a(22)) {
            key19 = ExperimentalKeys.RESULT_OIS_SHIFT_DAC_X;
        } else if (zA) {
            key19 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_OIS_SHIFT_DAC_X;
        } else if (zA2) {
            key19 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_OIS_SHIFT_DAC_X;
        } else if (zA3) {
            key19 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_OIS_SHIFT_DAC_X;
        } else if (zA4) {
            key19 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_OIS_SHIFT_DAC_X;
        } else if (zA5) {
            key19 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_OIS_SHIFT_DAC_X;
        } else {
            key19 = zA6 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_OIS_SHIFT_DAC_X : null;
        }
        s = key19;
        if (a(22)) {
            key20 = ExperimentalKeys.RESULT_OIS_SHIFT_DAC_Y;
        } else if (zA) {
            key20 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_OIS_SHIFT_DAC_Y;
        } else if (zA2) {
            key20 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_OIS_SHIFT_DAC_Y;
        } else if (zA3) {
            key20 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_OIS_SHIFT_DAC_Y;
        } else if (zA4) {
            key20 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_OIS_SHIFT_DAC_Y;
        } else if (zA5) {
            key20 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_OIS_SHIFT_DAC_Y;
        } else {
            key20 = zA6 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_OIS_SHIFT_DAC_Y : null;
        }
        t = key20;
        if (a(23)) {
            key21 = ExperimentalKeys.REQUEST_CAPTURE_STATUS;
        } else if (zA) {
            key21 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_CAPTURE_STATUS;
        } else if (zA2) {
            key21 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_CAPTURE_STATUS;
        } else if (zA3) {
            key21 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_CAPTURE_STATUS;
        } else if (zA4) {
            key21 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_CAPTURE_STATUS;
        } else if (zA5) {
            key21 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_CAPTURE_STATUS;
        } else if (zA6) {
            key21 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_CAPTURE_STATUS;
        }
        u = key21;
        if (a(23)) {
            CaptureResult.Key key232 = ExperimentalKeys.RESULT_CAPTURE_STATUS;
        } else if (zA) {
            CaptureResult.Key key233 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_CAPTURE_STATUS;
        } else if (zA2) {
            CaptureResult.Key key234 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_CAPTURE_STATUS;
        } else if (zA3) {
            CaptureResult.Key key235 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_CAPTURE_STATUS;
        } else if (zA4) {
            CaptureResult.Key key236 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_CAPTURE_STATUS;
        } else if (zA5) {
            CaptureResult.Key key237 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_CAPTURE_STATUS;
        } else if (zA6) {
            CaptureResult.Key key238 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_CAPTURE_STATUS;
        }
        if (a(24)) {
            CaptureRequest.Key key239 = ExperimentalKeys.REQUEST_LYRIC_EXIF_MAKER_NOTE;
        } else if (zA) {
            CaptureRequest.Key key240 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_LYRIC_EXIF_MAKER_NOTE;
        } else if (zA2) {
            CaptureRequest.Key key241 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_LYRIC_EXIF_MAKER_NOTE;
        } else if (zA3) {
            CaptureRequest.Key key242 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_LYRIC_EXIF_MAKER_NOTE;
        } else if (zA4) {
            CaptureRequest.Key key243 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_LYRIC_EXIF_MAKER_NOTE;
        } else if (zA5) {
            CaptureRequest.Key key244 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_LYRIC_EXIF_MAKER_NOTE;
        } else if (zA6) {
            CaptureRequest.Key key245 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_LYRIC_EXIF_MAKER_NOTE;
        }
        if (a(24)) {
            CaptureResult.Key key246 = ExperimentalKeys.RESULT_REQUEST_LYRIC_EXIF_MAKER_NOTE;
        } else if (zA) {
            CaptureResult.Key key247 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_REQUEST_LYRIC_EXIF_MAKER_NOTE;
        } else if (zA2) {
            CaptureResult.Key key248 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_REQUEST_LYRIC_EXIF_MAKER_NOTE;
        } else if (zA3) {
            CaptureResult.Key key249 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_REQUEST_LYRIC_EXIF_MAKER_NOTE;
        } else if (zA4) {
            CaptureResult.Key key250 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_REQUEST_LYRIC_EXIF_MAKER_NOTE;
        } else if (zA5) {
            CaptureResult.Key key251 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_REQUEST_LYRIC_EXIF_MAKER_NOTE;
        } else if (zA6) {
            CaptureResult.Key key252 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_REQUEST_LYRIC_EXIF_MAKER_NOTE;
        }
        if (a(24)) {
            CaptureResult.Key key253 = ExperimentalKeys.RESULT_LYRIC_EXIF_MAKER_NOTE;
            return;
        }
        if (zA) {
            CaptureResult.Key key254 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_LYRIC_EXIF_MAKER_NOTE;
            return;
        }
        if (zA2) {
            CaptureResult.Key key255 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_LYRIC_EXIF_MAKER_NOTE;
            return;
        }
        if (zA3) {
            CaptureResult.Key key256 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_LYRIC_EXIF_MAKER_NOTE;
            return;
        }
        if (zA4) {
            CaptureResult.Key key257 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_LYRIC_EXIF_MAKER_NOTE;
        } else if (zA5) {
            CaptureResult.Key key258 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_LYRIC_EXIF_MAKER_NOTE;
        } else if (zA6) {
            CaptureResult.Key key259 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_LYRIC_EXIF_MAKER_NOTE;
        }
    }

    public static boolean a(int i2) {
        if (!v) {
            return false;
        }
        try {
            return i2 <= ExperimentalKeys.getLibraryVersion();
        } catch (NoSuchFieldError | NoSuchMethodError unused) {
            return false;
        }
    }
}
