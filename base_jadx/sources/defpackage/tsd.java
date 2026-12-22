package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import com.google.android.camera.experimental2022.ExperimentalKeys;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tsd {
    public static final CaptureResult.Key a;
    public static final CaptureResult.Key b;
    public static final CaptureResult.Key c;
    public static final CaptureRequest.Key d;
    public static final CaptureResult.Key e;
    public static final CaptureRequest.Key f;
    public static final CaptureResult.Key g;
    public static final CaptureRequest.Key h;
    public static final CaptureResult.Key i;
    public static final CaptureRequest.Key j;
    public static final CaptureRequest.Key k;
    public static final CameraCharacteristics.Key l;
    public static final CaptureResult.Key m;
    public static final Integer n;
    private static final boolean o = tsi.a(8);
    private static final boolean p;
    private static final boolean q;
    private static final boolean r;
    private static final boolean s;
    private static final boolean t;

    static {
        CaptureResult.Key key;
        CaptureResult.Key key2;
        CaptureResult.Key key3;
        CaptureRequest.Key key4;
        CaptureResult.Key key5;
        CaptureRequest.Key key6;
        CaptureResult.Key key7;
        CaptureRequest.Key key8;
        CaptureResult.Key key9;
        CaptureRequest.Key key10;
        CaptureRequest.Key key11;
        CameraCharacteristics.Key key12;
        boolean zA = tsi.a(10);
        p = zA;
        boolean zA2 = tsi.a(11);
        q = zA2;
        boolean zA3 = tsi.a(13);
        r = zA3;
        boolean zA4 = tsi.a(14);
        s = zA4;
        boolean zA5 = tsi.a(15);
        t = zA5;
        CaptureResult.Key key13 = null;
        if (a(1)) {
            key = ExperimentalKeys.RESULT_AF_TARGET_FOCUS;
        } else if (zA) {
            key = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_AF_TARGET_FOCUS;
        } else if (zA2) {
            key = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_AF_TARGET_FOCUS;
        } else if (zA3) {
            key = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_AF_TARGET_FOCUS;
        } else if (zA4) {
            key = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AF_TARGET_FOCUS;
        } else {
            key = zA5 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AF_TARGET_FOCUS : null;
        }
        a = key;
        if (a(1)) {
            key2 = ExperimentalKeys.RESULT_AF_MULTI_DEPTH_FACE_DEBLUR;
        } else if (zA) {
            key2 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_AF_MULTI_DEPTH_FACE_DEBLUR;
        } else if (zA2) {
            key2 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_AF_MULTI_DEPTH_FACE_DEBLUR;
        } else if (zA3) {
            key2 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_AF_MULTI_DEPTH_FACE_DEBLUR;
        } else if (zA4) {
            key2 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AF_MULTI_DEPTH_FACE_DEBLUR;
        } else {
            key2 = zA5 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AF_MULTI_DEPTH_FACE_DEBLUR : null;
        }
        b = key2;
        if (a(1)) {
            CaptureRequest.Key key14 = ExperimentalKeys.REQUEST_MULTI_DEPTH_FACE_DEBLUR_ACTIVE;
        } else if (zA) {
            CaptureRequest.Key key15 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_MULTI_DEPTH_FACE_DEBLUR_ACTIVE;
        } else if (zA2) {
            CaptureRequest.Key key16 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_MULTI_DEPTH_FACE_DEBLUR_ACTIVE;
        } else if (zA3) {
            CaptureRequest.Key key17 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_MULTI_DEPTH_FACE_DEBLUR_ACTIVE;
        } else if (zA4) {
            CaptureRequest.Key key18 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_MULTI_DEPTH_FACE_DEBLUR_ACTIVE;
        } else if (zA5) {
            CaptureRequest.Key key19 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_MULTI_DEPTH_FACE_DEBLUR_ACTIVE;
        }
        if (a(1)) {
            CaptureResult.Key key20 = ExperimentalKeys.RESULT_MULTI_DEPTH_FACE_DEBLUR_ACTIVE;
        } else if (zA) {
            CaptureResult.Key key21 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_MULTI_DEPTH_FACE_DEBLUR_ACTIVE;
        } else if (zA2) {
            CaptureResult.Key key22 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_MULTI_DEPTH_FACE_DEBLUR_ACTIVE;
        } else if (zA3) {
            CaptureResult.Key key23 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_MULTI_DEPTH_FACE_DEBLUR_ACTIVE;
        } else if (zA4) {
            CaptureResult.Key key24 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_MULTI_DEPTH_FACE_DEBLUR_ACTIVE;
        } else if (zA5) {
            CaptureResult.Key key25 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_MULTI_DEPTH_FACE_DEBLUR_ACTIVE;
        }
        if (!ufz.bC()) {
            if (a(1)) {
                CaptureRequest.Key key26 = ExperimentalKeys.REQUEST_AF_DEBUG_CONTROL;
            } else if (zA) {
                CaptureRequest.Key key27 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_AF_DEBUG_CONTROL;
            } else if (zA2) {
                CaptureRequest.Key key28 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_AF_DEBUG_CONTROL;
            } else if (zA3) {
                CaptureRequest.Key key29 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_AF_DEBUG_CONTROL;
            } else if (zA4) {
                CaptureRequest.Key key30 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_AF_DEBUG_CONTROL;
            } else if (zA5) {
                CaptureRequest.Key key31 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_AF_DEBUG_CONTROL;
            }
        }
        if (!ufz.bC()) {
            if (a(1)) {
                CaptureResult.Key key32 = ExperimentalKeys.RESULT_AF_DEBUG_CONTROL;
            } else if (zA) {
                CaptureResult.Key key33 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_AF_DEBUG_CONTROL;
            } else if (zA2) {
                CaptureResult.Key key34 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_AF_DEBUG_CONTROL;
            } else if (zA3) {
                CaptureResult.Key key35 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_AF_DEBUG_CONTROL;
            } else if (zA4) {
                CaptureResult.Key key36 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AF_DEBUG_CONTROL;
            } else if (zA5) {
                CaptureResult.Key key37 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AF_DEBUG_CONTROL;
            }
        }
        if (a(2)) {
            key3 = ExperimentalKeys.RESULT_ULTRAHDR_ENABLED;
        } else if (zA) {
            key3 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_ULTRAHDR_ENABLED;
        } else if (zA2) {
            key3 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_ULTRAHDR_ENABLED;
        } else if (zA3) {
            key3 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_ULTRAHDR_ENABLED;
        } else if (zA4) {
            key3 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_ULTRAHDR_ENABLED;
        } else {
            key3 = zA5 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_ULTRAHDR_ENABLED : null;
        }
        c = key3;
        if (a(3)) {
            key4 = ExperimentalKeys.REQUEST_AF_MACRO_MODE;
        } else if (zA) {
            key4 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_AF_MACRO_MODE;
        } else if (zA2) {
            key4 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_AF_MACRO_MODE;
        } else if (zA3) {
            key4 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_AF_MACRO_MODE;
        } else if (zA4) {
            key4 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_AF_MACRO_MODE;
        } else {
            key4 = zA5 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_AF_MACRO_MODE : null;
        }
        d = key4;
        if (a(3)) {
            CaptureResult.Key key38 = ExperimentalKeys.RESULT_AF_MACRO_MODE;
        } else if (zA) {
            CaptureResult.Key key39 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_AF_MACRO_MODE;
        } else if (zA2) {
            CaptureResult.Key key40 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_AF_MACRO_MODE;
        } else if (zA3) {
            CaptureResult.Key key41 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_AF_MACRO_MODE;
        } else if (zA4) {
            CaptureResult.Key key42 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AF_MACRO_MODE;
        } else if (zA5) {
            CaptureResult.Key key43 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AF_MACRO_MODE;
        }
        if (a(4)) {
            CaptureResult.Key key44 = ExperimentalKeys.RESULT_AE_TIMEOUT;
        } else if (zA) {
            CaptureResult.Key key45 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_AE_TIMEOUT;
        } else if (zA2) {
            CaptureResult.Key key46 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_AE_TIMEOUT;
        } else if (zA3) {
            CaptureResult.Key key47 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_AE_TIMEOUT;
        } else if (zA4) {
            CaptureResult.Key key48 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AE_TIMEOUT;
        } else if (zA5) {
            CaptureResult.Key key49 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AE_TIMEOUT;
        }
        if (a(5)) {
            key5 = ExperimentalKeys.RESULT_FACE_RECTANGLE_SKIN_AREA;
        } else if (zA) {
            key5 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_FACE_RECTANGLE_SKIN_AREA;
        } else if (zA2) {
            key5 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FACE_RECTANGLE_SKIN_AREA;
        } else if (zA3) {
            key5 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FACE_RECTANGLE_SKIN_AREA;
        } else if (zA4) {
            key5 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FACE_RECTANGLE_SKIN_AREA;
        } else {
            key5 = zA5 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FACE_RECTANGLE_SKIN_AREA : null;
        }
        e = key5;
        if (a(6)) {
            key6 = ExperimentalKeys.REQUEST_3A_VIDEO_METADATA_MODE;
        } else if (zA) {
            key6 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_3A_VIDEO_METADATA_MODE;
        } else if (zA2) {
            key6 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_3A_VIDEO_METADATA_MODE;
        } else if (zA3) {
            key6 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_3A_VIDEO_METADATA_MODE;
        } else if (zA4) {
            key6 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_3A_VIDEO_METADATA_MODE;
        } else {
            key6 = zA5 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_3A_VIDEO_METADATA_MODE : null;
        }
        f = key6;
        if (a(6)) {
            key7 = ExperimentalKeys.RESULT_3A_VIDEO_METADATA_MODE;
        } else if (zA) {
            key7 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_3A_VIDEO_METADATA_MODE;
        } else if (zA2) {
            key7 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_3A_VIDEO_METADATA_MODE;
        } else if (zA3) {
            key7 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_3A_VIDEO_METADATA_MODE;
        } else if (zA4) {
            key7 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_3A_VIDEO_METADATA_MODE;
        } else {
            key7 = zA5 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_3A_VIDEO_METADATA_MODE : null;
        }
        g = key7;
        if (a(8)) {
            key8 = ExperimentalKeys.REQUEST_MESH_WARP_IS_FORWARD_MESH;
        } else if (zA) {
            key8 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_MESH_WARP_IS_FORWARD_MESH;
        } else if (zA2) {
            key8 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_MESH_WARP_IS_FORWARD_MESH;
        } else if (zA3) {
            key8 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_MESH_WARP_IS_FORWARD_MESH;
        } else if (zA4) {
            key8 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_MESH_WARP_IS_FORWARD_MESH;
        } else {
            key8 = zA5 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_MESH_WARP_IS_FORWARD_MESH : null;
        }
        h = key8;
        if (a(7)) {
            key9 = ExperimentalKeys.RESULT_MESH_WARP_IS_FORWARD_MESH;
        } else if (zA) {
            key9 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_MESH_WARP_IS_FORWARD_MESH;
        } else if (zA2) {
            key9 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_MESH_WARP_IS_FORWARD_MESH;
        } else if (zA3) {
            key9 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_MESH_WARP_IS_FORWARD_MESH;
        } else if (zA4) {
            key9 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_MESH_WARP_IS_FORWARD_MESH;
        } else {
            key9 = zA5 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_MESH_WARP_IS_FORWARD_MESH : null;
        }
        i = key9;
        if (a(9)) {
            CaptureResult.Key key50 = ExperimentalKeys.RESULT_TUNING_USE_CASE;
        } else if (zA) {
            CaptureResult.Key key51 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_TUNING_USE_CASE;
        } else if (zA2) {
            CaptureResult.Key key52 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_TUNING_USE_CASE;
        } else if (zA3) {
            CaptureResult.Key key53 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_TUNING_USE_CASE;
        } else if (zA4) {
            CaptureResult.Key key54 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_TUNING_USE_CASE;
        } else if (zA5) {
            CaptureResult.Key key55 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_TUNING_USE_CASE;
        }
        if (a(10)) {
            CaptureResult.Key key56 = ExperimentalKeys.RESULT_FACE_UNLOCK_AWB_INFORMATION;
        } else if (zA) {
            CaptureResult.Key key57 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_FACE_UNLOCK_AWB_INFORMATION;
        } else if (zA2) {
            CaptureResult.Key key58 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_FACE_UNLOCK_AWB_INFORMATION;
        } else if (zA3) {
            CaptureResult.Key key59 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_FACE_UNLOCK_AWB_INFORMATION;
        } else if (zA4) {
            CaptureResult.Key key60 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_FACE_UNLOCK_AWB_INFORMATION;
        } else if (zA5) {
            CaptureResult.Key key61 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_FACE_UNLOCK_AWB_INFORMATION;
        }
        if (a(11)) {
            key10 = ExperimentalKeys.REQUEST_FAST_ZOOM_MODE;
        } else if (zA) {
            key10 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_FAST_ZOOM_MODE;
        } else if (zA2) {
            key10 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_FAST_ZOOM_MODE;
        } else if (zA3) {
            key10 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_FAST_ZOOM_MODE;
        } else if (zA4) {
            key10 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_FAST_ZOOM_MODE;
        } else {
            key10 = zA5 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_FAST_ZOOM_MODE : null;
        }
        j = key10;
        if (a(11)) {
            key11 = ExperimentalKeys.REQUEST_ZOOM_TARGET;
        } else if (zA) {
            key11 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_ZOOM_TARGET;
        } else if (zA2) {
            key11 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_ZOOM_TARGET;
        } else if (zA3) {
            key11 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_ZOOM_TARGET;
        } else if (zA4) {
            key11 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_ZOOM_TARGET;
        } else {
            key11 = zA5 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_ZOOM_TARGET : null;
        }
        k = key11;
        if (a(12)) {
            key12 = ExperimentalKeys.CHARACTERISTICS_EEPROM_2D_BLC_BLOB;
        } else if (zA) {
            key12 = com.google.android.camera.experimental2023.ExperimentalKeys.CHARACTERISTICS_EEPROM_2D_BLC_BLOB;
        } else if (zA2) {
            key12 = com.google.android.camera.experimental2024.ExperimentalKeys.CHARACTERISTICS_EEPROM_2D_BLC_BLOB;
        } else if (zA3) {
            key12 = com.google.android.camera.experimental2025.ExperimentalKeys.CHARACTERISTICS_EEPROM_2D_BLC_BLOB;
        } else if (zA4) {
            key12 = com.google.android.camera.experimental2026.ExperimentalKeys.CHARACTERISTICS_EEPROM_2D_BLC_BLOB;
        } else {
            key12 = zA5 ? com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_EEPROM_2D_BLC_BLOB : null;
        }
        l = key12;
        if (a(13)) {
            CaptureResult.Key key62 = ExperimentalKeys.RESULT_AF_EYE_ROI;
        } else if (b(24)) {
            CaptureResult.Key key63 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_AF_EYE_ROI;
        } else if (zA2) {
            CaptureResult.Key key64 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_AF_EYE_ROI;
        } else if (zA3) {
            CaptureResult.Key key65 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_AF_EYE_ROI;
        } else if (zA4) {
            CaptureResult.Key key66 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AF_EYE_ROI;
        } else if (zA5) {
            CaptureResult.Key key67 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AF_EYE_ROI;
        }
        if (a(14)) {
            key13 = ExperimentalKeys.RESULT_MULTICAM_LEADCAMID;
        } else if (b(35)) {
            key13 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_MULTICAM_LEADCAMID;
        } else if (c()) {
            key13 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_MULTICAM_LEADCAMID;
        } else if (zA3) {
            key13 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_MULTICAM_LEADCAMID;
        } else if (zA4) {
            key13 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_MULTICAM_LEADCAMID;
        } else if (zA5) {
            key13 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_MULTICAM_LEADCAMID;
        }
        m = key13;
        n = 2;
        if (a(16)) {
            CaptureRequest.Key key68 = ExperimentalKeys.REQUEST_OVERRIDE_SENSOR_SYNC_MODE;
        } else if (b(13)) {
            CaptureRequest.Key key69 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_OVERRIDE_SENSOR_SYNC_MODE;
        } else if (zA2) {
            CaptureRequest.Key key70 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_OVERRIDE_SENSOR_SYNC_MODE;
        } else if (zA3) {
            CaptureRequest.Key key71 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_OVERRIDE_SENSOR_SYNC_MODE;
        } else if (zA4) {
            CaptureRequest.Key key72 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_OVERRIDE_SENSOR_SYNC_MODE;
        } else if (zA5) {
            CaptureRequest.Key key73 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_OVERRIDE_SENSOR_SYNC_MODE;
        }
        if (a(16)) {
            CaptureResult.Key key74 = ExperimentalKeys.RESULT_OVERRIDE_SENSOR_SYNC_MODE;
            return;
        }
        if (b(13)) {
            CaptureResult.Key key75 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_OVERRIDE_SENSOR_SYNC_MODE;
            return;
        }
        if (zA2) {
            CaptureResult.Key key76 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_OVERRIDE_SENSOR_SYNC_MODE;
            return;
        }
        if (zA3) {
            CaptureResult.Key key77 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_OVERRIDE_SENSOR_SYNC_MODE;
        } else if (zA4) {
            CaptureResult.Key key78 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_OVERRIDE_SENSOR_SYNC_MODE;
        } else if (zA5) {
            CaptureResult.Key key79 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_OVERRIDE_SENSOR_SYNC_MODE;
        }
    }

    public static boolean a(int i2) {
        if (!o) {
            return false;
        }
        try {
            return i2 <= ExperimentalKeys.getLibraryVersion();
        } catch (NoSuchFieldError | NoSuchMethodError unused) {
            return false;
        }
    }

    public static boolean b(int i2) {
        if (!p) {
            return false;
        }
        try {
            return i2 <= com.google.android.camera.experimental2023.ExperimentalKeys.getLibraryVersion();
        } catch (NoSuchFieldError | NoSuchMethodError unused) {
            return false;
        }
    }

    public static boolean c() {
        if (!q) {
            return false;
        }
        try {
            return com.google.android.camera.experimental2024.ExperimentalKeys.getLibraryVersion() >= 3;
        } catch (NoSuchFieldError | NoSuchMethodError unused) {
            return false;
        }
    }
}
