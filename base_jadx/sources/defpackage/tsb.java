package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import com.google.android.camera.experimental2020.ExperimentalKeys;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tsb {
    private static final boolean A;
    private static final boolean B;
    public static final CaptureRequest.Key a;
    public static final CaptureRequest.Key b;
    public static final CaptureResult.Key c;
    public static final CaptureRequest.Key d;
    public static final CameraCharacteristics.Key e;
    public static final CaptureRequest.Key f;
    public static final CaptureResult.Key g;
    public static final CaptureResult.Key h;
    public static final CaptureResult.Key i;
    public static final CaptureRequest.Key j;
    public static final CaptureResult.Key k;
    public static final CaptureResult.Key l;
    public static final CaptureResult.Key m;
    public static final CaptureRequest.Key n;
    public static final CaptureResult.Key o;
    public static final CaptureResult.Key p;
    public static final CaptureResult.Key q;
    public static final CaptureRequest.Key r;
    public static final CaptureRequest.Key s;
    public static final CaptureResult.Key t;
    private static final boolean u;
    private static final boolean v;
    private static final boolean w;
    private static final boolean x;
    private static final boolean y;
    private static final boolean z;

    static {
        CaptureRequest.Key key;
        CaptureRequest.Key key2;
        CaptureResult.Key key3;
        CaptureRequest.Key key4;
        CameraCharacteristics.Key key5;
        CaptureRequest.Key key6;
        CaptureResult.Key key7;
        CaptureResult.Key key8;
        CaptureResult.Key key9;
        CaptureRequest.Key key10;
        CaptureResult.Key key11;
        CaptureResult.Key key12;
        CaptureResult.Key key13;
        CaptureRequest.Key key14;
        CaptureResult.Key key15;
        CaptureResult.Key key16;
        CaptureResult.Key key17;
        CaptureRequest.Key key18;
        CaptureRequest.Key key19;
        tsi.a(5);
        u = tsi.a(6);
        boolean zA = tsi.a(7);
        v = zA;
        boolean zA2 = tsi.a(8);
        w = zA2;
        boolean zA3 = tsi.a(10);
        x = zA3;
        boolean zA4 = tsi.a(11);
        y = zA4;
        boolean zA5 = tsi.a(13);
        z = zA5;
        boolean zA6 = tsi.a(14);
        A = zA6;
        boolean zA7 = tsi.a(15);
        B = zA7;
        if (a(1)) {
            CaptureRequest.Key key20 = ExperimentalKeys.REQUEST_FAMILIAR_FACE;
        } else if (zA) {
            CaptureRequest.Key key21 = com.google.android.camera.experimental2021.ExperimentalKeys.REQUEST_FAMILIAR_FACE;
        } else if (zA2) {
            CaptureRequest.Key key22 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_FAMILIAR_FACE;
        } else if (zA3) {
            CaptureRequest.Key key23 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_FAMILIAR_FACE;
        } else if (zA4) {
            CaptureRequest.Key key24 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_FAMILIAR_FACE;
        } else if (zA5) {
            CaptureRequest.Key key25 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_FAMILIAR_FACE;
        } else if (zA6) {
            CaptureRequest.Key key26 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_FAMILIAR_FACE;
        } else if (zA7) {
            CaptureRequest.Key key27 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_FAMILIAR_FACE;
        }
        if (a(1)) {
            CaptureResult.Key key28 = ExperimentalKeys.RESULT_FAMILIAR_FACE;
        } else if (zA) {
            CaptureResult.Key key29 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_FAMILIAR_FACE;
        } else if (zA2) {
            CaptureResult.Key key30 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_FAMILIAR_FACE;
        } else if (zA3) {
            CaptureResult.Key key31 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_FAMILIAR_FACE;
        } else if (zA4) {
            CaptureResult.Key key32 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FAMILIAR_FACE;
        } else if (zA5) {
            CaptureResult.Key key33 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FAMILIAR_FACE;
        } else if (zA6) {
            CaptureResult.Key key34 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FAMILIAR_FACE;
        } else if (zA7) {
            CaptureResult.Key key35 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FAMILIAR_FACE;
        }
        CaptureResult.Key key36 = null;
        if (a(1)) {
            key = ExperimentalKeys.REQUEST_FAMILIAR_FACE_ENABLED;
        } else if (zA) {
            key = com.google.android.camera.experimental2021.ExperimentalKeys.REQUEST_FAMILIAR_FACE_ENABLED;
        } else if (zA2) {
            key = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_FAMILIAR_FACE_ENABLED;
        } else if (zA3) {
            key = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_FAMILIAR_FACE_ENABLED;
        } else if (zA4) {
            key = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_FAMILIAR_FACE_ENABLED;
        } else if (zA5) {
            key = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_FAMILIAR_FACE_ENABLED;
        } else if (zA6) {
            key = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_FAMILIAR_FACE_ENABLED;
        } else {
            key = zA7 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_FAMILIAR_FACE_ENABLED : null;
        }
        a = key;
        if (a(1)) {
            CaptureResult.Key key37 = ExperimentalKeys.RESULT_FAMILIAR_FACE_ENABLED;
        } else if (zA) {
            CaptureResult.Key key38 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_FAMILIAR_FACE_ENABLED;
        } else if (zA2) {
            CaptureResult.Key key39 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_FAMILIAR_FACE_ENABLED;
        } else if (zA3) {
            CaptureResult.Key key40 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_FAMILIAR_FACE_ENABLED;
        } else if (zA4) {
            CaptureResult.Key key41 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FAMILIAR_FACE_ENABLED;
        } else if (zA5) {
            CaptureResult.Key key42 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FAMILIAR_FACE_ENABLED;
        } else if (zA6) {
            CaptureResult.Key key43 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FAMILIAR_FACE_ENABLED;
        } else if (zA7) {
            CaptureResult.Key key44 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FAMILIAR_FACE_ENABLED;
        }
        if (a(2)) {
            key2 = ExperimentalKeys.REQUEST_FLASHLIGHT_BRIGHTNESS;
        } else if (zA) {
            key2 = com.google.android.camera.experimental2021.ExperimentalKeys.REQUEST_FLASHLIGHT_BRIGHTNESS;
        } else if (zA2) {
            key2 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_FLASHLIGHT_BRIGHTNESS;
        } else if (zA3) {
            key2 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_FLASHLIGHT_BRIGHTNESS;
        } else if (zA4) {
            key2 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_FLASHLIGHT_BRIGHTNESS;
        } else if (zA5) {
            key2 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_FLASHLIGHT_BRIGHTNESS;
        } else if (zA6) {
            key2 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_FLASHLIGHT_BRIGHTNESS;
        } else {
            key2 = zA7 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_FLASHLIGHT_BRIGHTNESS : null;
        }
        b = key2;
        if (a(2)) {
            key3 = ExperimentalKeys.RESULT_FLASHLIGHT_BRIGHTNESS;
        } else if (zA) {
            key3 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_FLASHLIGHT_BRIGHTNESS;
        } else if (zA2) {
            key3 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_FLASHLIGHT_BRIGHTNESS;
        } else if (zA3) {
            key3 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_FLASHLIGHT_BRIGHTNESS;
        } else if (zA4) {
            key3 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FLASHLIGHT_BRIGHTNESS;
        } else if (zA5) {
            key3 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FLASHLIGHT_BRIGHTNESS;
        } else if (zA6) {
            key3 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FLASHLIGHT_BRIGHTNESS;
        } else {
            key3 = zA7 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FLASHLIGHT_BRIGHTNESS : null;
        }
        c = key3;
        if (a(2)) {
            key4 = ExperimentalKeys.REQUEST_FLASHLIGHT_BRIGHTNESS_ENABLED;
        } else if (zA) {
            key4 = com.google.android.camera.experimental2021.ExperimentalKeys.REQUEST_FLASHLIGHT_BRIGHTNESS_ENABLED;
        } else if (zA2) {
            key4 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_FLASHLIGHT_BRIGHTNESS_ENABLED;
        } else if (zA3) {
            key4 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_FLASHLIGHT_BRIGHTNESS_ENABLED;
        } else if (zA4) {
            key4 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_FLASHLIGHT_BRIGHTNESS_ENABLED;
        } else if (zA5) {
            key4 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_FLASHLIGHT_BRIGHTNESS_ENABLED;
        } else if (zA6) {
            key4 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_FLASHLIGHT_BRIGHTNESS_ENABLED;
        } else {
            key4 = zA7 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_FLASHLIGHT_BRIGHTNESS_ENABLED : null;
        }
        d = key4;
        if (a(2)) {
            CaptureResult.Key key45 = ExperimentalKeys.RESULT_FLASHLIGHT_BRIGHTNESS_ENABLED;
        } else if (zA) {
            CaptureResult.Key key46 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_FLASHLIGHT_BRIGHTNESS_ENABLED;
        } else if (zA2) {
            CaptureResult.Key key47 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_FLASHLIGHT_BRIGHTNESS_ENABLED;
        } else if (zA3) {
            CaptureResult.Key key48 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_FLASHLIGHT_BRIGHTNESS_ENABLED;
        } else if (zA4) {
            CaptureResult.Key key49 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FLASHLIGHT_BRIGHTNESS_ENABLED;
        } else if (zA5) {
            CaptureResult.Key key50 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FLASHLIGHT_BRIGHTNESS_ENABLED;
        } else if (zA6) {
            CaptureResult.Key key51 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FLASHLIGHT_BRIGHTNESS_ENABLED;
        } else if (zA7) {
            CaptureResult.Key key52 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FLASHLIGHT_BRIGHTNESS_ENABLED;
        }
        if (a(2)) {
            key5 = ExperimentalKeys.CHARACTERISTICS_FLASHLIGHT_BRIGHTNESS_LEVEL_MAX;
        } else if (zA) {
            key5 = com.google.android.camera.experimental2021.ExperimentalKeys.CHARACTERISTICS_FLASHLIGHT_BRIGHTNESS_LEVEL_MAX;
        } else if (zA2) {
            key5 = com.google.android.camera.experimental2022.ExperimentalKeys.CHARACTERISTICS_FLASHLIGHT_BRIGHTNESS_LEVEL_MAX;
        } else if (zA3) {
            key5 = com.google.android.camera.experimental2023.ExperimentalKeys.CHARACTERISTICS_FLASHLIGHT_BRIGHTNESS_LEVEL_MAX;
        } else if (zA4) {
            key5 = com.google.android.camera.experimental2024.ExperimentalKeys.CHARACTERISTICS_FLASHLIGHT_BRIGHTNESS_LEVEL_MAX;
        } else if (zA5) {
            key5 = com.google.android.camera.experimental2025.ExperimentalKeys.CHARACTERISTICS_FLASHLIGHT_BRIGHTNESS_LEVEL_MAX;
        } else if (zA6) {
            key5 = com.google.android.camera.experimental2026.ExperimentalKeys.CHARACTERISTICS_FLASHLIGHT_BRIGHTNESS_LEVEL_MAX;
        } else {
            key5 = zA7 ? com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_FLASHLIGHT_BRIGHTNESS_LEVEL_MAX : null;
        }
        e = key5;
        if (a(4)) {
            key6 = ExperimentalKeys.REQUEST_SMOOTHY_MODE;
        } else if (zA) {
            key6 = com.google.android.camera.experimental2021.ExperimentalKeys.REQUEST_SMOOTHY_MODE;
        } else if (zA2) {
            key6 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_SMOOTHY_MODE;
        } else if (zA3) {
            key6 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_SMOOTHY_MODE;
        } else if (zA4) {
            key6 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_SMOOTHY_MODE;
        } else if (zA5) {
            key6 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_SMOOTHY_MODE;
        } else if (zA6) {
            key6 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_SMOOTHY_MODE;
        } else {
            key6 = zA7 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_SMOOTHY_MODE : null;
        }
        f = key6;
        if (a(4)) {
            CaptureResult.Key key53 = ExperimentalKeys.RESULT_SMOOTHY_MODE;
        } else if (zA) {
            CaptureResult.Key key54 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_SMOOTHY_MODE;
        } else if (zA2) {
            CaptureResult.Key key55 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_SMOOTHY_MODE;
        } else if (zA3) {
            CaptureResult.Key key56 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_SMOOTHY_MODE;
        } else if (zA4) {
            CaptureResult.Key key57 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_SMOOTHY_MODE;
        } else if (zA5) {
            CaptureResult.Key key58 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_SMOOTHY_MODE;
        } else if (zA6) {
            CaptureResult.Key key59 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_SMOOTHY_MODE;
        } else if (zA7) {
            CaptureResult.Key key60 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_SMOOTHY_MODE;
        }
        if (a(5)) {
            key7 = ExperimentalKeys.RESULT_FACE_DETECTION_TIMESTAMP;
        } else if (zA) {
            key7 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_FACE_DETECTION_TIMESTAMP;
        } else if (zA2) {
            key7 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_FACE_DETECTION_TIMESTAMP;
        } else if (zA3) {
            key7 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_FACE_DETECTION_TIMESTAMP;
        } else if (zA4) {
            key7 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FACE_DETECTION_TIMESTAMP;
        } else if (zA5) {
            key7 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FACE_DETECTION_TIMESTAMP;
        } else if (zA6) {
            key7 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FACE_DETECTION_TIMESTAMP;
        } else {
            key7 = zA7 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FACE_DETECTION_TIMESTAMP : null;
        }
        g = key7;
        if (a(7)) {
            CameraCharacteristics.Key key61 = ExperimentalKeys.CHARACTERISTICS_FACE_ATTRIBUTE_AVAILABLE_IDS;
        } else if (zA) {
            CameraCharacteristics.Key key62 = com.google.android.camera.experimental2021.ExperimentalKeys.CHARACTERISTICS_FACE_ATTRIBUTE_AVAILABLE_IDS;
        } else if (zA2) {
            CameraCharacteristics.Key key63 = com.google.android.camera.experimental2022.ExperimentalKeys.CHARACTERISTICS_FACE_ATTRIBUTE_AVAILABLE_IDS;
        } else if (zA3) {
            CameraCharacteristics.Key key64 = com.google.android.camera.experimental2023.ExperimentalKeys.CHARACTERISTICS_FACE_ATTRIBUTE_AVAILABLE_IDS;
        } else if (zA4) {
            CameraCharacteristics.Key key65 = com.google.android.camera.experimental2024.ExperimentalKeys.CHARACTERISTICS_FACE_ATTRIBUTE_AVAILABLE_IDS;
        } else if (zA5) {
            CameraCharacteristics.Key key66 = com.google.android.camera.experimental2025.ExperimentalKeys.CHARACTERISTICS_FACE_ATTRIBUTE_AVAILABLE_IDS;
        } else if (zA6) {
            CameraCharacteristics.Key key67 = com.google.android.camera.experimental2026.ExperimentalKeys.CHARACTERISTICS_FACE_ATTRIBUTE_AVAILABLE_IDS;
        } else if (zA7) {
            CameraCharacteristics.Key key68 = com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_FACE_ATTRIBUTE_AVAILABLE_IDS;
        }
        if (a(7)) {
            CaptureResult.Key key69 = ExperimentalKeys.RESULT_FACE_ATTRIBUTE_COUNT;
        } else if (zA) {
            CaptureResult.Key key70 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_FACE_ATTRIBUTE_COUNT;
        } else if (zA2) {
            CaptureResult.Key key71 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_FACE_ATTRIBUTE_COUNT;
        } else if (zA3) {
            CaptureResult.Key key72 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_FACE_ATTRIBUTE_COUNT;
        } else if (zA4) {
            CaptureResult.Key key73 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FACE_ATTRIBUTE_COUNT;
        } else if (zA5) {
            CaptureResult.Key key74 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FACE_ATTRIBUTE_COUNT;
        } else if (zA6) {
            CaptureResult.Key key75 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FACE_ATTRIBUTE_COUNT;
        } else if (zA7) {
            CaptureResult.Key key76 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FACE_ATTRIBUTE_COUNT;
        }
        if (a(7)) {
            CaptureResult.Key key77 = ExperimentalKeys.RESULT_FACE_ATTRIBUTE_IDS;
        } else if (zA) {
            CaptureResult.Key key78 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_FACE_ATTRIBUTE_IDS;
        } else if (zA2) {
            CaptureResult.Key key79 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_FACE_ATTRIBUTE_IDS;
        } else if (zA3) {
            CaptureResult.Key key80 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_FACE_ATTRIBUTE_IDS;
        } else if (zA4) {
            CaptureResult.Key key81 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FACE_ATTRIBUTE_IDS;
        } else if (zA5) {
            CaptureResult.Key key82 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FACE_ATTRIBUTE_IDS;
        } else if (zA6) {
            CaptureResult.Key key83 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FACE_ATTRIBUTE_IDS;
        } else if (zA7) {
            CaptureResult.Key key84 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FACE_ATTRIBUTE_IDS;
        }
        if (a(7)) {
            CaptureResult.Key key85 = ExperimentalKeys.RESULT_FACE_ATTRIBUTE_SCORES;
        } else if (zA) {
            CaptureResult.Key key86 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_FACE_ATTRIBUTE_SCORES;
        } else if (zA2) {
            CaptureResult.Key key87 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_FACE_ATTRIBUTE_SCORES;
        } else if (zA3) {
            CaptureResult.Key key88 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_FACE_ATTRIBUTE_SCORES;
        } else if (zA4) {
            CaptureResult.Key key89 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FACE_ATTRIBUTE_SCORES;
        } else if (zA5) {
            CaptureResult.Key key90 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FACE_ATTRIBUTE_SCORES;
        } else if (zA6) {
            CaptureResult.Key key91 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FACE_ATTRIBUTE_SCORES;
        } else if (zA7) {
            CaptureResult.Key key92 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FACE_ATTRIBUTE_SCORES;
        }
        if (a(7)) {
            CaptureResult.Key key93 = ExperimentalKeys.RESULT_FACE_ATTRIBUTE_VALUE;
        } else if (zA) {
            CaptureResult.Key key94 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_FACE_ATTRIBUTE_VALUE;
        } else if (zA2) {
            CaptureResult.Key key95 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_FACE_ATTRIBUTE_VALUE;
        } else if (zA3) {
            CaptureResult.Key key96 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_FACE_ATTRIBUTE_VALUE;
        } else if (zA4) {
            CaptureResult.Key key97 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FACE_ATTRIBUTE_VALUE;
        } else if (zA5) {
            CaptureResult.Key key98 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FACE_ATTRIBUTE_VALUE;
        } else if (zA6) {
            CaptureResult.Key key99 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FACE_ATTRIBUTE_VALUE;
        } else if (zA7) {
            CaptureResult.Key key100 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FACE_ATTRIBUTE_VALUE;
        }
        if (a(6)) {
            CaptureResult.Key key101 = ExperimentalKeys.RESULT_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY;
        } else if (zA) {
            CaptureResult.Key key102 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY;
        } else if (zA2) {
            CaptureResult.Key key103 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY;
        } else if (zA3) {
            CaptureResult.Key key104 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY;
        } else if (zA4) {
            CaptureResult.Key key105 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY;
        } else if (zA5) {
            CaptureResult.Key key106 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY;
        } else if (zA6) {
            CaptureResult.Key key107 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY;
        } else if (zA7) {
            CaptureResult.Key key108 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY;
        }
        if (a(6)) {
            CaptureResult.Key key109 = ExperimentalKeys.RESULT_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY;
        } else if (zA) {
            CaptureResult.Key key110 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY;
        } else if (zA2) {
            CaptureResult.Key key111 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY;
        } else if (zA3) {
            CaptureResult.Key key112 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY;
        } else if (zA4) {
            CaptureResult.Key key113 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY;
        } else if (zA5) {
            CaptureResult.Key key114 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY;
        } else if (zA6) {
            CaptureResult.Key key115 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY;
        } else if (zA7) {
            CaptureResult.Key key116 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY;
        }
        if (a(6)) {
            CaptureResult.Key key117 = ExperimentalKeys.RESULT_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY;
        } else if (zA) {
            CaptureResult.Key key118 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY;
        } else if (zA2) {
            CaptureResult.Key key119 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY;
        } else if (zA3) {
            CaptureResult.Key key120 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY;
        } else if (zA4) {
            CaptureResult.Key key121 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY;
        } else if (zA5) {
            CaptureResult.Key key122 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY;
        } else if (zA6) {
            CaptureResult.Key key123 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY;
        } else if (zA7) {
            CaptureResult.Key key124 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY;
        }
        if (a(6)) {
            CaptureResult.Key key125 = ExperimentalKeys.RESULT_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY;
        } else if (zA) {
            CaptureResult.Key key126 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY;
        } else if (zA2) {
            CaptureResult.Key key127 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY;
        } else if (zA3) {
            CaptureResult.Key key128 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY;
        } else if (zA4) {
            CaptureResult.Key key129 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY;
        } else if (zA5) {
            CaptureResult.Key key130 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY;
        } else if (zA6) {
            CaptureResult.Key key131 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY;
        } else if (zA7) {
            CaptureResult.Key key132 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY;
        }
        if (a(6)) {
            CaptureResult.Key key133 = ExperimentalKeys.RESULT_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY;
        } else if (zA) {
            CaptureResult.Key key134 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY;
        } else if (zA2) {
            CaptureResult.Key key135 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY;
        } else if (zA3) {
            CaptureResult.Key key136 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY;
        } else if (zA4) {
            CaptureResult.Key key137 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY;
        } else if (zA5) {
            CaptureResult.Key key138 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY;
        } else if (zA6) {
            CaptureResult.Key key139 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY;
        } else if (zA7) {
            CaptureResult.Key key140 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY;
        }
        if (a(8)) {
            key8 = ExperimentalKeys.RESULT_FLICKER_FREQ_HIGH_RES;
        } else if (zA) {
            key8 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_FLICKER_FREQ_HIGH_RES;
        } else if (zA2) {
            key8 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_FLICKER_FREQ_HIGH_RES;
        } else if (zA3) {
            key8 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_FLICKER_FREQ_HIGH_RES;
        } else if (zA4) {
            key8 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FLICKER_FREQ_HIGH_RES;
        } else if (zA5) {
            key8 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FLICKER_FREQ_HIGH_RES;
        } else if (zA6) {
            key8 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FLICKER_FREQ_HIGH_RES;
        } else {
            key8 = zA7 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FLICKER_FREQ_HIGH_RES : null;
        }
        h = key8;
        if (a(8)) {
            key9 = ExperimentalKeys.RESULT_FLICKER_CONF_HIGH_RES;
        } else if (zA) {
            key9 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_FLICKER_CONF_HIGH_RES;
        } else if (zA2) {
            key9 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_FLICKER_CONF_HIGH_RES;
        } else if (zA3) {
            key9 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_FLICKER_CONF_HIGH_RES;
        } else if (zA4) {
            key9 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FLICKER_CONF_HIGH_RES;
        } else if (zA5) {
            key9 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FLICKER_CONF_HIGH_RES;
        } else if (zA6) {
            key9 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FLICKER_CONF_HIGH_RES;
        } else {
            key9 = zA7 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FLICKER_CONF_HIGH_RES : null;
        }
        i = key9;
        if (a(9)) {
            key10 = ExperimentalKeys.REQUEST_3A_LOGGING_STATS_ENABLED;
        } else if (zA) {
            key10 = com.google.android.camera.experimental2021.ExperimentalKeys.REQUEST_3A_LOGGING_STATS_ENABLED;
        } else if (zA2) {
            key10 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_3A_LOGGING_STATS_ENABLED;
        } else if (zA3) {
            key10 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_3A_LOGGING_STATS_ENABLED;
        } else if (zA4) {
            key10 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_3A_LOGGING_STATS_ENABLED;
        } else if (zA5) {
            key10 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_3A_LOGGING_STATS_ENABLED;
        } else if (zA6) {
            key10 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_3A_LOGGING_STATS_ENABLED;
        } else {
            key10 = zA7 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_3A_LOGGING_STATS_ENABLED : null;
        }
        j = key10;
        if (a(9)) {
            CaptureResult.Key key141 = ExperimentalKeys.RESULT_3A_LOGGING_STATS_ENABLED;
        } else if (zA) {
            CaptureResult.Key key142 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_3A_LOGGING_STATS_ENABLED;
        } else if (zA2) {
            CaptureResult.Key key143 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_3A_LOGGING_STATS_ENABLED;
        } else if (zA3) {
            CaptureResult.Key key144 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_3A_LOGGING_STATS_ENABLED;
        } else if (zA4) {
            CaptureResult.Key key145 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_3A_LOGGING_STATS_ENABLED;
        } else if (zA5) {
            CaptureResult.Key key146 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_3A_LOGGING_STATS_ENABLED;
        } else if (zA6) {
            CaptureResult.Key key147 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_3A_LOGGING_STATS_ENABLED;
        } else if (zA7) {
            CaptureResult.Key key148 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_3A_LOGGING_STATS_ENABLED;
        }
        if (a(9)) {
            key11 = ExperimentalKeys.RESULT_AEC_LOGGING_STATS_BLOB;
        } else if (zA) {
            key11 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_AEC_LOGGING_STATS_BLOB;
        } else if (zA2) {
            key11 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_AEC_LOGGING_STATS_BLOB;
        } else if (zA3) {
            key11 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_AEC_LOGGING_STATS_BLOB;
        } else if (zA4) {
            key11 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_AEC_LOGGING_STATS_BLOB;
        } else if (zA5) {
            key11 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_AEC_LOGGING_STATS_BLOB;
        } else if (zA6) {
            key11 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AEC_LOGGING_STATS_BLOB;
        } else {
            key11 = zA7 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AEC_LOGGING_STATS_BLOB : null;
        }
        k = key11;
        if (a(9)) {
            key12 = ExperimentalKeys.RESULT_AF_LOGGING_STATS_BLOB;
        } else if (zA) {
            key12 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_AF_LOGGING_STATS_BLOB;
        } else if (zA2) {
            key12 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_AF_LOGGING_STATS_BLOB;
        } else if (zA3) {
            key12 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_AF_LOGGING_STATS_BLOB;
        } else if (zA4) {
            key12 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_AF_LOGGING_STATS_BLOB;
        } else if (zA5) {
            key12 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_AF_LOGGING_STATS_BLOB;
        } else if (zA6) {
            key12 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AF_LOGGING_STATS_BLOB;
        } else {
            key12 = zA7 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AF_LOGGING_STATS_BLOB : null;
        }
        l = key12;
        if (a(9)) {
            key13 = ExperimentalKeys.RESULT_AWB_LOGGING_STATS_BLOB;
        } else if (zA) {
            key13 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_AWB_LOGGING_STATS_BLOB;
        } else if (zA2) {
            key13 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_AWB_LOGGING_STATS_BLOB;
        } else if (zA3) {
            key13 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_AWB_LOGGING_STATS_BLOB;
        } else if (zA4) {
            key13 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_AWB_LOGGING_STATS_BLOB;
        } else if (zA5) {
            key13 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_AWB_LOGGING_STATS_BLOB;
        } else if (zA6) {
            key13 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AWB_LOGGING_STATS_BLOB;
        } else {
            key13 = zA7 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AWB_LOGGING_STATS_BLOB : null;
        }
        m = key13;
        if (a(9)) {
            key14 = ExperimentalKeys.REQUEST_3A_VIDEO_METADATA_ENABLED;
        } else if (zA) {
            key14 = com.google.android.camera.experimental2021.ExperimentalKeys.REQUEST_3A_VIDEO_METADATA_ENABLED;
        } else if (zA2) {
            key14 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_3A_VIDEO_METADATA_ENABLED;
        } else if (zA3) {
            key14 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_3A_VIDEO_METADATA_ENABLED;
        } else if (zA4) {
            key14 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_3A_VIDEO_METADATA_ENABLED;
        } else if (zA5) {
            key14 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_3A_VIDEO_METADATA_ENABLED;
        } else if (zA6) {
            key14 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_3A_VIDEO_METADATA_ENABLED;
        } else {
            key14 = zA7 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_3A_VIDEO_METADATA_ENABLED : null;
        }
        n = key14;
        if (a(9)) {
            CaptureResult.Key key149 = ExperimentalKeys.RESULT_3A_VIDEO_METADATA_ENABLED;
        } else if (zA) {
            CaptureResult.Key key150 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_3A_VIDEO_METADATA_ENABLED;
        } else if (zA2) {
            CaptureResult.Key key151 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_3A_VIDEO_METADATA_ENABLED;
        } else if (zA3) {
            CaptureResult.Key key152 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_3A_VIDEO_METADATA_ENABLED;
        } else if (zA4) {
            CaptureResult.Key key153 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_3A_VIDEO_METADATA_ENABLED;
        } else if (zA5) {
            CaptureResult.Key key154 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_3A_VIDEO_METADATA_ENABLED;
        } else if (zA6) {
            CaptureResult.Key key155 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_3A_VIDEO_METADATA_ENABLED;
        } else if (zA7) {
            CaptureResult.Key key156 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_3A_VIDEO_METADATA_ENABLED;
        }
        if (a(9)) {
            key15 = ExperimentalKeys.RESULT_AEC_VIDEO_DEBUG_BLOB;
        } else if (zA) {
            key15 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_AEC_VIDEO_DEBUG_BLOB;
        } else if (zA2) {
            key15 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_AEC_VIDEO_DEBUG_BLOB;
        } else if (zA3) {
            key15 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_AEC_VIDEO_DEBUG_BLOB;
        } else if (zA4) {
            key15 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_AEC_VIDEO_DEBUG_BLOB;
        } else if (zA5) {
            key15 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_AEC_VIDEO_DEBUG_BLOB;
        } else if (zA6) {
            key15 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AEC_VIDEO_DEBUG_BLOB;
        } else {
            key15 = zA7 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AEC_VIDEO_DEBUG_BLOB : null;
        }
        o = key15;
        if (a(9)) {
            key16 = ExperimentalKeys.RESULT_AF_VIDEO_DEBUG_BLOB;
        } else if (zA) {
            key16 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_AF_VIDEO_DEBUG_BLOB;
        } else if (zA2) {
            key16 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_AF_VIDEO_DEBUG_BLOB;
        } else if (zA3) {
            key16 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_AF_VIDEO_DEBUG_BLOB;
        } else if (zA4) {
            key16 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_AF_VIDEO_DEBUG_BLOB;
        } else if (zA5) {
            key16 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_AF_VIDEO_DEBUG_BLOB;
        } else if (zA6) {
            key16 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AF_VIDEO_DEBUG_BLOB;
        } else {
            key16 = zA7 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AF_VIDEO_DEBUG_BLOB : null;
        }
        p = key16;
        if (a(9)) {
            key17 = ExperimentalKeys.RESULT_AWB_VIDEO_DEBUG_BLOB;
        } else if (zA) {
            key17 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_AWB_VIDEO_DEBUG_BLOB;
        } else if (zA2) {
            key17 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_AWB_VIDEO_DEBUG_BLOB;
        } else if (zA3) {
            key17 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_AWB_VIDEO_DEBUG_BLOB;
        } else if (zA4) {
            key17 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_AWB_VIDEO_DEBUG_BLOB;
        } else if (zA5) {
            key17 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_AWB_VIDEO_DEBUG_BLOB;
        } else if (zA6) {
            key17 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AWB_VIDEO_DEBUG_BLOB;
        } else {
            key17 = zA7 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AWB_VIDEO_DEBUG_BLOB : null;
        }
        q = key17;
        if (a(10)) {
            CaptureResult.Key key157 = ExperimentalKeys.RESULT_STOKES_THERMAL_STATUS;
        } else if (zA) {
            CaptureResult.Key key158 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_STOKES_THERMAL_STATUS;
        } else if (zA2) {
            CaptureResult.Key key159 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_STOKES_THERMAL_STATUS;
        } else if (zA3) {
            CaptureResult.Key key160 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_STOKES_THERMAL_STATUS;
        } else if (zA4) {
            CaptureResult.Key key161 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_STOKES_THERMAL_STATUS;
        } else if (zA5) {
            CaptureResult.Key key162 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_STOKES_THERMAL_STATUS;
        } else if (zA6) {
            CaptureResult.Key key163 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_STOKES_THERMAL_STATUS;
        } else if (zA7) {
            CaptureResult.Key key164 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_STOKES_THERMAL_STATUS;
        }
        if (a(11)) {
            key18 = ExperimentalKeys.REQUEST_EIS_MODE;
        } else if (zA) {
            key18 = com.google.android.camera.experimental2021.ExperimentalKeys.REQUEST_EIS_MODE;
        } else if (zA2) {
            key18 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_EIS_MODE;
        } else if (zA3) {
            key18 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_EIS_MODE;
        } else if (zA4) {
            key18 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_EIS_MODE;
        } else if (zA5) {
            key18 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_EIS_MODE;
        } else if (zA6) {
            key18 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_EIS_MODE;
        } else {
            key18 = zA7 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_EIS_MODE : null;
        }
        r = key18;
        if (a(11)) {
            CaptureResult.Key key165 = ExperimentalKeys.RESULT_EIS_MODE;
        } else if (zA) {
            CaptureResult.Key key166 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_EIS_MODE;
        } else if (zA2) {
            CaptureResult.Key key167 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_EIS_MODE;
        } else if (zA3) {
            CaptureResult.Key key168 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_EIS_MODE;
        } else if (zA4) {
            CaptureResult.Key key169 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_EIS_MODE;
        } else if (zA5) {
            CaptureResult.Key key170 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_EIS_MODE;
        } else if (zA6) {
            CaptureResult.Key key171 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_EIS_MODE;
        } else if (zA7) {
            CaptureResult.Key key172 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_EIS_MODE;
        }
        if (a(12)) {
            key19 = ExperimentalKeys.REQUEST_SKIP_3A_PROCESS;
        } else if (zA) {
            key19 = com.google.android.camera.experimental2021.ExperimentalKeys.REQUEST_SKIP_3A_PROCESS;
        } else if (zA2) {
            key19 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_SKIP_3A_PROCESS;
        } else if (zA3) {
            key19 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_SKIP_3A_PROCESS;
        } else if (zA4) {
            key19 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_SKIP_3A_PROCESS;
        } else if (zA5) {
            key19 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_SKIP_3A_PROCESS;
        } else if (zA6) {
            key19 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_SKIP_3A_PROCESS;
        } else {
            key19 = zA7 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_SKIP_3A_PROCESS : null;
        }
        s = key19;
        if (a(12)) {
            CaptureResult.Key key173 = ExperimentalKeys.RESULT_SKIP_3A_PROCESS;
        } else if (zA) {
            CaptureResult.Key key174 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_SKIP_3A_PROCESS;
        } else if (zA2) {
            CaptureResult.Key key175 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_SKIP_3A_PROCESS;
        } else if (zA3) {
            CaptureResult.Key key176 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_SKIP_3A_PROCESS;
        } else if (zA4) {
            CaptureResult.Key key177 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_SKIP_3A_PROCESS;
        } else if (zA5) {
            CaptureResult.Key key178 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_SKIP_3A_PROCESS;
        } else if (zA6) {
            CaptureResult.Key key179 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_SKIP_3A_PROCESS;
        } else if (zA7) {
            CaptureResult.Key key180 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_SKIP_3A_PROCESS;
        }
        if (a(13)) {
            key36 = ExperimentalKeys.RESULT_FLOAT_SENSOR_SENSITIVITY;
        } else if (zA) {
            key36 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_FLOAT_SENSOR_SENSITIVITY;
        } else if (zA2) {
            key36 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_FLOAT_SENSOR_SENSITIVITY;
        } else if (zA3) {
            key36 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_FLOAT_SENSOR_SENSITIVITY;
        } else if (zA4) {
            key36 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FLOAT_SENSOR_SENSITIVITY;
        } else if (zA5) {
            key36 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FLOAT_SENSOR_SENSITIVITY;
        } else if (zA6) {
            key36 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FLOAT_SENSOR_SENSITIVITY;
        } else if (zA7) {
            key36 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FLOAT_SENSOR_SENSITIVITY;
        }
        t = key36;
    }

    public static boolean a(int i2) {
        if (!u) {
            return false;
        }
        try {
            return i2 <= ExperimentalKeys.getLibraryVersion();
        } catch (NoSuchFieldError | NoSuchMethodError unused) {
            return false;
        }
    }
}
