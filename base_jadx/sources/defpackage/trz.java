package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import com.google.android.camera.experimental2018.ExperimentalKeys;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class trz {
    private static final boolean A;
    private static final boolean B;
    private static final boolean C;
    private static final boolean D;
    private static final boolean E;
    public static final CaptureResult.Key a;
    public static final CameraCharacteristics.Key b;
    public static final CameraCharacteristics.Key c;
    public static final CameraCharacteristics.Key d;
    public static final CameraCharacteristics.Key e;
    public static final CameraCharacteristics.Key f;
    public static final CaptureRequest.Key g;
    public static final CaptureResult.Key h;
    public static final CaptureResult.Key i;
    public static final CaptureResult.Key j;
    public static final CameraCharacteristics.Key k;
    public static final CaptureResult.Key l;
    public static final CaptureResult.Key m;
    public static final CaptureResult.Key n;
    public static final CaptureResult.Key o;
    public static final CaptureResult.Key p;
    public static final CaptureResult.Key q;
    public static final CaptureRequest.Key r;
    public static final CaptureRequest.Key s;
    public static final CaptureResult.Key t;
    private static final boolean u = tsi.a(3);
    private static final boolean v;
    private static final boolean w;
    private static final boolean x;
    private static final boolean y;
    private static final boolean z;

    static {
        CaptureResult.Key key;
        CameraCharacteristics.Key key2;
        CameraCharacteristics.Key key3;
        CameraCharacteristics.Key key4;
        CameraCharacteristics.Key key5;
        CameraCharacteristics.Key key6;
        CaptureRequest.Key key7;
        CaptureResult.Key key8;
        CaptureResult.Key key9;
        CaptureResult.Key key10;
        CameraCharacteristics.Key key11;
        CaptureResult.Key key12;
        CaptureResult.Key key13;
        CaptureResult.Key key14;
        CaptureResult.Key key15;
        CaptureResult.Key key16;
        CaptureResult.Key key17;
        CaptureRequest.Key key18;
        boolean zA = tsi.a(4);
        v = zA;
        boolean zA2 = tsi.a(5);
        w = zA2;
        boolean zA3 = tsi.a(6);
        x = zA3;
        boolean zA4 = tsi.a(7);
        y = zA4;
        boolean zA5 = tsi.a(8);
        z = zA5;
        boolean zA6 = tsi.a(10);
        A = zA6;
        boolean zA7 = tsi.a(11);
        B = zA7;
        boolean zA8 = tsi.a(13);
        C = zA8;
        boolean zA9 = tsi.a(14);
        D = zA9;
        boolean zA10 = tsi.a(15);
        E = zA10;
        CaptureResult.Key key19 = null;
        if (a(2)) {
            key = ExperimentalKeys.EXPERIMENTAL_FOCUS_OBJ_TOO_CLOSE;
        } else if (zA) {
            key = com.google.android.camera.experimental2019.ExperimentalKeys.RESULT_FOCUS_OBJ_TOO_CLOSE;
        } else if (zA2) {
            key = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_FOCUS_OBJ_TOO_CLOSE;
        } else if (zA3) {
            key = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_FOCUS_OBJ_TOO_CLOSE;
        } else if (zA4) {
            key = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_FOCUS_OBJ_TOO_CLOSE;
        } else if (zA5) {
            key = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_FOCUS_OBJ_TOO_CLOSE;
        } else if (zA6) {
            key = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_FOCUS_OBJ_TOO_CLOSE;
        } else if (zA7) {
            key = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FOCUS_OBJ_TOO_CLOSE;
        } else if (zA8) {
            key = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FOCUS_OBJ_TOO_CLOSE;
        } else if (zA9) {
            key = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FOCUS_OBJ_TOO_CLOSE;
        } else {
            key = zA10 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FOCUS_OBJ_TOO_CLOSE : null;
        }
        a = key;
        if (a(5)) {
            CaptureResult.Key key20 = ExperimentalKeys.EXPERIMENTAL_3A_SPECTRAL_DATA;
        }
        if (a(6)) {
            key2 = ExperimentalKeys.EXPERIMENTAL_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY;
        } else if (tsb.a(6)) {
            key2 = com.google.android.camera.experimental2020.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY;
        } else if (zA4) {
            key2 = com.google.android.camera.experimental2021.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY;
        } else if (zA5) {
            key2 = com.google.android.camera.experimental2022.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY;
        } else if (zA6) {
            key2 = com.google.android.camera.experimental2023.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY;
        } else if (zA7) {
            key2 = com.google.android.camera.experimental2024.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY;
        } else if (zA8) {
            key2 = com.google.android.camera.experimental2025.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY;
        } else if (zA9) {
            key2 = com.google.android.camera.experimental2026.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY;
        } else {
            key2 = zA10 ? com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY : null;
        }
        b = key2;
        if (a(6)) {
            key3 = ExperimentalKeys.EXPERIMENTAL_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY;
        } else if (tsb.a(6)) {
            key3 = com.google.android.camera.experimental2020.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY;
        } else if (zA4) {
            key3 = com.google.android.camera.experimental2021.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY;
        } else if (zA5) {
            key3 = com.google.android.camera.experimental2022.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY;
        } else if (zA6) {
            key3 = com.google.android.camera.experimental2023.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY;
        } else if (zA7) {
            key3 = com.google.android.camera.experimental2024.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY;
        } else if (zA8) {
            key3 = com.google.android.camera.experimental2025.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY;
        } else if (zA9) {
            key3 = com.google.android.camera.experimental2026.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY;
        } else {
            key3 = zA10 ? com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY : null;
        }
        c = key3;
        if (a(6)) {
            key4 = ExperimentalKeys.EXPERIMENTAL_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY;
        } else if (tsb.a(6)) {
            key4 = com.google.android.camera.experimental2020.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY;
        } else if (zA4) {
            key4 = com.google.android.camera.experimental2021.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY;
        } else if (zA5) {
            key4 = com.google.android.camera.experimental2022.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY;
        } else if (zA6) {
            key4 = com.google.android.camera.experimental2023.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY;
        } else if (zA7) {
            key4 = com.google.android.camera.experimental2024.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY;
        } else if (zA8) {
            key4 = com.google.android.camera.experimental2025.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY;
        } else if (zA9) {
            key4 = com.google.android.camera.experimental2026.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY;
        } else {
            key4 = zA10 ? com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY : null;
        }
        d = key4;
        if (a(6)) {
            key5 = ExperimentalKeys.EXPERIMENTAL_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY;
        } else if (tsb.a(6)) {
            key5 = com.google.android.camera.experimental2020.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY;
        } else if (zA4) {
            key5 = com.google.android.camera.experimental2021.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY;
        } else if (zA5) {
            key5 = com.google.android.camera.experimental2022.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY;
        } else if (zA6) {
            key5 = com.google.android.camera.experimental2023.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY;
        } else if (zA7) {
            key5 = com.google.android.camera.experimental2024.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY;
        } else if (zA8) {
            key5 = com.google.android.camera.experimental2025.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY;
        } else if (zA9) {
            key5 = com.google.android.camera.experimental2026.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY;
        } else {
            key5 = zA10 ? com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY : null;
        }
        e = key5;
        if (a(6)) {
            key6 = ExperimentalKeys.EXPERIMENTAL_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY;
        } else if (tsb.a(6)) {
            key6 = com.google.android.camera.experimental2020.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY;
        } else if (zA4) {
            key6 = com.google.android.camera.experimental2021.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY;
        } else if (zA5) {
            key6 = com.google.android.camera.experimental2022.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY;
        } else if (zA6) {
            key6 = com.google.android.camera.experimental2023.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY;
        } else if (zA7) {
            key6 = com.google.android.camera.experimental2024.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY;
        } else if (zA8) {
            key6 = com.google.android.camera.experimental2025.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY;
        } else if (zA9) {
            key6 = com.google.android.camera.experimental2026.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY;
        } else {
            key6 = zA10 ? com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY : null;
        }
        f = key6;
        if (a(13)) {
            CameraCharacteristics.Key key21 = ExperimentalKeys.NEXUS_EXPERIMENTAL_FRONT_STEREO_CAL;
        }
        if (a(7)) {
            CaptureRequest.Key key22 = ExperimentalKeys.EXPERIMENTAL_REQUEST_BAYER_GRID_STATS;
        }
        if (a(7)) {
            CaptureResult.Key key23 = ExperimentalKeys.EXPERIMENTAL_BAYER_GRID_STATS;
        }
        if (a(8)) {
            CaptureResult.Key key24 = ExperimentalKeys.EXPERIMENTAL_THERMAL_INFO;
        }
        if (a(9)) {
            key7 = ExperimentalKeys.EXPERIMENTAL_3A_METADATA_ENABLED;
        } else if (zA) {
            key7 = com.google.android.camera.experimental2019.ExperimentalKeys.REQUEST_3A_METADATA_ENABLED;
        } else if (zA2) {
            key7 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.REQUEST_3A_METADATA_ENABLED;
        } else if (zA3) {
            key7 = com.google.android.camera.experimental2020.ExperimentalKeys.REQUEST_3A_METADATA_ENABLED;
        } else if (zA4) {
            key7 = com.google.android.camera.experimental2021.ExperimentalKeys.REQUEST_3A_METADATA_ENABLED;
        } else if (zA5) {
            key7 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_3A_METADATA_ENABLED;
        } else if (zA6) {
            key7 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_3A_METADATA_ENABLED;
        } else if (zA7) {
            key7 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_3A_METADATA_ENABLED;
        } else if (zA8) {
            key7 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_3A_METADATA_ENABLED;
        } else if (zA9) {
            key7 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_3A_METADATA_ENABLED;
        } else {
            key7 = zA10 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_3A_METADATA_ENABLED : null;
        }
        g = key7;
        if (a(9)) {
            key8 = ExperimentalKeys.EXPERIMENTAL_3A_METADATA_AEC;
        } else if (zA) {
            key8 = com.google.android.camera.experimental2019.ExperimentalKeys.RESULT_3A_METADATA_AEC;
        } else if (zA2) {
            key8 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_3A_METADATA_AEC;
        } else if (zA3) {
            key8 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_3A_METADATA_AEC;
        } else if (zA4) {
            key8 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_3A_METADATA_AEC;
        } else if (zA5) {
            key8 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_3A_METADATA_AEC;
        } else if (zA6) {
            key8 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_3A_METADATA_AEC;
        } else if (zA7) {
            key8 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_3A_METADATA_AEC;
        } else if (zA8) {
            key8 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_3A_METADATA_AEC;
        } else if (zA9) {
            key8 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_3A_METADATA_AEC;
        } else {
            key8 = zA10 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_3A_METADATA_AEC : null;
        }
        h = key8;
        if (a(9)) {
            key9 = ExperimentalKeys.EXPERIMENTAL_3A_METADATA_AF;
        } else if (zA) {
            key9 = com.google.android.camera.experimental2019.ExperimentalKeys.RESULT_3A_METADATA_AF;
        } else if (zA2) {
            key9 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_3A_METADATA_AF;
        } else if (zA3) {
            key9 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_3A_METADATA_AF;
        } else if (zA4) {
            key9 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_3A_METADATA_AF;
        } else if (zA5) {
            key9 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_3A_METADATA_AF;
        } else if (zA6) {
            key9 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_3A_METADATA_AF;
        } else if (zA7) {
            key9 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_3A_METADATA_AF;
        } else if (zA8) {
            key9 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_3A_METADATA_AF;
        } else if (zA9) {
            key9 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_3A_METADATA_AF;
        } else {
            key9 = zA10 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_3A_METADATA_AF : null;
        }
        i = key9;
        if (a(9)) {
            key10 = ExperimentalKeys.EXPERIMENTAL_3A_METADATA_AWB;
        } else if (zA) {
            key10 = com.google.android.camera.experimental2019.ExperimentalKeys.RESULT_3A_METADATA_AWB;
        } else if (zA2) {
            key10 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_3A_METADATA_AWB;
        } else if (zA3) {
            key10 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_3A_METADATA_AWB;
        } else if (zA4) {
            key10 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_3A_METADATA_AWB;
        } else if (zA5) {
            key10 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_3A_METADATA_AWB;
        } else if (zA6) {
            key10 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_3A_METADATA_AWB;
        } else if (zA7) {
            key10 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_3A_METADATA_AWB;
        } else if (zA8) {
            key10 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_3A_METADATA_AWB;
        } else if (zA9) {
            key10 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_3A_METADATA_AWB;
        } else {
            key10 = zA10 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_3A_METADATA_AWB : null;
        }
        j = key10;
        if (a(12)) {
            key11 = ExperimentalKeys.EXPERIMENTAL_FACE_LANDMARK_AVAILABLE_IDS;
        } else if (zA) {
            key11 = com.google.android.camera.experimental2019.ExperimentalKeys.CHARACTERISTICS_FACE_LANDMARK_AVAILABLE_IDS;
        } else if (zA2) {
            key11 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.CHARACTERISTICS_FACE_LANDMARK_AVAILABLE_IDS;
        } else if (zA3) {
            key11 = com.google.android.camera.experimental2020.ExperimentalKeys.CHARACTERISTICS_FACE_LANDMARK_AVAILABLE_IDS;
        } else if (zA4) {
            key11 = com.google.android.camera.experimental2021.ExperimentalKeys.CHARACTERISTICS_FACE_LANDMARK_AVAILABLE_IDS;
        } else if (zA5) {
            key11 = com.google.android.camera.experimental2022.ExperimentalKeys.CHARACTERISTICS_FACE_LANDMARK_AVAILABLE_IDS;
        } else if (zA6) {
            key11 = com.google.android.camera.experimental2023.ExperimentalKeys.CHARACTERISTICS_FACE_LANDMARK_AVAILABLE_IDS;
        } else if (zA7) {
            key11 = com.google.android.camera.experimental2024.ExperimentalKeys.CHARACTERISTICS_FACE_LANDMARK_AVAILABLE_IDS;
        } else if (zA8) {
            key11 = com.google.android.camera.experimental2025.ExperimentalKeys.CHARACTERISTICS_FACE_LANDMARK_AVAILABLE_IDS;
        } else if (zA9) {
            key11 = com.google.android.camera.experimental2026.ExperimentalKeys.CHARACTERISTICS_FACE_LANDMARK_AVAILABLE_IDS;
        } else {
            key11 = zA10 ? com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_FACE_LANDMARK_AVAILABLE_IDS : null;
        }
        k = key11;
        if (a(12)) {
            key12 = ExperimentalKeys.EXPERIMENTAL_FACE_SKIPFRAME;
        } else if (zA) {
            key12 = com.google.android.camera.experimental2019.ExperimentalKeys.RESULT_FACE_SKIPFRAME;
        } else if (zA2) {
            key12 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_FACE_SKIPFRAME;
        } else if (zA3) {
            key12 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_FACE_SKIPFRAME;
        } else if (zA4) {
            key12 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_FACE_SKIPFRAME;
        } else if (zA5) {
            key12 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_FACE_SKIPFRAME;
        } else if (zA6) {
            key12 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_FACE_SKIPFRAME;
        } else if (zA7) {
            key12 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FACE_SKIPFRAME;
        } else if (zA8) {
            key12 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FACE_SKIPFRAME;
        } else if (zA9) {
            key12 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FACE_SKIPFRAME;
        } else {
            key12 = zA10 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FACE_SKIPFRAME : null;
        }
        l = key12;
        if (a(12)) {
            key13 = ExperimentalKeys.EXPERIMENTAL_FACE_LANDMARK_COUNT;
        } else if (zA) {
            key13 = com.google.android.camera.experimental2019.ExperimentalKeys.RESULT_FACE_LANDMARK_COUNT;
        } else if (zA2) {
            key13 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_FACE_LANDMARK_COUNT;
        } else if (zA3) {
            key13 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_FACE_LANDMARK_COUNT;
        } else if (zA4) {
            key13 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_FACE_LANDMARK_COUNT;
        } else if (zA5) {
            key13 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_FACE_LANDMARK_COUNT;
        } else if (zA6) {
            key13 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_FACE_LANDMARK_COUNT;
        } else if (zA7) {
            key13 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FACE_LANDMARK_COUNT;
        } else if (zA8) {
            key13 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FACE_LANDMARK_COUNT;
        } else if (zA9) {
            key13 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FACE_LANDMARK_COUNT;
        } else {
            key13 = zA10 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FACE_LANDMARK_COUNT : null;
        }
        m = key13;
        if (a(12)) {
            key14 = ExperimentalKeys.EXPERIMENTAL_FACE_LANDMARK_IDS;
        } else if (zA) {
            key14 = com.google.android.camera.experimental2019.ExperimentalKeys.RESULT_FACE_LANDMARK_IDS;
        } else if (zA2) {
            key14 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_FACE_LANDMARK_IDS;
        } else if (zA3) {
            key14 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_FACE_LANDMARK_IDS;
        } else if (zA4) {
            key14 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_FACE_LANDMARK_IDS;
        } else if (zA5) {
            key14 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_FACE_LANDMARK_IDS;
        } else if (zA6) {
            key14 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_FACE_LANDMARK_IDS;
        } else if (zA7) {
            key14 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FACE_LANDMARK_IDS;
        } else if (zA8) {
            key14 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FACE_LANDMARK_IDS;
        } else if (zA9) {
            key14 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FACE_LANDMARK_IDS;
        } else {
            key14 = zA10 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FACE_LANDMARK_IDS : null;
        }
        n = key14;
        if (a(12)) {
            key15 = ExperimentalKeys.EXPERIMENTAL_FACE_LANDMARK_XY;
        } else if (zA) {
            key15 = com.google.android.camera.experimental2019.ExperimentalKeys.RESULT_FACE_LANDMARK_XY;
        } else if (zA2) {
            key15 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_FACE_LANDMARK_XY;
        } else if (zA3) {
            key15 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_FACE_LANDMARK_XY;
        } else if (zA4) {
            key15 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_FACE_LANDMARK_XY;
        } else if (zA5) {
            key15 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_FACE_LANDMARK_XY;
        } else if (zA6) {
            key15 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_FACE_LANDMARK_XY;
        } else if (zA7) {
            key15 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FACE_LANDMARK_XY;
        } else if (zA8) {
            key15 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FACE_LANDMARK_XY;
        } else if (zA9) {
            key15 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FACE_LANDMARK_XY;
        } else {
            key15 = zA10 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FACE_LANDMARK_XY : null;
        }
        o = key15;
        if (a(12)) {
            key16 = ExperimentalKeys.EXPERIMENTAL_FACE_LANDMARK_DEPTH;
        } else if (zA) {
            key16 = com.google.android.camera.experimental2019.ExperimentalKeys.RESULT_FACE_LANDMARK_DEPTH;
        } else if (zA2) {
            key16 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_FACE_LANDMARK_DEPTH;
        } else if (zA3) {
            key16 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_FACE_LANDMARK_DEPTH;
        } else if (zA4) {
            key16 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_FACE_LANDMARK_DEPTH;
        } else if (zA5) {
            key16 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_FACE_LANDMARK_DEPTH;
        } else if (zA6) {
            key16 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_FACE_LANDMARK_DEPTH;
        } else if (zA7) {
            key16 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FACE_LANDMARK_DEPTH;
        } else if (zA8) {
            key16 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FACE_LANDMARK_DEPTH;
        } else if (zA9) {
            key16 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FACE_LANDMARK_DEPTH;
        } else {
            key16 = zA10 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FACE_LANDMARK_DEPTH : null;
        }
        p = key16;
        if (a(12)) {
            key17 = ExperimentalKeys.EXPERIMENTAL_FACE_ORIENTATION;
        } else if (zA) {
            key17 = com.google.android.camera.experimental2019.ExperimentalKeys.RESULT_FACE_ORIENTATION;
        } else if (zA2) {
            key17 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_FACE_ORIENTATION;
        } else if (zA3) {
            key17 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_FACE_ORIENTATION;
        } else if (zA4) {
            key17 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_FACE_ORIENTATION;
        } else if (zA5) {
            key17 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_FACE_ORIENTATION;
        } else if (zA6) {
            key17 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_FACE_ORIENTATION;
        } else if (zA7) {
            key17 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FACE_ORIENTATION;
        } else if (zA8) {
            key17 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FACE_ORIENTATION;
        } else if (zA9) {
            key17 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FACE_ORIENTATION;
        } else {
            key17 = zA10 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FACE_ORIENTATION : null;
        }
        q = key17;
        r = a(11) ? ExperimentalKeys.EXPERIMENTAL_PD_BACK_CAL_INDEX : null;
        if (a(11)) {
            CaptureResult.Key key25 = ExperimentalKeys.EXPERIMENTAL_PD_BACK_CAL_DATA;
        }
        if (a(16)) {
            key18 = ExperimentalKeys.EXPERIMENTAL_BGSTATS_AWB_ENABLED;
        } else if (zA) {
            key18 = com.google.android.camera.experimental2019.ExperimentalKeys.REQUEST_BGSTATS_AWB_ENABLED;
        } else if (zA2) {
            key18 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.REQUEST_BGSTATS_AWB_ENABLED;
        } else if (zA3) {
            key18 = com.google.android.camera.experimental2020.ExperimentalKeys.REQUEST_BGSTATS_AWB_ENABLED;
        } else if (zA4) {
            key18 = com.google.android.camera.experimental2021.ExperimentalKeys.REQUEST_BGSTATS_AWB_ENABLED;
        } else if (zA5) {
            key18 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_BGSTATS_AWB_ENABLED;
        } else if (zA6) {
            key18 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_BGSTATS_AWB_ENABLED;
        } else if (zA7) {
            key18 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_BGSTATS_AWB_ENABLED;
        } else if (zA8) {
            key18 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_BGSTATS_AWB_ENABLED;
        } else if (zA9) {
            key18 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_BGSTATS_AWB_ENABLED;
        } else {
            key18 = zA10 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_BGSTATS_AWB_ENABLED : null;
        }
        s = key18;
        if (a(16)) {
            key19 = ExperimentalKeys.EXPERIMENTAL_BGSTATS_AWB;
        } else if (zA) {
            key19 = com.google.android.camera.experimental2019.ExperimentalKeys.RESULT_BGSTATS_AWB;
        } else if (zA2) {
            key19 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_BGSTATS_AWB;
        } else if (zA3) {
            key19 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_BGSTATS_AWB;
        } else if (zA4) {
            key19 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_BGSTATS_AWB;
        } else if (zA5) {
            key19 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_BGSTATS_AWB;
        } else if (zA6) {
            key19 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_BGSTATS_AWB;
        } else if (zA7) {
            key19 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_BGSTATS_AWB;
        } else if (zA8) {
            key19 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_BGSTATS_AWB;
        } else if (zA9) {
            key19 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_BGSTATS_AWB;
        } else if (zA10) {
            key19 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_BGSTATS_AWB;
        }
        t = key19;
        if (a(16)) {
            CaptureRequest.Key key26 = ExperimentalKeys.EXPERIMENTAL_BGSTATS_AE_ENABLED;
        } else if (zA) {
            CaptureRequest.Key key27 = com.google.android.camera.experimental2019.ExperimentalKeys.REQUEST_BGSTATS_AE_ENABLED;
        } else if (zA2) {
            CaptureRequest.Key key28 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.REQUEST_BGSTATS_AE_ENABLED;
        } else if (zA3) {
            CaptureRequest.Key key29 = com.google.android.camera.experimental2020.ExperimentalKeys.REQUEST_BGSTATS_AE_ENABLED;
        } else if (zA4) {
            CaptureRequest.Key key30 = com.google.android.camera.experimental2021.ExperimentalKeys.REQUEST_BGSTATS_AE_ENABLED;
        } else if (zA5) {
            CaptureRequest.Key key31 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_BGSTATS_AE_ENABLED;
        } else if (zA6) {
            CaptureRequest.Key key32 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_BGSTATS_AE_ENABLED;
        } else if (zA7) {
            CaptureRequest.Key key33 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_BGSTATS_AE_ENABLED;
        } else if (zA8) {
            CaptureRequest.Key key34 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_BGSTATS_AE_ENABLED;
        } else if (zA9) {
            CaptureRequest.Key key35 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_BGSTATS_AE_ENABLED;
        } else if (zA10) {
            CaptureRequest.Key key36 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_BGSTATS_AE_ENABLED;
        }
        if (a(16)) {
            CaptureResult.Key key37 = ExperimentalKeys.EXPERIMENTAL_BGSTATS_AE;
            return;
        }
        if (zA) {
            CaptureResult.Key key38 = com.google.android.camera.experimental2019.ExperimentalKeys.RESULT_BGSTATS_AE;
            return;
        }
        if (zA2) {
            CaptureResult.Key key39 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_BGSTATS_AE;
            return;
        }
        if (zA3) {
            CaptureResult.Key key40 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_BGSTATS_AE;
            return;
        }
        if (zA4) {
            CaptureResult.Key key41 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_BGSTATS_AE;
            return;
        }
        if (zA5) {
            CaptureResult.Key key42 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_BGSTATS_AE;
            return;
        }
        if (zA6) {
            CaptureResult.Key key43 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_BGSTATS_AE;
            return;
        }
        if (zA7) {
            CaptureResult.Key key44 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_BGSTATS_AE;
            return;
        }
        if (zA8) {
            CaptureResult.Key key45 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_BGSTATS_AE;
        } else if (zA9) {
            CaptureResult.Key key46 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_BGSTATS_AE;
        } else if (zA10) {
            CaptureResult.Key key47 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_BGSTATS_AE;
        }
    }

    private static boolean a(int i2) {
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
