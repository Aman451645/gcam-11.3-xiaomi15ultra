package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import com.google.android.camera.experimental2017.ExperimentalKeys;

/* JADX INFO: renamed from: try, reason: invalid class name */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class Ctry {
    private static final boolean A;
    private static final boolean B;
    private static final boolean C;
    public static final CameraCharacteristics.Key a;
    public static final CaptureRequest.Key b;
    public static final CaptureResult.Key c;
    public static final CaptureResult.Key d;

    @Deprecated
    public static final CaptureResult.Key e;

    @Deprecated
    public static final CaptureResult.Key f;
    public static final CaptureResult.Key g;
    public static final CaptureResult.Key h;
    public static final CaptureRequest.Key i;
    public static final CaptureRequest.Key j;
    public static final CameraCharacteristics.Key k;
    public static final CameraCharacteristics.Key l;
    public static final CameraCharacteristics.Key m;
    public static final CameraCharacteristics.Key n;
    public static final CaptureRequest.Key o;
    public static final Integer p;
    public static final CaptureResult.Key q;
    private static final boolean r;
    private static final boolean s;
    private static final boolean t;
    private static final boolean u;
    private static final boolean v;
    private static final boolean w;
    private static final boolean x;
    private static final boolean y;
    private static final boolean z;

    static {
        CaptureRequest.Key key;
        CameraCharacteristics.Key key2;
        CameraCharacteristics.Key key3;
        CameraCharacteristics.Key key4;
        CameraCharacteristics.Key key5;
        CaptureRequest.Key key6;
        boolean zA = tsi.a(2);
        r = zA;
        boolean zA2 = tsi.a(3);
        s = zA2;
        boolean zA3 = tsi.a(4);
        t = zA3;
        boolean zA4 = tsi.a(5);
        u = zA4;
        boolean zA5 = tsi.a(6);
        v = zA5;
        boolean zA6 = tsi.a(7);
        w = zA6;
        boolean zA7 = tsi.a(8);
        x = zA7;
        boolean zA8 = tsi.a(10);
        y = zA8;
        boolean zA9 = tsi.a(11);
        z = zA9;
        boolean zA10 = tsi.a(13);
        A = zA10;
        boolean zA11 = tsi.a(14);
        B = zA11;
        boolean zA12 = tsi.a(15);
        C = zA12;
        if (zA) {
            CaptureRequest.Key key7 = ExperimentalKeys.EXPERIMENTAL_STATS_HISTOGRAM_MODE;
        }
        if (zA) {
            CameraCharacteristics.Key key8 = ExperimentalKeys.EXPERIMENTAL_STATS_HISTOGRM_AVAILABLE_HISTOGRAM_BUCKET_COUNTS;
        }
        if (zA) {
            CaptureRequest.Key key9 = ExperimentalKeys.EXPERIMENTAL_STATS_HISTOGRM_BUCKET_COUNT;
        }
        if (zA) {
            CaptureResult.Key key10 = ExperimentalKeys.EXPERIMENTAL_STATS_HISTOGRAM;
        }
        CaptureResult.Key key11 = null;
        a = zA ? ExperimentalKeys.EXPERIMENTAL_SENSOR_EEPROM_INFORMATION : null;
        if (zA && g()) {
            CameraCharacteristics.Key key12 = ExperimentalKeys.EXPERIMENTAL_SENSOR_PD_DIMENSIONS;
        }
        b = (zA && g()) ? ExperimentalKeys.EXPERIMENTAL_SENSOR_PD_ENABLE : null;
        if (zA) {
            CaptureRequest.Key key13 = ExperimentalKeys.EXPERIMENTAL_CONTROL_TRACKING_AF_TRIGGER;
        }
        if (zA) {
            CaptureResult.Key key14 = ExperimentalKeys.EXPERIMENTAL_CONTROL_AF_REGIONS_CONFIDENCE;
        }
        if (zA) {
            CaptureResult.Key key15 = ExperimentalKeys.EXPERIMENTAL_STATS_OIS_FRAME_TIMESTAMP_VSYNC;
        }
        c = zA ? ExperimentalKeys.EXPERIMENTAL_STATS_OIS_FRAME_TIMESTAMP_BOOTTIME : null;
        d = zA ? ExperimentalKeys.EXPERIMENTAL_STATS_OIS_TIMESTAMPS_BOOTTIME : null;
        e = zA ? ExperimentalKeys.EXPERIMENTAL_STATS_OIS_SHIFT_X : null;
        f = zA ? ExperimentalKeys.EXPERIMENTAL_STATS_OIS_SHIFT_Y : null;
        g = (zA && e()) ? ExperimentalKeys.EXPERIMENTAL_STATS_OIS_SHIFT_PIXEL_X : null;
        h = (zA && e()) ? ExperimentalKeys.EXPERIMENTAL_STATS_OIS_SHIFT_PIXEL_Y : null;
        if (zA && a()) {
            CaptureResult.Key key16 = ExperimentalKeys.EXPERIMENTAL_CONTROL_EXP_TIME_BOOST;
        }
        if (c()) {
            CaptureResult.Key key17 = ExperimentalKeys.EXPERIMENTAL_REQUEST_NEXT_STILL_INTENT_REQUEST_READY;
        }
        if (c()) {
            CaptureRequest.Key key18 = ExperimentalKeys.EXPERIMENTAL_REQUEST_POSTVIEW;
        }
        if (c()) {
            CaptureResult.Key key19 = ExperimentalKeys.EXPERIMENTAL_REQUEST_POSTVIEW_CONFIG;
        }
        if (c()) {
            CaptureResult.Key key20 = ExperimentalKeys.EXPERIMENTAL_REQUEST_POSTVIEW_DATA;
        }
        i = c() ? ExperimentalKeys.EXPERIMENTAL_CONTINUOUS_ZSL_CAPTURE : null;
        if (zA && b()) {
            key = ExperimentalKeys.EXPERIMENTAL_DISABLE_HDRPLUS;
        } else if (zA2 && b()) {
            key = com.google.android.camera.experimental2018.ExperimentalKeys.EXPERIMENTAL_DISABLE_HDRPLUS;
        } else if (zA3) {
            key = com.google.android.camera.experimental2019.ExperimentalKeys.REQUEST_DISABLE_HDRPLUS;
        } else if (zA4) {
            key = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.REQUEST_DISABLE_HDRPLUS;
        } else if (zA5) {
            key = com.google.android.camera.experimental2020.ExperimentalKeys.REQUEST_DISABLE_HDRPLUS;
        } else if (zA6) {
            key = com.google.android.camera.experimental2021.ExperimentalKeys.REQUEST_DISABLE_HDRPLUS;
        } else if (zA7) {
            key = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_DISABLE_HDRPLUS;
        } else if (zA8) {
            key = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_DISABLE_HDRPLUS;
        } else if (zA9) {
            key = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_DISABLE_HDRPLUS;
        } else if (zA10) {
            key = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_DISABLE_HDRPLUS;
        } else if (zA11) {
            key = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_DISABLE_HDRPLUS;
        } else {
            key = zA12 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_DISABLE_HDRPLUS : null;
        }
        j = key;
        if (h()) {
            CaptureResult.Key key21 = ExperimentalKeys.EXPERIMENTAL_CONTROL_SCENE_DISTANCE;
        }
        if (zA && f()) {
            CameraCharacteristics.Key key22 = ExperimentalKeys.EXPERIMENTAL_SENSOR_EEPROM_PDAF_RIGHT_GAIN_MAP;
        }
        if (zA && f()) {
            CameraCharacteristics.Key key23 = ExperimentalKeys.EXPERIMENTAL_SENSOR_EEPROM_PDAF_LEFT_GAIN_MAP;
        }
        if (zA && f()) {
            CameraCharacteristics.Key key24 = ExperimentalKeys.EXPERIMENTAL_SENSOR_EEPROM_PDAF_DCC;
        }
        if (zA && i()) {
            key2 = ExperimentalKeys.NEXUS_EXPERIMENTAL_2017_EEPROM_WB_CALIB_NUM_LIGHTS;
        } else if (zA2 && i()) {
            key2 = com.google.android.camera.experimental2018.ExperimentalKeys.NEXUS_EXPERIMENTAL_EEPROM_WB_CALIB_NUM_LIGHTS;
        } else if (zA3) {
            key2 = com.google.android.camera.experimental2019.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_NUM_LIGHTS;
        } else if (zA4) {
            key2 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_NUM_LIGHTS;
        } else if (zA5) {
            key2 = com.google.android.camera.experimental2020.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_NUM_LIGHTS;
        } else if (zA6) {
            key2 = com.google.android.camera.experimental2021.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_NUM_LIGHTS;
        } else if (zA7) {
            key2 = com.google.android.camera.experimental2022.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_NUM_LIGHTS;
        } else if (zA8) {
            key2 = com.google.android.camera.experimental2023.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_NUM_LIGHTS;
        } else if (zA9) {
            key2 = com.google.android.camera.experimental2024.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_NUM_LIGHTS;
        } else if (zA10) {
            key2 = com.google.android.camera.experimental2025.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_NUM_LIGHTS;
        } else if (zA11) {
            key2 = com.google.android.camera.experimental2026.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_NUM_LIGHTS;
        } else {
            key2 = zA12 ? com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_NUM_LIGHTS : null;
        }
        k = key2;
        if (zA && i()) {
            key3 = ExperimentalKeys.NEXUS_EXPERIMENTAL_2017_EEPROM_WB_CALIB_R_OVER_G_RATIOS;
        } else if (zA2 && i()) {
            key3 = com.google.android.camera.experimental2018.ExperimentalKeys.NEXUS_EXPERIMENTAL_EEPROM_WB_CALIB_R_OVER_G_RATIOS;
        } else if (zA3) {
            key3 = com.google.android.camera.experimental2019.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_R_OVER_G_RATIOS;
        } else if (zA4) {
            key3 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_R_OVER_G_RATIOS;
        } else if (zA5) {
            key3 = com.google.android.camera.experimental2020.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_R_OVER_G_RATIOS;
        } else if (zA6) {
            key3 = com.google.android.camera.experimental2021.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_R_OVER_G_RATIOS;
        } else if (zA7) {
            key3 = com.google.android.camera.experimental2022.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_R_OVER_G_RATIOS;
        } else if (zA8) {
            key3 = com.google.android.camera.experimental2023.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_R_OVER_G_RATIOS;
        } else if (zA9) {
            key3 = com.google.android.camera.experimental2024.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_R_OVER_G_RATIOS;
        } else if (zA10) {
            key3 = com.google.android.camera.experimental2025.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_R_OVER_G_RATIOS;
        } else if (zA11) {
            key3 = com.google.android.camera.experimental2026.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_R_OVER_G_RATIOS;
        } else {
            key3 = zA12 ? com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_R_OVER_G_RATIOS : null;
        }
        l = key3;
        if (zA && i()) {
            key4 = ExperimentalKeys.NEXUS_EXPERIMENTAL_2017_EEPROM_WB_CALIB_B_OVER_G_RATIOS;
        } else if (zA2 && i()) {
            key4 = com.google.android.camera.experimental2018.ExperimentalKeys.NEXUS_EXPERIMENTAL_EEPROM_WB_CALIB_B_OVER_G_RATIOS;
        } else if (zA3) {
            key4 = com.google.android.camera.experimental2019.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_B_OVER_G_RATIOS;
        } else if (zA4) {
            key4 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_B_OVER_G_RATIOS;
        } else if (zA5) {
            key4 = com.google.android.camera.experimental2020.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_B_OVER_G_RATIOS;
        } else if (zA6) {
            key4 = com.google.android.camera.experimental2021.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_B_OVER_G_RATIOS;
        } else if (zA7) {
            key4 = com.google.android.camera.experimental2022.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_B_OVER_G_RATIOS;
        } else if (zA8) {
            key4 = com.google.android.camera.experimental2023.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_B_OVER_G_RATIOS;
        } else if (zA9) {
            key4 = com.google.android.camera.experimental2024.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_B_OVER_G_RATIOS;
        } else if (zA10) {
            key4 = com.google.android.camera.experimental2025.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_B_OVER_G_RATIOS;
        } else if (zA11) {
            key4 = com.google.android.camera.experimental2026.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_B_OVER_G_RATIOS;
        } else {
            key4 = zA12 ? com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_B_OVER_G_RATIOS : null;
        }
        m = key4;
        if (zA && i()) {
            key5 = ExperimentalKeys.NEXUS_EXPERIMENTAL_2017_EEPROM_WB_CALIB_GR_OVER_GB_RATIO;
        } else if (zA2 && i()) {
            key5 = com.google.android.camera.experimental2018.ExperimentalKeys.NEXUS_EXPERIMENTAL_EEPROM_WB_CALIB_GR_OVER_GB_RATIO;
        } else if (zA3) {
            key5 = com.google.android.camera.experimental2019.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_GR_OVER_GB_RATIO;
        } else if (zA4) {
            key5 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_GR_OVER_GB_RATIO;
        } else if (zA5) {
            key5 = com.google.android.camera.experimental2020.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_GR_OVER_GB_RATIO;
        } else if (zA6) {
            key5 = com.google.android.camera.experimental2021.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_GR_OVER_GB_RATIO;
        } else if (zA7) {
            key5 = com.google.android.camera.experimental2022.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_GR_OVER_GB_RATIO;
        } else if (zA8) {
            key5 = com.google.android.camera.experimental2023.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_GR_OVER_GB_RATIO;
        } else if (zA9) {
            key5 = com.google.android.camera.experimental2024.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_GR_OVER_GB_RATIO;
        } else if (zA10) {
            key5 = com.google.android.camera.experimental2025.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_GR_OVER_GB_RATIO;
        } else if (zA11) {
            key5 = com.google.android.camera.experimental2026.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_GR_OVER_GB_RATIO;
        } else {
            key5 = zA12 ? com.google.android.camera.experimental2027.ExperimentalKeys.CHARACTERISTICS_EEPROM_WB_CALIB_GR_OVER_GB_RATIO : null;
        }
        n = key5;
        if (zA && d()) {
            key6 = ExperimentalKeys.EXPERIMENTAL_STATS_MOTION_DETECTION_ENABLE;
        } else if (zA2 && d()) {
            key6 = com.google.android.camera.experimental2018.ExperimentalKeys.EXPERIMENTAL_STATS_MOTION_DETECTION_ENABLE;
        } else if (zA3) {
            key6 = com.google.android.camera.experimental2019.ExperimentalKeys.REQUEST_STATS_MOTION_DETECTION_ENABLE;
        } else if (zA4) {
            key6 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.REQUEST_STATS_MOTION_DETECTION_ENABLE;
        } else if (zA5) {
            key6 = com.google.android.camera.experimental2020.ExperimentalKeys.REQUEST_STATS_MOTION_DETECTION_ENABLE;
        } else if (zA6) {
            key6 = com.google.android.camera.experimental2021.ExperimentalKeys.REQUEST_STATS_MOTION_DETECTION_ENABLE;
        } else if (zA7) {
            key6 = com.google.android.camera.experimental2022.ExperimentalKeys.REQUEST_STATS_MOTION_DETECTION_ENABLE;
        } else if (zA8) {
            key6 = com.google.android.camera.experimental2023.ExperimentalKeys.REQUEST_STATS_MOTION_DETECTION_ENABLE;
        } else if (zA9) {
            key6 = com.google.android.camera.experimental2024.ExperimentalKeys.REQUEST_STATS_MOTION_DETECTION_ENABLE;
        } else if (zA10) {
            key6 = com.google.android.camera.experimental2025.ExperimentalKeys.REQUEST_STATS_MOTION_DETECTION_ENABLE;
        } else if (zA11) {
            key6 = com.google.android.camera.experimental2026.ExperimentalKeys.REQUEST_STATS_MOTION_DETECTION_ENABLE;
        } else {
            key6 = zA12 ? com.google.android.camera.experimental2027.ExperimentalKeys.REQUEST_STATS_MOTION_DETECTION_ENABLE : null;
        }
        o = key6;
        p = 1;
        if (zA && d()) {
            CaptureResult.Key key25 = ExperimentalKeys.EXPERIMENTAL_STATS_CAMERA_MOTION_X;
        } else if (zA2 && d()) {
            CaptureResult.Key key26 = com.google.android.camera.experimental2018.ExperimentalKeys.EXPERIMENTAL_STATS_CAMERA_MOTION_X;
        } else if (zA3) {
            CaptureResult.Key key27 = com.google.android.camera.experimental2019.ExperimentalKeys.RESULT_STATS_CAMERA_MOTION_X;
        } else if (zA4) {
            CaptureResult.Key key28 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_STATS_CAMERA_MOTION_X;
        } else if (zA5) {
            CaptureResult.Key key29 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_STATS_CAMERA_MOTION_X;
        } else if (zA6) {
            CaptureResult.Key key30 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_STATS_CAMERA_MOTION_X;
        } else if (zA7) {
            CaptureResult.Key key31 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_STATS_CAMERA_MOTION_X;
        } else if (zA8) {
            CaptureResult.Key key32 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_STATS_CAMERA_MOTION_X;
        } else if (zA9) {
            CaptureResult.Key key33 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_STATS_CAMERA_MOTION_X;
        } else if (zA10) {
            CaptureResult.Key key34 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_STATS_CAMERA_MOTION_X;
        } else if (zA11) {
            CaptureResult.Key key35 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_STATS_CAMERA_MOTION_X;
        } else if (zA12) {
            CaptureResult.Key key36 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_STATS_CAMERA_MOTION_X;
        }
        if (zA && d()) {
            CaptureResult.Key key37 = ExperimentalKeys.EXPERIMENTAL_STATS_CAMERA_MOTION_Y;
        } else if (zA2 && d()) {
            CaptureResult.Key key38 = com.google.android.camera.experimental2018.ExperimentalKeys.EXPERIMENTAL_STATS_CAMERA_MOTION_Y;
        } else if (zA3) {
            CaptureResult.Key key39 = com.google.android.camera.experimental2019.ExperimentalKeys.RESULT_STATS_CAMERA_MOTION_Y;
        } else if (zA4) {
            CaptureResult.Key key40 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_STATS_CAMERA_MOTION_Y;
        } else if (zA5) {
            CaptureResult.Key key41 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_STATS_CAMERA_MOTION_Y;
        } else if (zA6) {
            CaptureResult.Key key42 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_STATS_CAMERA_MOTION_Y;
        } else if (zA7) {
            CaptureResult.Key key43 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_STATS_CAMERA_MOTION_Y;
        } else if (zA8) {
            CaptureResult.Key key44 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_STATS_CAMERA_MOTION_Y;
        } else if (zA9) {
            CaptureResult.Key key45 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_STATS_CAMERA_MOTION_Y;
        } else if (zA10) {
            CaptureResult.Key key46 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_STATS_CAMERA_MOTION_Y;
        } else if (zA11) {
            CaptureResult.Key key47 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_STATS_CAMERA_MOTION_Y;
        } else if (zA12) {
            CaptureResult.Key key48 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_STATS_CAMERA_MOTION_Y;
        }
        if (zA && d()) {
            key11 = ExperimentalKeys.EXPERIMENTAL_STATS_SUBJECT_MOTION;
        } else if (zA2 && d()) {
            key11 = com.google.android.camera.experimental2018.ExperimentalKeys.EXPERIMENTAL_STATS_SUBJECT_MOTION;
        } else if (zA3) {
            key11 = com.google.android.camera.experimental2019.ExperimentalKeys.RESULT_STATS_SUBJECT_MOTION;
        } else if (zA4) {
            key11 = com.google.android.camera.experimental2020_midyear.ExperimentalKeys.RESULT_STATS_SUBJECT_MOTION;
        } else if (zA5) {
            key11 = com.google.android.camera.experimental2020.ExperimentalKeys.RESULT_STATS_SUBJECT_MOTION;
        } else if (zA6) {
            key11 = com.google.android.camera.experimental2021.ExperimentalKeys.RESULT_STATS_SUBJECT_MOTION;
        } else if (zA7) {
            key11 = com.google.android.camera.experimental2022.ExperimentalKeys.RESULT_STATS_SUBJECT_MOTION;
        } else if (zA8) {
            key11 = com.google.android.camera.experimental2023.ExperimentalKeys.RESULT_STATS_SUBJECT_MOTION;
        } else if (zA9) {
            key11 = com.google.android.camera.experimental2024.ExperimentalKeys.RESULT_STATS_SUBJECT_MOTION;
        } else if (zA10) {
            key11 = com.google.android.camera.experimental2025.ExperimentalKeys.RESULT_STATS_SUBJECT_MOTION;
        } else if (zA11) {
            key11 = com.google.android.camera.experimental2026.ExperimentalKeys.RESULT_STATS_SUBJECT_MOTION;
        } else if (zA12) {
            key11 = com.google.android.camera.experimental2027.ExperimentalKeys.RESULT_STATS_SUBJECT_MOTION;
        }
        q = key11;
    }

    private static boolean a() {
        if (!r) {
            return false;
        }
        try {
            return ExperimentalKeys.getLibraryVersion() >= 2;
        } catch (NoSuchFieldError | NoSuchMethodError unused) {
            return false;
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:15:0x0019
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1478)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    private static boolean b() {
        /*
            boolean r0 = defpackage.Ctry.r
            r1 = 1
            r2 = 0
            if (r0 == 0) goto Le
            int r0 = com.google.android.camera.experimental2017.ExperimentalKeys.getLibraryVersion()     // Catch: java.lang.Throwable -> L19
            r3 = 5
            if (r0 < r3) goto L19
            goto L1a
        Le:
            boolean r0 = defpackage.Ctry.s
            if (r0 == 0) goto L19
            int r0 = com.google.android.camera.experimental2018.ExperimentalKeys.getLibraryVersion()     // Catch: java.lang.Throwable -> L19 java.lang.Throwable -> L19
            r3 = 3
            if (r0 >= r3) goto L1a
        L19:
            r1 = r2
        L1a:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.Ctry.b():boolean");
    }

    private static boolean c() {
        if (!r) {
            return false;
        }
        try {
            return ExperimentalKeys.getLibraryVersion() >= 4;
        } catch (NoSuchFieldError | NoSuchMethodError unused) {
            return false;
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:15:0x001a
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1478)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    private static boolean d() {
        /*
            boolean r0 = defpackage.Ctry.r
            r1 = 1
            r2 = 0
            if (r0 == 0) goto Lf
            int r0 = com.google.android.camera.experimental2017.ExperimentalKeys.getLibraryVersion()     // Catch: java.lang.Throwable -> L1a
            r3 = 9
            if (r0 < r3) goto L1a
            goto L1b
        Lf:
            boolean r0 = defpackage.Ctry.s
            if (r0 == 0) goto L1a
            int r0 = com.google.android.camera.experimental2018.ExperimentalKeys.getLibraryVersion()     // Catch: java.lang.Throwable -> L1a java.lang.Throwable -> L1a
            r3 = 4
            if (r0 >= r3) goto L1b
        L1a:
            r1 = r2
        L1b:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.Ctry.d():boolean");
    }

    private static boolean e() {
        if (!r) {
            return false;
        }
        try {
            return ExperimentalKeys.getLibraryVersion() >= 3;
        } catch (NoSuchFieldError | NoSuchMethodError unused) {
            return false;
        }
    }

    private static boolean f() {
        if (!r) {
            return false;
        }
        try {
            return ExperimentalKeys.getLibraryVersion() >= 7;
        } catch (NoSuchFieldError | NoSuchMethodError unused) {
            return false;
        }
    }

    private static boolean g() {
        if (!r) {
            return false;
        }
        try {
            return ExperimentalKeys.getLibraryVersion() > 0;
        } catch (NoSuchFieldError | NoSuchMethodError unused) {
            return false;
        }
    }

    private static boolean h() {
        if (!r) {
            return false;
        }
        try {
            return ExperimentalKeys.getLibraryVersion() >= 6;
        } catch (NoSuchFieldError | NoSuchMethodError unused) {
            return false;
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:14:0x0019
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1478)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    private static boolean i() {
        /*
            boolean r0 = defpackage.Ctry.r
            r1 = 1
            r2 = 0
            if (r0 == 0) goto Lf
            int r0 = com.google.android.camera.experimental2017.ExperimentalKeys.getLibraryVersion()     // Catch: java.lang.Throwable -> L19
            r3 = 10
            if (r0 < r3) goto L19
            goto L1a
        Lf:
            boolean r0 = defpackage.Ctry.s
            if (r0 == 0) goto L19
            int r0 = com.google.android.camera.experimental2018.ExperimentalKeys.getLibraryVersion()     // Catch: java.lang.Throwable -> L19 java.lang.Throwable -> L19
            if (r0 > 0) goto L1a
        L19:
            r1 = r2
        L1a:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.Ctry.i():boolean");
    }
}
