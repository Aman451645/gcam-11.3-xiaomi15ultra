package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import com.google.android.camera.experimental2019.ExperimentalKeys;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tsa {
    public static final CaptureResult.Key a;
    public static final CaptureRequest.Key b;
    public static final CaptureResult.Key c;
    public static final CameraCharacteristics.Key d;
    public static final CaptureRequest.Key e;
    public static final CaptureResult.Key f;
    public static final CaptureResult.Key g;
    public static final CaptureResult.Key h;
    public static final CaptureResult.Key i;
    public static final CaptureRequest.Key j;
    public static final CaptureRequest.Key k;
    public static final CaptureRequest.Key l;
    public static final CaptureResult.Key m;
    private static final boolean n = tsi.a(4);
    private static final boolean o;
    private static final boolean p;
    private static final boolean q;
    private static final boolean r;
    private static final boolean s;
    private static final boolean t;
    private static final boolean u;
    private static final boolean v;
    private static final boolean w;

    static {
        CaptureResult.Key key;
        CaptureRequest.Key key2;
        CaptureResult.Key key3;
        CameraCharacteristics.Key key4;
        CaptureRequest.Key key5;
        CaptureResult.Key key6;
        CaptureResult.Key key7;
        CaptureResult.Key key8;
        CaptureResult.Key key9;
        CaptureRequest.Key key10;
        CaptureRequest.Key key11;
        CaptureRequest.Key key12;
        boolean zA = tsi.a(5);
        o = zA;
        boolean zA2 = tsi.a(6);
        p = zA2;
        boolean zA3 = tsi.a(7);
        q = zA3;
        boolean zA4 = tsi.a(8);
        r = zA4;
        boolean zA5 = tsi.a(10);
        s = zA5;
        boolean zA6 = tsi.a(11);
        t = zA6;
        boolean zA7 = tsi.a(13);
        u = zA7;
        boolean zA8 = tsi.a(14);
        v = zA8;
        boolean zA9 = tsi.a(15);
        w = zA9;
        if (a(1)) {
            CaptureRequest.Key key13 = ExperimentalKeys.REQUEST_LENS_SHADING_STATS_ENABLED;
        } else if (zA) {
            CaptureRequest.Key key14 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.REQUEST_LENS_SHADING_STATS_ENABLED;
        } else if (zA2) {
            CaptureRequest.Key key15 = com.google.android.camera.experimental2020.ExperimentalKeys.REQUEST_LENS_SHADING_STATS_ENABLED;
        } else if (zA3) {
            CaptureRequest.Key key16 = com.google.android.camera.experimental2021.ExperimentalKeys.REQUEST_LENS_SHADING_STATS_ENABLED;
        } else if (zA4) {
            CaptureRequest.Key key17 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_LENS_SHADING_STATS_ENABLED;
        } else if (zA5) {
            CaptureRequest.Key key18 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_LENS_SHADING_STATS_ENABLED;
        } else if (zA6) {
            CaptureRequest.Key key19 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_LENS_SHADING_STATS_ENABLED;
        } else if (zA7) {
            CaptureRequest.Key key20 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_LENS_SHADING_STATS_ENABLED;
        } else if (zA8) {
            CaptureRequest.Key key21 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_LENS_SHADING_STATS_ENABLED;
        } else if (zA9) {
            CaptureRequest.Key key22 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_LENS_SHADING_STATS_ENABLED;
        }
        if (a(1)) {
            CaptureResult.Key key23 = ExperimentalKeys.RESULT_LENS_SHADING_STATS_ENABLED;
        } else if (zA) {
            CaptureResult.Key key24 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_LENS_SHADING_STATS_ENABLED;
        } else if (zA2) {
            CaptureResult.Key key25 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_LENS_SHADING_STATS_ENABLED;
        } else if (zA3) {
            CaptureResult.Key key26 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_LENS_SHADING_STATS_ENABLED;
        } else if (zA4) {
            CaptureResult.Key key27 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_LENS_SHADING_STATS_ENABLED;
        } else if (zA5) {
            CaptureResult.Key key28 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_LENS_SHADING_STATS_ENABLED;
        } else if (zA6) {
            CaptureResult.Key key29 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_LENS_SHADING_STATS_ENABLED;
        } else if (zA7) {
            CaptureResult.Key key30 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_LENS_SHADING_STATS_ENABLED;
        } else if (zA8) {
            CaptureResult.Key key31 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_LENS_SHADING_STATS_ENABLED;
        } else if (zA9) {
            CaptureResult.Key key32 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_LENS_SHADING_STATS_ENABLED;
        }
        if (a(1)) {
            CaptureResult.Key key33 = ExperimentalKeys.RESULT_LENS_SHADING_STATS;
        } else if (zA) {
            CaptureResult.Key key34 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_LENS_SHADING_STATS;
        } else if (zA2) {
            CaptureResult.Key key35 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_LENS_SHADING_STATS;
        } else if (zA3) {
            CaptureResult.Key key36 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_LENS_SHADING_STATS;
        } else if (zA4) {
            CaptureResult.Key key37 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_LENS_SHADING_STATS;
        } else if (zA5) {
            CaptureResult.Key key38 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_LENS_SHADING_STATS;
        } else if (zA6) {
            CaptureResult.Key key39 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_LENS_SHADING_STATS;
        } else if (zA7) {
            CaptureResult.Key key40 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_LENS_SHADING_STATS;
        } else if (zA8) {
            CaptureResult.Key key41 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_LENS_SHADING_STATS;
        } else if (zA9) {
            CaptureResult.Key key42 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_LENS_SHADING_STATS;
        }
        if (a(2)) {
            CaptureRequest.Key key43 = ExperimentalKeys.REQUEST_GCAM_AE_MOTION_EF_ENABLED;
        } else if (zA) {
            CaptureRequest.Key key44 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.REQUEST_GCAM_AE_MOTION_EF_ENABLED;
        } else if (zA2) {
            CaptureRequest.Key key45 = com.google.android.camera.experimental2020.ExperimentalKeys.REQUEST_GCAM_AE_MOTION_EF_ENABLED;
        } else if (zA3) {
            CaptureRequest.Key key46 = com.google.android.camera.experimental2021.ExperimentalKeys.REQUEST_GCAM_AE_MOTION_EF_ENABLED;
        } else if (zA4) {
            CaptureRequest.Key key47 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_GCAM_AE_MOTION_EF_ENABLED;
        } else if (zA5) {
            CaptureRequest.Key key48 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_GCAM_AE_MOTION_EF_ENABLED;
        } else if (zA6) {
            CaptureRequest.Key key49 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_GCAM_AE_MOTION_EF_ENABLED;
        } else if (zA7) {
            CaptureRequest.Key key50 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_GCAM_AE_MOTION_EF_ENABLED;
        } else if (zA8) {
            CaptureRequest.Key key51 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_GCAM_AE_MOTION_EF_ENABLED;
        } else if (zA9) {
            CaptureRequest.Key key52 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_GCAM_AE_MOTION_EF_ENABLED;
        }
        if (a(2)) {
            CaptureResult.Key key53 = ExperimentalKeys.RESULT_GCAM_AE_MOTION_EF_ENABLED;
        } else if (zA) {
            CaptureResult.Key key54 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_GCAM_AE_MOTION_EF_ENABLED;
        } else if (zA2) {
            CaptureResult.Key key55 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_GCAM_AE_MOTION_EF_ENABLED;
        } else if (zA3) {
            CaptureResult.Key key56 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_GCAM_AE_MOTION_EF_ENABLED;
        } else if (zA4) {
            CaptureResult.Key key57 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_GCAM_AE_MOTION_EF_ENABLED;
        } else if (zA5) {
            CaptureResult.Key key58 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_GCAM_AE_MOTION_EF_ENABLED;
        } else if (zA6) {
            CaptureResult.Key key59 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_GCAM_AE_MOTION_EF_ENABLED;
        } else if (zA7) {
            CaptureResult.Key key60 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_GCAM_AE_MOTION_EF_ENABLED;
        } else if (zA8) {
            CaptureResult.Key key61 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_GCAM_AE_MOTION_EF_ENABLED;
        } else if (zA9) {
            CaptureResult.Key key62 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_GCAM_AE_MOTION_EF_ENABLED;
        }
        CaptureResult.Key key63 = null;
        if (a(2)) {
            key = ExperimentalKeys.RESULT_GCAM_AE_OUTPUT;
        } else if (zA) {
            key = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_GCAM_AE_OUTPUT;
        } else if (zA2) {
            key = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_GCAM_AE_OUTPUT;
        } else if (zA3) {
            key = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_GCAM_AE_OUTPUT;
        } else if (zA4) {
            key = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_GCAM_AE_OUTPUT;
        } else if (zA5) {
            key = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_GCAM_AE_OUTPUT;
        } else if (zA6) {
            key = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_GCAM_AE_OUTPUT;
        } else if (zA7) {
            key = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_GCAM_AE_OUTPUT;
        } else if (zA8) {
            key = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_GCAM_AE_OUTPUT;
        } else {
            key = zA9 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_GCAM_AE_OUTPUT : null;
        }
        a = key;
        if (a(2)) {
            key2 = ExperimentalKeys.REQUEST_LIVE_HDR_SETTINGS;
        } else if (zA) {
            key2 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.REQUEST_LIVE_HDR_SETTINGS;
        } else if (zA2) {
            key2 = com.google.android.camera.experimental2020.ExperimentalKeys.REQUEST_LIVE_HDR_SETTINGS;
        } else if (zA3) {
            key2 = com.google.android.camera.experimental2021.ExperimentalKeys.REQUEST_LIVE_HDR_SETTINGS;
        } else if (zA4) {
            key2 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_LIVE_HDR_SETTINGS;
        } else if (zA5) {
            key2 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_LIVE_HDR_SETTINGS;
        } else if (zA6) {
            key2 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_LIVE_HDR_SETTINGS;
        } else if (zA7) {
            key2 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_LIVE_HDR_SETTINGS;
        } else if (zA8) {
            key2 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_LIVE_HDR_SETTINGS;
        } else {
            key2 = zA9 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_LIVE_HDR_SETTINGS : null;
        }
        b = key2;
        if (a(2)) {
            key3 = ExperimentalKeys.RESULT_LIVE_HDR_SETTINGS;
        } else if (zA) {
            key3 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_LIVE_HDR_SETTINGS;
        } else if (zA2) {
            key3 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_LIVE_HDR_SETTINGS;
        } else if (zA3) {
            key3 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_LIVE_HDR_SETTINGS;
        } else if (zA4) {
            key3 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_LIVE_HDR_SETTINGS;
        } else if (zA5) {
            key3 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_LIVE_HDR_SETTINGS;
        } else if (zA6) {
            key3 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_LIVE_HDR_SETTINGS;
        } else if (zA7) {
            key3 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_LIVE_HDR_SETTINGS;
        } else if (zA8) {
            key3 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_LIVE_HDR_SETTINGS;
        } else {
            key3 = zA9 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_LIVE_HDR_SETTINGS : null;
        }
        c = key3;
        if (a(3)) {
            CaptureRequest.Key key64 = ExperimentalKeys.REQUEST_IPE_INFO_ENABLED;
        } else if (zA) {
            CaptureRequest.Key key65 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.REQUEST_IPE_INFO_ENABLED;
        } else if (zA2) {
            CaptureRequest.Key key66 = com.google.android.camera.experimental2020.ExperimentalKeys.REQUEST_IPE_INFO_ENABLED;
        }
        if (a(3)) {
            CaptureResult.Key key67 = ExperimentalKeys.RESULT_IPE_INFO_ENABLED;
        } else if (zA) {
            CaptureResult.Key key68 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_IPE_INFO_ENABLED;
        } else if (zA2) {
            CaptureResult.Key key69 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_IPE_INFO_ENABLED;
        }
        if (a(3)) {
            CaptureResult.Key key70 = ExperimentalKeys.RESULT_IPE_INFO;
        } else if (zA) {
            CaptureResult.Key key71 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_IPE_INFO;
        } else if (zA2) {
            CaptureResult.Key key72 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_IPE_INFO;
        }
        if (a(3)) {
            CaptureRequest.Key key73 = ExperimentalKeys.REQUEST_IFE_INFO_ENABLED;
        } else if (zA) {
            CaptureRequest.Key key74 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.REQUEST_IFE_INFO_ENABLED;
        } else if (zA2) {
            CaptureRequest.Key key75 = com.google.android.camera.experimental2020.ExperimentalKeys.REQUEST_IFE_INFO_ENABLED;
        }
        if (a(3)) {
            CaptureResult.Key key76 = ExperimentalKeys.RESULT_IFE_INFO_ENABLED;
        } else if (zA) {
            CaptureResult.Key key77 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_IFE_INFO_ENABLED;
        } else if (zA2) {
            CaptureResult.Key key78 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_IFE_INFO_ENABLED;
        }
        if (a(3)) {
            CaptureResult.Key key79 = ExperimentalKeys.RESULT_IFE_INFO;
        } else if (zA) {
            CaptureResult.Key key80 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_IFE_INFO;
        } else if (zA2) {
            CaptureResult.Key key81 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_IFE_INFO;
        }
        if (a(3)) {
            CaptureRequest.Key key82 = ExperimentalKeys.REQUEST_BPS_INFO_ENABLED;
        } else if (zA) {
            CaptureRequest.Key key83 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.REQUEST_BPS_INFO_ENABLED;
        } else if (zA2) {
            CaptureRequest.Key key84 = com.google.android.camera.experimental2020.ExperimentalKeys.REQUEST_BPS_INFO_ENABLED;
        }
        if (a(3)) {
            CaptureResult.Key key85 = ExperimentalKeys.RESULT_BPS_INFO_ENABLED;
        } else if (zA) {
            CaptureResult.Key key86 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_BPS_INFO_ENABLED;
        } else if (zA2) {
            CaptureResult.Key key87 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_BPS_INFO_ENABLED;
        }
        if (a(3)) {
            CaptureResult.Key key88 = ExperimentalKeys.RESULT_BPS_INFO;
        } else if (zA) {
            CaptureResult.Key key89 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_BPS_INFO;
        } else if (zA2) {
            CaptureResult.Key key90 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_BPS_INFO;
        }
        if (a(4)) {
            key4 = ExperimentalKeys.CHARACTERISTICS_MESH_WARP_AVAILABLE_MODES;
        } else if (zA) {
            key4 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.CHARACTERISTICS_MESH_WARP_AVAILABLE_MODES;
        } else if (zA2) {
            key4 = com.google.android.camera.experimental2020.ExperimentalKeys.CHARACTERISTICS_MESH_WARP_AVAILABLE_MODES;
        } else if (zA3) {
            key4 = com.google.android.camera.experimental2021.ExperimentalKeys.CHARACTERISTICS_MESH_WARP_AVAILABLE_MODES;
        } else if (zA4) {
            key4 = com.google.android.camera.experimental2022.ExperimentalKeys.CHARACTERISTICS_MESH_WARP_AVAILABLE_MODES;
        } else if (zA5) {
            key4 = com.google.android.camera.experimental2023.ExperimentalKeys.CHARACTERISTICS_MESH_WARP_AVAILABLE_MODES;
        } else if (zA6) {
            key4 = com.google.android.camera.experimental2024.ExperimentalKeys.CHARACTERISTICS_MESH_WARP_AVAILABLE_MODES;
        } else if (zA7) {
            key4 = com.google.android.camera.experimental2025.ExperimentalKeys.CHARACTERISTICS_MESH_WARP_AVAILABLE_MODES;
        } else if (zA8) {
            key4 = com.google.android.camera.experimental2026.ExperimentalKeys.CHARACTERISTICS_MESH_WARP_AVAILABLE_MODES;
        } else {
            key4 = zA9 ? com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_MESH_WARP_AVAILABLE_MODES : null;
        }
        d = key4;
        if (a(4)) {
            key5 = ExperimentalKeys.REQUEST_MESH_WARP_MODE;
        } else if (zA) {
            key5 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.REQUEST_MESH_WARP_MODE;
        } else if (zA2) {
            key5 = com.google.android.camera.experimental2020.ExperimentalKeys.REQUEST_MESH_WARP_MODE;
        } else if (zA3) {
            key5 = com.google.android.camera.experimental2021.ExperimentalKeys.REQUEST_MESH_WARP_MODE;
        } else if (zA4) {
            key5 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_MESH_WARP_MODE;
        } else if (zA5) {
            key5 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_MESH_WARP_MODE;
        } else if (zA6) {
            key5 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_MESH_WARP_MODE;
        } else if (zA7) {
            key5 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_MESH_WARP_MODE;
        } else if (zA8) {
            key5 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_MESH_WARP_MODE;
        } else {
            key5 = zA9 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_MESH_WARP_MODE : null;
        }
        e = key5;
        if (a(4)) {
            CaptureResult.Key key91 = ExperimentalKeys.RESULT_MESH_WARP_MODE;
        } else if (zA) {
            CaptureResult.Key key92 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_MESH_WARP_MODE;
        } else if (zA2) {
            CaptureResult.Key key93 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_MESH_WARP_MODE;
        } else if (zA3) {
            CaptureResult.Key key94 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_MESH_WARP_MODE;
        } else if (zA4) {
            CaptureResult.Key key95 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_MESH_WARP_MODE;
        } else if (zA5) {
            CaptureResult.Key key96 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_MESH_WARP_MODE;
        } else if (zA6) {
            CaptureResult.Key key97 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_MESH_WARP_MODE;
        } else if (zA7) {
            CaptureResult.Key key98 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_MESH_WARP_MODE;
        } else if (zA8) {
            CaptureResult.Key key99 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_MESH_WARP_MODE;
        } else if (zA9) {
            CaptureResult.Key key100 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_MESH_WARP_MODE;
        }
        if (a(4)) {
            key6 = ExperimentalKeys.RESULT_MESH_WARP_SIZE;
        } else if (zA) {
            key6 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_MESH_WARP_SIZE;
        } else if (zA2) {
            key6 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_MESH_WARP_SIZE;
        } else if (zA3) {
            key6 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_MESH_WARP_SIZE;
        } else if (zA4) {
            key6 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_MESH_WARP_SIZE;
        } else if (zA5) {
            key6 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_MESH_WARP_SIZE;
        } else if (zA6) {
            key6 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_MESH_WARP_SIZE;
        } else if (zA7) {
            key6 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_MESH_WARP_SIZE;
        } else if (zA8) {
            key6 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_MESH_WARP_SIZE;
        } else {
            key6 = zA9 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_MESH_WARP_SIZE : null;
        }
        f = key6;
        if (a(4)) {
            key7 = ExperimentalKeys.RESULT_MESH_WARP_CROP_REGION;
        } else if (zA) {
            key7 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_MESH_WARP_CROP_REGION;
        } else if (zA2) {
            key7 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_MESH_WARP_CROP_REGION;
        } else if (zA3) {
            key7 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_MESH_WARP_CROP_REGION;
        } else if (zA4) {
            key7 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_MESH_WARP_CROP_REGION;
        } else if (zA5) {
            key7 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_MESH_WARP_CROP_REGION;
        } else if (zA6) {
            key7 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_MESH_WARP_CROP_REGION;
        } else if (zA7) {
            key7 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_MESH_WARP_CROP_REGION;
        } else if (zA8) {
            key7 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_MESH_WARP_CROP_REGION;
        } else {
            key7 = zA9 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_MESH_WARP_CROP_REGION : null;
        }
        g = key7;
        if (a(4)) {
            key8 = ExperimentalKeys.RESULT_MESH_WARP_DATA;
        } else if (zA) {
            key8 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_MESH_WARP_DATA;
        } else if (zA2) {
            key8 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_MESH_WARP_DATA;
        } else if (zA3) {
            key8 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_MESH_WARP_DATA;
        } else if (zA4) {
            key8 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_MESH_WARP_DATA;
        } else if (zA5) {
            key8 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_MESH_WARP_DATA;
        } else if (zA6) {
            key8 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_MESH_WARP_DATA;
        } else if (zA7) {
            key8 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_MESH_WARP_DATA;
        } else if (zA8) {
            key8 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_MESH_WARP_DATA;
        } else {
            key8 = zA9 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_MESH_WARP_DATA : null;
        }
        h = key8;
        if (a(8)) {
            key9 = ExperimentalKeys.RESULT_MESH_WARP_IS_IDENTITY_TRANSFORM;
        } else if (zA) {
            key9 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_MESH_WARP_IS_IDENTITY_TRANSFORM;
        } else if (zA2) {
            key9 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_MESH_WARP_IS_IDENTITY_TRANSFORM;
        } else if (zA3) {
            key9 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_MESH_WARP_IS_IDENTITY_TRANSFORM;
        } else if (zA4) {
            key9 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_MESH_WARP_IS_IDENTITY_TRANSFORM;
        } else if (zA5) {
            key9 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_MESH_WARP_IS_IDENTITY_TRANSFORM;
        } else if (zA6) {
            key9 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_MESH_WARP_IS_IDENTITY_TRANSFORM;
        } else if (zA7) {
            key9 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_MESH_WARP_IS_IDENTITY_TRANSFORM;
        } else if (zA8) {
            key9 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_MESH_WARP_IS_IDENTITY_TRANSFORM;
        } else {
            key9 = zA9 ? com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_MESH_WARP_IS_IDENTITY_TRANSFORM : null;
        }
        i = key9;
        if (a(5)) {
            key10 = ExperimentalKeys.REQUEST_HDRNET_MODE;
        } else if (zA) {
            key10 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.REQUEST_HDRNET_MODE;
        } else if (zA2) {
            key10 = com.google.android.camera.experimental2020.ExperimentalKeys.REQUEST_HDRNET_MODE;
        } else if (zA3) {
            key10 = com.google.android.camera.experimental2021.ExperimentalKeys.REQUEST_HDRNET_MODE;
        } else if (zA4) {
            key10 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_HDRNET_MODE;
        } else if (zA5) {
            key10 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_HDRNET_MODE;
        } else if (zA6) {
            key10 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_HDRNET_MODE;
        } else if (zA7) {
            key10 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_HDRNET_MODE;
        } else if (zA8) {
            key10 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_HDRNET_MODE;
        } else {
            key10 = zA9 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_HDRNET_MODE : null;
        }
        j = key10;
        if (a(5)) {
            CaptureResult.Key key101 = ExperimentalKeys.RESULT_HDRNET_MODE;
        } else if (zA) {
            CaptureResult.Key key102 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_HDRNET_MODE;
        } else if (zA2) {
            CaptureResult.Key key103 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_HDRNET_MODE;
        } else if (zA3) {
            CaptureResult.Key key104 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_HDRNET_MODE;
        } else if (zA4) {
            CaptureResult.Key key105 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_HDRNET_MODE;
        } else if (zA5) {
            CaptureResult.Key key106 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_HDRNET_MODE;
        } else if (zA6) {
            CaptureResult.Key key107 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_HDRNET_MODE;
        } else if (zA7) {
            CaptureResult.Key key108 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_HDRNET_MODE;
        } else if (zA8) {
            CaptureResult.Key key109 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_HDRNET_MODE;
        } else if (zA9) {
            CaptureResult.Key key110 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_HDRNET_MODE;
        }
        if (a(6)) {
            key11 = ExperimentalKeys.REQUEST_AUTO_3A_SCENE_MODE;
        } else if (zA) {
            key11 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.REQUEST_AUTO_3A_SCENE_MODE;
        } else if (zA2) {
            key11 = com.google.android.camera.experimental2020.ExperimentalKeys.REQUEST_AUTO_3A_SCENE_MODE;
        } else if (zA3) {
            key11 = com.google.android.camera.experimental2021.ExperimentalKeys.REQUEST_AUTO_3A_SCENE_MODE;
        } else if (zA4) {
            key11 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_AUTO_3A_SCENE_MODE;
        } else if (zA5) {
            key11 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_AUTO_3A_SCENE_MODE;
        } else if (zA6) {
            key11 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_AUTO_3A_SCENE_MODE;
        } else if (zA7) {
            key11 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_AUTO_3A_SCENE_MODE;
        } else if (zA8) {
            key11 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_AUTO_3A_SCENE_MODE;
        } else {
            key11 = zA9 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_AUTO_3A_SCENE_MODE : null;
        }
        k = key11;
        if (a(6)) {
            CaptureResult.Key key111 = ExperimentalKeys.RESULT_AUTO_3A_SCENE_MODE;
        } else if (zA) {
            CaptureResult.Key key112 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_AUTO_3A_SCENE_MODE;
        } else if (zA2) {
            CaptureResult.Key key113 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_AUTO_3A_SCENE_MODE;
        } else if (zA3) {
            CaptureResult.Key key114 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_AUTO_3A_SCENE_MODE;
        } else if (zA4) {
            CaptureResult.Key key115 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_AUTO_3A_SCENE_MODE;
        } else if (zA5) {
            CaptureResult.Key key116 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_AUTO_3A_SCENE_MODE;
        } else if (zA6) {
            CaptureResult.Key key117 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_AUTO_3A_SCENE_MODE;
        } else if (zA7) {
            CaptureResult.Key key118 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_AUTO_3A_SCENE_MODE;
        } else if (zA8) {
            CaptureResult.Key key119 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AUTO_3A_SCENE_MODE;
        } else if (zA9) {
            CaptureResult.Key key120 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AUTO_3A_SCENE_MODE;
        }
        if (a(7)) {
            key12 = ExperimentalKeys.REQUEST_AF_RESCAN_FRAME_COUNT;
        } else if (zA) {
            key12 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.REQUEST_AF_RESCAN_FRAME_COUNT;
        } else if (zA2) {
            key12 = com.google.android.camera.experimental2020.ExperimentalKeys.REQUEST_AF_RESCAN_FRAME_COUNT;
        } else if (zA3) {
            key12 = com.google.android.camera.experimental2021.ExperimentalKeys.REQUEST_AF_RESCAN_FRAME_COUNT;
        } else if (zA4) {
            key12 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_AF_RESCAN_FRAME_COUNT;
        } else if (zA5) {
            key12 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_AF_RESCAN_FRAME_COUNT;
        } else if (zA6) {
            key12 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_AF_RESCAN_FRAME_COUNT;
        } else if (zA7) {
            key12 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_AF_RESCAN_FRAME_COUNT;
        } else if (zA8) {
            key12 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_AF_RESCAN_FRAME_COUNT;
        } else {
            key12 = zA9 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_AF_RESCAN_FRAME_COUNT : null;
        }
        l = key12;
        if (a(7)) {
            key63 = ExperimentalKeys.RESULT_AF_RESCAN_FRAME_COUNT;
        } else if (zA) {
            key63 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_AF_RESCAN_FRAME_COUNT;
        } else if (zA2) {
            key63 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_AF_RESCAN_FRAME_COUNT;
        } else if (zA3) {
            key63 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_AF_RESCAN_FRAME_COUNT;
        } else if (zA4) {
            key63 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_AF_RESCAN_FRAME_COUNT;
        } else if (zA5) {
            key63 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_AF_RESCAN_FRAME_COUNT;
        } else if (zA6) {
            key63 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_AF_RESCAN_FRAME_COUNT;
        } else if (zA7) {
            key63 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_AF_RESCAN_FRAME_COUNT;
        } else if (zA8) {
            key63 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_AF_RESCAN_FRAME_COUNT;
        } else if (zA9) {
            key63 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_AF_RESCAN_FRAME_COUNT;
        }
        m = key63;
        if (a(10)) {
            CaptureRequest.Key key121 = ExperimentalKeys.REQUEST_SENSOR_MODE_FULLFOV;
        } else if (zA) {
            CaptureRequest.Key key122 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.REQUEST_SENSOR_MODE_FULLFOV;
        } else if (zA2) {
            CaptureRequest.Key key123 = com.google.android.camera.experimental2020.ExperimentalKeys.REQUEST_SENSOR_MODE_FULLFOV;
        } else if (zA3) {
            CaptureRequest.Key key124 = com.google.android.camera.experimental2021.ExperimentalKeys.REQUEST_SENSOR_MODE_FULLFOV;
        } else if (zA4) {
            CaptureRequest.Key key125 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_SENSOR_MODE_FULLFOV;
        } else if (zA5) {
            CaptureRequest.Key key126 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_SENSOR_MODE_FULLFOV;
        } else if (zA6) {
            CaptureRequest.Key key127 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_SENSOR_MODE_FULLFOV;
        } else if (zA7) {
            CaptureRequest.Key key128 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_SENSOR_MODE_FULLFOV;
        } else if (zA8) {
            CaptureRequest.Key key129 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_SENSOR_MODE_FULLFOV;
        } else if (zA9) {
            CaptureRequest.Key key130 = com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_SENSOR_MODE_FULLFOV;
        }
        if (a(10)) {
            CaptureResult.Key key131 = ExperimentalKeys.RESULT_SENSOR_MODE_FULLFOV;
        } else if (zA) {
            CaptureResult.Key key132 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_SENSOR_MODE_FULLFOV;
        } else if (zA2) {
            CaptureResult.Key key133 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_SENSOR_MODE_FULLFOV;
        } else if (zA3) {
            CaptureResult.Key key134 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_SENSOR_MODE_FULLFOV;
        } else if (zA4) {
            CaptureResult.Key key135 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_SENSOR_MODE_FULLFOV;
        } else if (zA5) {
            CaptureResult.Key key136 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_SENSOR_MODE_FULLFOV;
        } else if (zA6) {
            CaptureResult.Key key137 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_SENSOR_MODE_FULLFOV;
        } else if (zA7) {
            CaptureResult.Key key138 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_SENSOR_MODE_FULLFOV;
        } else if (zA8) {
            CaptureResult.Key key139 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_SENSOR_MODE_FULLFOV;
        } else if (zA9) {
            CaptureResult.Key key140 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_SENSOR_MODE_FULLFOV;
        }
        if (a(11)) {
            CaptureResult.Key key141 = ExperimentalKeys.RESULT_RLS_ENABLE;
            return;
        }
        if (tsb.a(3)) {
            CaptureResult.Key key142 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_RLS_ENABLE;
            return;
        }
        if (zA3) {
            CaptureResult.Key key143 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_RLS_ENABLE;
            return;
        }
        if (zA4) {
            CaptureResult.Key key144 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_RLS_ENABLE;
            return;
        }
        if (zA5) {
            CaptureResult.Key key145 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_RLS_ENABLE;
            return;
        }
        if (zA6) {
            CaptureResult.Key key146 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_RLS_ENABLE;
            return;
        }
        if (zA7) {
            CaptureResult.Key key147 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_RLS_ENABLE;
        } else if (zA8) {
            CaptureResult.Key key148 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_RLS_ENABLE;
        } else if (zA9) {
            CaptureResult.Key key149 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_RLS_ENABLE;
        }
    }

    private static boolean a(int i2) {
        if (!n) {
            return false;
        }
        try {
            return i2 <= ExperimentalKeys.getLibraryVersion();
        } catch (NoSuchFieldError | NoSuchMethodError unused) {
            return false;
        }
    }
}
