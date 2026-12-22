package defpackage;

import android.content.res.AssetFileDescriptor;
import android.content.res.AssetManager;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.RectF;
import android.hardware.HardwareBuffer;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.TotalCaptureResult;
import android.location.Location;
import android.util.DisplayMetrics;
import android.util.Pair;
import android.util.Range;
import android.util.Size;
import com.google.googlex.gcam.AeResults;
import com.google.googlex.gcam.AeShotParams;
import com.google.googlex.gcam.AfMetadata;
import com.google.googlex.gcam.AndroidJniUtils;
import com.google.googlex.gcam.ArkInfo;
import com.google.googlex.gcam.BufferUtils;
import com.google.googlex.gcam.BuildPayloadBurstSpecOptions;
import com.google.googlex.gcam.BurstSpec;
import com.google.googlex.gcam.CacheParams;
import com.google.googlex.gcam.ClientShotMetadata;
import com.google.googlex.gcam.DebugParams;
import com.google.googlex.gcam.FloatVector;
import com.google.googlex.gcam.FrameMetadata;
import com.google.googlex.gcam.FrameMetadataKey;
import com.google.googlex.gcam.FrameRequest;
import com.google.googlex.gcam.Gcam;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.GenerateRgbImageOptions;
import com.google.googlex.gcam.GyroSampleVector;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.LiveHdrMetadata;
import com.google.googlex.gcam.LocationData;
import com.google.googlex.gcam.MeshWarp;
import com.google.googlex.gcam.NormalizedRect;
import com.google.googlex.gcam.PhysicalStabilityParams;
import com.google.googlex.gcam.PixelRect;
import com.google.googlex.gcam.PostShutterAfParams;
import com.google.googlex.gcam.PostviewParams;
import com.google.googlex.gcam.RawReadView;
import com.google.googlex.gcam.RawWriteView;
import com.google.googlex.gcam.ShotParams;
import com.google.googlex.gcam.SpatialGainMap;
import com.google.googlex.gcam.StaticMetadata;
import com.google.googlex.gcam.Tuning;
import com.google.googlex.gcam.Uint8Vector;
import com.google.googlex.gcam.ViewfinderResults;
import com.google.googlex.gcam.YuvWriteView;
import com.google.googlex.gcam.base.OwningNativePointer;
import com.google.googlex.gcam.hdrplus.NativeHdrPlusAndroidInterface;
import com.google.googlex.gcam.hdrplus.NativeHdrPlusInterface;
import com.google.googlex.gcam.hdrplus.NativeMetadataConverter;
import j$.util.Optional;
import java.io.IOException;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class mwt implements mwn {
    private final mun A;
    private final mwl B;
    private final uvs C;
    private final pgr D;
    private final mwg E;
    private final Executor F;
    private final qtr G;
    private final qjt H;
    private final vko I;
    private final ppf J;
    private final mtm K;
    private final rxa L;
    private final nbp M;
    private final myc N;
    private final uvs O;
    private final boolean P;
    private final uvs Q;
    private final myi R;
    private final tfc S;
    private final nfq T;
    private final ngb U;
    private final vrp V;
    private final pfy W;
    private final uvs X;
    private final lfe Y;
    private final mzl Z;
    private final nfl aa;
    private final oaj ab;
    private final rgt ac;
    private final ksv ad;
    private final ljy ae;
    private final pzx af;
    private final jwe ag;
    private final pjc ah;
    private final uhf ai;
    private final pjc aj;
    private final rrw ak;
    public final NativeMetadataConverter d;
    public final vbr e;
    public final mvb f;
    private final String h;
    private final String i;
    private final yvb j;
    private final Gcam k;
    private final aain l;
    private final mus m;
    private final adsx n;
    private final uvs o;
    private final mxm p;
    private final DisplayMetrics q;
    private final aaip r;
    private final vkn s;
    private final Size t;
    private final adsx u;
    private final uul v;
    private final pgv w;
    private final adsx x;
    private final ksp y;
    private final muv z;
    private static final zbb g = zbb.g("mwt");
    public static final Size b = new Size(1920, 1080);
    public static final Size c = new Size(1920, 1440);

    public mwt(DisplayMetrics displayMetrics, mus musVar, pjc pjcVar, NativeMetadataConverter nativeMetadataConverter, aaip aaipVar, vkn vknVar, pfy pfyVar, pqv pqvVar, Gcam gcam, aain aainVar, mzj mzjVar, adsx adsxVar, ksv ksvVar, adsx adsxVar2, uul uulVar, pgv pgvVar, mxm mxmVar, adsx adsxVar3, jwe jweVar, ksp kspVar, ljy ljyVar, muv muvVar, mun munVar, mwl mwlVar, uvs uvsVar, vbr vbrVar, pgr pgrVar, rrw rrwVar, mwg mwgVar, Executor executor, qtr qtrVar, qjt qjtVar, pjc pjcVar2, vko vkoVar, ppf ppfVar, mtm mtmVar, rxa rxaVar, nbp nbpVar, oaj oajVar, myc mycVar, uvs uvsVar2, uvs uvsVar3, ngb ngbVar, vrp vrpVar, mvb mvbVar, boolean z, myi myiVar, tfc tfcVar, nfq nfqVar, uvs uvsVar4, lfe lfeVar, rgt rgtVar, mzl mzlVar, pzx pzxVar, nfl nflVar, uhf uhfVar) {
        new AtomicLong(0L);
        this.q = displayMetrics;
        this.m = musVar;
        this.aj = pjcVar;
        this.d = nativeMetadataConverter;
        this.r = aaipVar;
        this.s = vknVar;
        this.k = gcam;
        this.l = aainVar;
        this.o = pfyVar.b;
        this.ad = ksvVar;
        this.n = adsxVar2;
        this.v = uulVar;
        this.w = pgvVar;
        this.p = mxmVar;
        this.x = adsxVar3;
        this.ag = jweVar;
        this.y = kspVar;
        this.ae = ljyVar;
        this.z = muvVar;
        this.A = munVar;
        this.C = uvsVar;
        this.B = mwlVar;
        this.D = pgrVar;
        this.ak = rrwVar;
        this.E = mwgVar;
        this.F = executor;
        this.G = qtrVar;
        this.H = qjtVar;
        this.I = vkoVar;
        this.t = pqvVar.b;
        this.u = adsxVar;
        this.e = vbrVar;
        this.U = ngbVar;
        this.h = GcamModuleJNI.kRequestCameraSecondaryTele_get();
        this.i = GcamModuleJNI.kRequestCameraSecondaryWide_get();
        this.ah = pjcVar2;
        this.J = ppfVar;
        this.K = mtmVar;
        this.L = rxaVar;
        this.M = nbpVar;
        this.ab = oajVar;
        this.N = mycVar;
        this.O = uvsVar2;
        this.P = z;
        this.Q = uvsVar3;
        this.V = vrpVar;
        this.f = mvbVar;
        this.R = myiVar;
        this.S = tfcVar;
        this.T = nfqVar;
        this.W = pfyVar;
        this.X = uvsVar4;
        this.Y = lfeVar;
        this.ac = rgtVar;
        this.Z = mzlVar;
        this.af = pzxVar;
        this.aa = nflVar;
        this.ai = uhfVar;
        kqh kqhVar = kqx.a;
        yux yuxVar = new yux(4);
        int i = 0;
        while (true) {
            PostShutterAfParams postShutterAfParams = null;
            if (i >= GcamModuleJNI.Gcam_GetNumCameras(gcam.a, gcam)) {
                this.j = yuxVar.e(true);
                uulVar.e(mycVar.gB(new ltk(gcam, mzjVar, 6, null), executor));
                return;
            }
            Integer numValueOf = Integer.valueOf(i);
            Tuning tuningD = gcam.d(i);
            long jTuning_physical_stability_params_get = GcamModuleJNI.Tuning_physical_stability_params_get(tuningD.a, tuningD);
            PhysicalStabilityParams physicalStabilityParams = jTuning_physical_stability_params_get == 0 ? null : new PhysicalStabilityParams(jTuning_physical_stability_params_get);
            Tuning tuningD2 = gcam.d(i);
            long jTuning_post_shutter_af_params_get = GcamModuleJNI.Tuning_post_shutter_af_params_get(tuningD2.a, tuningD2);
            if (jTuning_post_shutter_af_params_get != 0) {
                postShutterAfParams = new PostShutterAfParams(jTuning_post_shutter_af_params_get);
            }
            yuxVar.f(numValueOf, new mws(physicalStabilityParams, postShutterAfParams));
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004f  */
    private final AeShotParams L(float f, boolean z, boolean z2) {
        AeShotParams aeShotParams = new AeShotParams();
        boolean z3 = this.m.g;
        aeShotParams.i(f);
        if (z2) {
            aeShotParams.n(0);
            aeShotParams.m(0);
        } else {
            Size size = this.t;
            aeShotParams.n(size.getWidth());
            aeShotParams.m(size.getHeight());
        }
        ppg ppgVar = ppg.AUTO;
        int iOrdinal = this.p.ordinal();
        if (iOrdinal == 0) {
            aeShotParams.p(aaey.a);
        } else if (iOrdinal == 1) {
            aeShotParams.p(aaey.b);
        } else if (iOrdinal == 2) {
            aeShotParams.p(aaey.c);
        } else if (iOrdinal == 3) {
            aeShotParams.p(aaey.d);
        } else if (iOrdinal == 4) {
            aeShotParams.p(aaey.a);
        }
        if (z) {
            aeShotParams.g(aadk.c);
        } else {
            aeShotParams.g(((Boolean) this.O.d()).booleanValue() ? aadk.d : aadk.b);
        }
        if (this.D.c()) {
            aeShotParams.o(aaex.e);
        }
        ksv ksvVar = this.ad;
        GcamModuleJNI.AeShotParams_legacy_pre_slm_processing_set(aeShotParams.a, aeShotParams, ksvVar.n(kqx.aN));
        GcamModuleJNI.AeShotParams_use_eclipse_set(aeShotParams.a, aeShotParams, ksvVar.n(kqx.aO));
        Optional optionalA = ksvVar.a(kqx.I);
        mks mksVar = new mks(aeShotParams, 12);
        if (true == optionalA.isPresent()) {
            Object obj = optionalA.get();
            AeShotParams aeShotParams2 = (AeShotParams) mksVar.a;
            GcamModuleJNI.AeShotParams_eclipse_version_override_set(aeShotParams2.a, aeShotParams2, ((Integer) obj).intValue());
        }
        pfy pfyVar = this.W;
        uvk uvkVar = (uvk) pfyVar.f;
        float fFloatValue = ((Float) uvkVar.c).floatValue();
        if (ksvVar.n(kpv.f) && fFloatValue != -1.0f) {
            qcl qclVar = new qcl(((Float) uvkVar.c).floatValue(), ((Float) ((uvk) pfyVar.g).c).floatValue(), null);
            Pair pairW = noj.w(ksvVar);
            aeShotParams.j(qclVar.a(((Integer) pairW.first).intValue(), ((Integer) pairW.second).intValue()));
        }
        Optional optionalO = ksvVar.o(kqx.br);
        mks mksVar2 = new mks(aeShotParams, 13);
        if (true == optionalO.isPresent()) {
            Object obj2 = optionalO.get();
            AeShotParams aeShotParams3 = (AeShotParams) mksVar2.a;
            GcamModuleJNI.AeShotParams_max_hdr_ratio_override_set(aeShotParams3.a, aeShotParams3, ((Float) obj2).floatValue());
        }
        Optional optionalO2 = ksvVar.o(kqx.bs);
        mks mksVar3 = new mks(aeShotParams, 14);
        if (true == optionalO2.isPresent()) {
            Object obj3 = optionalO2.get();
            AeShotParams aeShotParams4 = (AeShotParams) mksVar3.a;
            GcamModuleJNI.AeShotParams_max_hdr_portrait_ratio_override_set(aeShotParams4.a, aeShotParams4, ((Float) obj3).floatValue());
        }
        return aeShotParams;
    }

    private final void M() throws vct {
        if (this.v.c()) {
            throw new vct("Camera already closed");
        }
    }

    private static void N(AeShotParams aeShotParams, RectF rectF) {
        NormalizedRect normalizedRect = new NormalizedRect();
        normalizedRect.c(rectF.left);
        normalizedRect.e(rectF.top);
        normalizedRect.d(rectF.right);
        normalizedRect.f(rectF.bottom);
        aeShotParams.h(normalizedRect);
        aeShotParams.k(normalizedRect);
    }

    private final boolean O() {
        return this.A.e(this.p);
    }

    private final boolean P(rwz rwzVar, nbv nbvVar) {
        return nbvVar.a().equals(nbu.c) && !this.L.d().a(rwzVar);
    }

    private static boolean Q(nbv nbvVar) {
        return nbvVar.c == 1 && nbvVar.a() == nbu.g;
    }

    private final boolean R(boolean z, ppg ppgVar) {
        if (this.M.e() && ((oap) this.X.d()).equals(oap.c) && this.P && !z) {
            int i = ppgVar.e;
            if (i == 0) {
                throw null;
            }
            if (i == 1) {
                return true;
            }
        }
        return false;
    }

    private static final FloatVector S(float[] fArr) {
        FloatVector floatVector = new FloatVector();
        if (fArr != null) {
            for (float f : fArr) {
                floatVector.c(f);
            }
        }
        return floatVector;
    }

    private static int T(aads aadsVar) {
        int iAl = a.al(aadsVar.g);
        if (iAl == 0) {
            return 1;
        }
        return iAl;
    }

    /* JADX WARN: Code duplicated, block: B:195:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:197:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:217:0x0440  */
    /* JADX WARN: Type inference failed for: r0v45, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r0v49, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v95, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r5v43, types: [java.lang.Object, req] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:217:0x0440 -> B:218:0x0442). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private final defpackage.mzd U(defpackage.vkq r42, defpackage.rfe r43, defpackage.uhf r44, com.google.googlex.gcam.PostviewParams r45, defpackage.ppg r46, defpackage.vpd r47, boolean r48, int r49, int r50, boolean r51, int r52, boolean r53, defpackage.ymt r54, defpackage.nbv r55, boolean r56, boolean r57, defpackage.nfm r58, float r59, defpackage.ymt r60) {
        /*
            Method dump skipped, instruction units count: 2695
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mwt.U(vkq, rfe, uhf, com.google.googlex.gcam.PostviewParams, ppg, vpd, boolean, int, int, boolean, int, boolean, ymt, nbv, boolean, boolean, nfm, float, ymt):mzd");
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, req] */
    @Override // defpackage.mwn
    public final boolean A(mzd mzdVar, BurstSpec burstSpec) {
        ClientShotMetadata clientShotMetadata;
        ClientShotMetadata clientShotMetadata2;
        final int iA = mzdVar.a();
        String strBX = a.bX(iA, "EndPayloadFrames-");
        vbr vbrVar = this.e;
        vbrVar.f(strBX);
        this.U.b(mzdVar.a());
        if (((pfv) mzdVar.G.b).g) {
            vbrVar.f("location");
            try {
                ymt ymtVarE = ((obb) this.n.a()).e();
                if (ymtVarE.h()) {
                    Location location = (Location) ymtVarE.c();
                    LocationData locationData = new LocationData();
                    locationData.b(location.getAltitude());
                    locationData.c(location.getAccuracy());
                    locationData.d(location.getLatitude());
                    locationData.e(location.getLongitude());
                    locationData.g(location.getTime() / 1000);
                    String provider = location.getProvider();
                    if (provider != null) {
                        locationData.f(provider);
                    }
                    clientShotMetadata2 = new ClientShotMetadata();
                    clientShotMetadata2.c(locationData);
                } else {
                    clientShotMetadata2 = null;
                }
                this.e.g();
                clientShotMetadata = clientShotMetadata2;
            } finally {
                this.e.g();
            }
        } else {
            clientShotMetadata = null;
        }
        nfq nfqVar = this.T;
        ?? r1 = mzdVar.G.d;
        nfp nfpVarA = nfqVar.a(((Long) ymt.i(r1.t().j()).e(0L)).longValue(), mzdVar.r, mzdVar.w);
        boolean z = nfpVarA.a;
        if (z || nfpVarA.b) {
            r1.N(String.format(Locale.US, "Requested payload caching (processing=%s, recovery=%s) (GCAM shot-%d)", Boolean.valueOf(z), Boolean.valueOf(nfpVarA.b), Integer.valueOf(iA)));
        }
        CacheParams cacheParams = new CacheParams();
        GcamModuleJNI.CacheParams_cache_for_processing_set(cacheParams.a, cacheParams, z);
        GcamModuleJNI.CacheParams_cache_for_recovery_set(cacheParams.a, cacheParams, nfpVarA.b);
        abok abokVarN = aaik.DEFAULT_INSTANCE.n();
        long jF = r1.f();
        abokVarN.n();
        aaik aaikVar = (aaik) abokVarN.b;
        aaikVar.a |= 1;
        aaikVar.b = jF;
        byte[] bArrI = ((aaik) abokVarN.k()).i();
        long jCacheParams_serialized_capture_session_params_get = GcamModuleJNI.CacheParams_serialized_capture_session_params_get(cacheParams.a, cacheParams);
        BufferUtils.e(bArrI, jCacheParams_serialized_capture_session_params_get != 0 ? new Uint8Vector(jCacheParams_serialized_capture_session_params_get) : null);
        Gcam gcam = this.k;
        boolean zGcam_EndPayloadFrames = GcamModuleJNI.Gcam_EndPayloadFrames(gcam.a, gcam, iA, BurstSpec.b(burstSpec), burstSpec, ClientShotMetadata.a(clientShotMetadata), clientShotMetadata, cacheParams.a, cacheParams);
        if (!zGcam_EndPayloadFrames) {
            ((zaz) g.b().O(3159)).s("EndPayloadFrames() failed.");
        }
        cacheParams.a();
        if (O()) {
            this.F.execute(new Runnable() { // from class: mwq
                @Override // java.lang.Runnable
                public final void run() {
                    yuu yuuVarJ;
                    mwt mwtVar = this.a;
                    mwtVar.e.f("writeDebugMetadata");
                    Object obj = mvb.b;
                    int i = iA;
                    synchronized (obj) {
                        Map map = mvb.a;
                        Integer numValueOf = Integer.valueOf(i);
                        yuuVarJ = yuu.j((Collection) j$.util.Map.EL.getOrDefault(map, numValueOf, new ArrayList()));
                        map.remove(numValueOf);
                    }
                    int size = yuuVarJ.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        mvb mvbVar = mwtVar.f;
                        mva mvaVar = (mva) yuuVarJ.get(i2);
                        mvbVar.a(mvaVar.a, mvaVar.b, mvaVar.c, mvaVar.d);
                    }
                    mwtVar.e.g();
                }
            });
        }
        return zGcam_EndPayloadFrames;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, req] */
    @Override // defpackage.mwn
    public final boolean B(mzd mzdVar) {
        int iA = mzdVar.a();
        String strBX = a.bX(iA, "EndShotCapture-");
        vbr vbrVar = this.e;
        vbrVar.f(strBX);
        Gcam gcam = this.k;
        boolean zGcam_EndShotCapture = GcamModuleJNI.Gcam_EndShotCapture(gcam.a, gcam, iA);
        if (zGcam_EndShotCapture) {
            mzdVar.G.d.V();
            ShotParams shotParams = mzdVar.o;
            if (GcamModuleJNI.ShotParams_ghostshark_enabled_get(shotParams.a, shotParams)) {
                vbrVar.h("loadAssets");
                nfl nflVar = this.aa;
                Object obj = this.l;
                long jA = Gcam.a(gcam);
                AssetManager assets = nflVar.b.getAssets();
                String strB = nflVar.c.b(krj.g);
                try {
                    AssetFileDescriptor assetFileDescriptorOpenFd = assets.openFd(a.ch(strB, "encoder_hidden_state.npy.uncompressed"));
                    try {
                        AssetFileDescriptor assetFileDescriptorOpenFd2 = assets.openFd(a.ch(strB, "ildm_config.binarypb.uncompressed"));
                        try {
                            AssetFileDescriptor assetFileDescriptorOpenFd3 = assets.openFd(a.ch(strB, "base_kepler_config.binarypb.uncompressed"));
                            try {
                                AssetFileDescriptor assetFileDescriptorOpenFd4 = assets.openFd(a.ch(strB, "denoiser.tflite.uncompressed"));
                                try {
                                    abok abokVarN = abrq.DEFAULT_INSTANCE.n();
                                    abokVarN.n();
                                    abrq abrqVar = (abrq) abokVarN.b;
                                    abrqVar.a |= 1;
                                    abrqVar.b = iA;
                                    abok abokVarN2 = abrr.DEFAULT_INSTANCE.n();
                                    int iDetachFd = assetFileDescriptorOpenFd2.getParcelFileDescriptor().detachFd();
                                    abokVarN2.n();
                                    abrr abrrVar = (abrr) abokVarN2.b;
                                    abrrVar.a |= 1;
                                    abrrVar.b = iDetachFd;
                                    long startOffset = assetFileDescriptorOpenFd2.getStartOffset();
                                    abokVarN2.n();
                                    abrr abrrVar2 = (abrr) abokVarN2.b;
                                    abrrVar2.a |= 2;
                                    abrrVar2.c = startOffset;
                                    long length = assetFileDescriptorOpenFd2.getLength();
                                    abokVarN2.n();
                                    abrr abrrVar3 = (abrr) abokVarN2.b;
                                    abrrVar3.a |= 4;
                                    abrrVar3.d = length;
                                    abokVarN.n();
                                    abrq abrqVar2 = (abrq) abokVarN.b;
                                    abrr abrrVar4 = (abrr) abokVarN2.k();
                                    abrrVar4.getClass();
                                    abrqVar2.c = abrrVar4;
                                    abrqVar2.a |= 2;
                                    abok abokVarN3 = abrr.DEFAULT_INSTANCE.n();
                                    int iDetachFd2 = assetFileDescriptorOpenFd3.getParcelFileDescriptor().detachFd();
                                    abokVarN3.n();
                                    abrr abrrVar5 = (abrr) abokVarN3.b;
                                    abrrVar5.a |= 1;
                                    abrrVar5.b = iDetachFd2;
                                    long startOffset2 = assetFileDescriptorOpenFd3.getStartOffset();
                                    abokVarN3.n();
                                    abrr abrrVar6 = (abrr) abokVarN3.b;
                                    abrrVar6.a |= 2;
                                    abrrVar6.c = startOffset2;
                                    long length2 = assetFileDescriptorOpenFd3.getLength();
                                    abokVarN3.n();
                                    abrr abrrVar7 = (abrr) abokVarN3.b;
                                    abrrVar7.a |= 4;
                                    abrrVar7.d = length2;
                                    abokVarN.n();
                                    abrq abrqVar3 = (abrq) abokVarN.b;
                                    abrr abrrVar8 = (abrr) abokVarN3.k();
                                    abrrVar8.getClass();
                                    abrqVar3.d = abrrVar8;
                                    abrqVar3.a |= 4;
                                    abok abokVarN4 = abrr.DEFAULT_INSTANCE.n();
                                    int iDetachFd3 = assetFileDescriptorOpenFd4.getParcelFileDescriptor().detachFd();
                                    abokVarN4.n();
                                    abrr abrrVar9 = (abrr) abokVarN4.b;
                                    abrrVar9.a |= 1;
                                    abrrVar9.b = iDetachFd3;
                                    long startOffset3 = assetFileDescriptorOpenFd4.getStartOffset();
                                    abokVarN4.n();
                                    abrr abrrVar10 = (abrr) abokVarN4.b;
                                    abrrVar10.a |= 2;
                                    abrrVar10.c = startOffset3;
                                    long length3 = assetFileDescriptorOpenFd4.getLength();
                                    abokVarN4.n();
                                    abrr abrrVar11 = (abrr) abokVarN4.b;
                                    abrrVar11.a |= 4;
                                    abrrVar11.d = length3;
                                    abokVarN.n();
                                    abrq abrqVar4 = (abrq) abokVarN.b;
                                    abrr abrrVar12 = (abrr) abokVarN4.k();
                                    abrrVar12.getClass();
                                    abrqVar4.e = abrrVar12;
                                    abrqVar4.a |= 8;
                                    abok abokVarN5 = abrr.DEFAULT_INSTANCE.n();
                                    int iDetachFd4 = assetFileDescriptorOpenFd.getParcelFileDescriptor().detachFd();
                                    abokVarN5.n();
                                    abrr abrrVar13 = (abrr) abokVarN5.b;
                                    abrrVar13.a |= 1;
                                    abrrVar13.b = iDetachFd4;
                                    long startOffset4 = assetFileDescriptorOpenFd.getStartOffset();
                                    abokVarN5.n();
                                    abrr abrrVar14 = (abrr) abokVarN5.b;
                                    abrrVar14.a |= 2;
                                    abrrVar14.c = startOffset4;
                                    long length4 = assetFileDescriptorOpenFd.getLength();
                                    abokVarN5.n();
                                    abrr abrrVar15 = (abrr) abokVarN5.b;
                                    abrrVar15.a |= 4;
                                    abrrVar15.d = length4;
                                    abokVarN.n();
                                    abrq abrqVar5 = (abrq) abokVarN.b;
                                    abrr abrrVar16 = (abrr) abokVarN5.k();
                                    abrrVar16.getClass();
                                    abrqVar5.f = abrrVar16;
                                    abrqVar5.a |= 16;
                                    ((NativeHdrPlusInterface) obj).nativeInitializeGhostsharkFromOpenFile(((abrq) abokVarN.k()).i(), jA);
                                    if (assetFileDescriptorOpenFd4 != null) {
                                        assetFileDescriptorOpenFd4.close();
                                    }
                                    if (assetFileDescriptorOpenFd3 != null) {
                                        assetFileDescriptorOpenFd3.close();
                                    }
                                    if (assetFileDescriptorOpenFd2 != null) {
                                        assetFileDescriptorOpenFd2.close();
                                    }
                                    if (assetFileDescriptorOpenFd != null) {
                                        assetFileDescriptorOpenFd.close();
                                    }
                                } catch (Throwable th) {
                                    if (assetFileDescriptorOpenFd4 != null) {
                                        try {
                                            assetFileDescriptorOpenFd4.close();
                                        } catch (Throwable th2) {
                                            th.addSuppressed(th2);
                                        }
                                    }
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                if (assetFileDescriptorOpenFd3 != null) {
                                    try {
                                        assetFileDescriptorOpenFd3.close();
                                    } catch (Throwable th4) {
                                        th3.addSuppressed(th4);
                                    }
                                }
                                throw th3;
                            }
                        } catch (Throwable th5) {
                            if (assetFileDescriptorOpenFd2 != null) {
                                try {
                                    assetFileDescriptorOpenFd2.close();
                                } catch (Throwable th6) {
                                    th5.addSuppressed(th6);
                                }
                            }
                            throw th5;
                        }
                    } catch (Throwable th7) {
                        if (assetFileDescriptorOpenFd != null) {
                            try {
                                assetFileDescriptorOpenFd.close();
                            } catch (Throwable th8) {
                                th7.addSuppressed(th8);
                            }
                        }
                        throw th7;
                    }
                } catch (IOException | RuntimeException e) {
                    ((zaz) ((zaz) nfl.a.c().i(e)).O((char) 3427)).s("Failed to load assets");
                }
            }
        }
        this.e.g();
        return zGcam_EndShotCapture;
    }

    @Override // defpackage.mwn
    public final boolean C(vpd vpdVar, vkq vkqVar) {
        boolean zGcam_LockFrameFromFutureBinning;
        vbq vbqVar = new vbq(this.e, "HdrPlusSession#lockFrameFromFutureBinning");
        try {
            FrameMetadataKey frameMetadataKeyP = this.d.p(vpdVar, vkqVar);
            if (frameMetadataKeyP == null) {
                zGcam_LockFrameFromFutureBinning = false;
            } else {
                Gcam gcam = this.k;
                zGcam_LockFrameFromFutureBinning = GcamModuleJNI.Gcam_LockFrameFromFutureBinning(gcam.a, gcam, frameMetadataKeyP.a, frameMetadataKeyP);
            }
            vbqVar.close();
            return zGcam_LockFrameFromFutureBinning;
        } catch (Throwable th) {
            try {
                vbqVar.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    @Override // defpackage.mwn
    public final boolean D(vkq vkqVar, vpd vpdVar, vpi vpiVar, vpi vpiVar2, vkq vkqVar2, vpd vpdVar2, vpi vpiVar3) {
        RawWriteView rawWriteView;
        muu muuVar;
        muu muuVar2;
        RawWriteView rawWriteView2;
        vbr vbrVar = this.e;
        vbrVar.f("LiveTemporalBinning");
        vbrVar.f("metadata");
        aaeo aaeoVar = mun.a;
        Long l = (Long) vpdVar.a(CaptureResult.SENSOR_EXPOSURE_TIME);
        l.getClass();
        boolean z = true;
        boolean z2 = vpdVar.e() % 2 == 0 || ((float) l.longValue()) > mun.e;
        if (vkqVar2 == null || vpdVar2 == null || vpiVar3 == null) {
            z = false;
        }
        FrameMetadata frameMetadataI = i(vpdVar, vkqVar, z2);
        FrameMetadata frameMetadataI2 = z ? i(vpdVar2, vkqVar2, false) : new FrameMetadata();
        if (z) {
            long jFrameMetadata_gyro_samples_get = GcamModuleJNI.FrameMetadata_gyro_samples_get(frameMetadataI.a, frameMetadataI);
            frameMetadataI2.G(jFrameMetadata_gyro_samples_get == 0 ? null : new GyroSampleVector(jFrameMetadata_gyro_samples_get, false));
        }
        vbrVar.g();
        aaip aaipVar = this.r;
        RawWriteView rawWriteViewB = aaipVar.b(vpiVar);
        if (vpiVar2 == null) {
            rawWriteView = new RawWriteView();
            muuVar = null;
        } else {
            rawWriteView = (RawWriteView) aaipVar.a(vpiVar2).e(new RawWriteView());
            muuVar = new muu(vpiVar2, 7);
        }
        if (vpiVar3 != null) {
            rawWriteView2 = aaipVar.b(vpiVar3);
            muuVar2 = new muu(vpiVar3, 7);
        } else {
            muuVar2 = null;
            rawWriteView2 = new RawWriteView();
        }
        kqh kqhVar = kqx.a;
        int iA = a(vkqVar);
        Object obj = this.l;
        long jA = Gcam.a(this.k);
        long jC = FrameMetadata.c(frameMetadataI);
        long jE = RawWriteView.e(rawWriteViewB);
        muu muuVar3 = new muu(vpiVar, 7);
        long jE2 = RawWriteView.e(rawWriteView);
        long jC2 = FrameMetadata.c(frameMetadataI2);
        long jE3 = RawWriteView.e(rawWriteView2);
        ksv ksvVar = this.m.m;
        kqh kqhVar2 = kqx.p;
        boolean zNativeTemporallyBinViewfinderFrame = ((NativeHdrPlusInterface) obj).nativeTemporallyBinViewfinderFrame(jA, iA, jC, jE, muuVar3, jE2, muuVar, jC2, jE3, muuVar2, false, ksvVar.a(kqhVar2).isEmpty() ? -1 : ((Integer) ksvVar.a(kqhVar2).get()).intValue());
        frameMetadataI.toString();
        rawWriteViewB.toString();
        rawWriteView.toString();
        frameMetadataI2.toString();
        rawWriteView2.toString();
        vbrVar.g();
        return zNativeTemporallyBinViewfinderFrame;
    }

    @Override // defpackage.mwn
    public final void E(mzd mzdVar, vkq vkqVar, int i, vpd vpdVar, aado aadoVar, vpi vpiVar) {
        q(mzdVar, vkqVar, i, vpdVar, aadoVar, vpiVar, null, null, null, ylm.a, null);
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, req] */
    @Override // defpackage.mwn
    public final Bitmap F(vkq vkqVar, vpi vpiVar, vpd vpdVar, uhf uhfVar, ppg ppgVar, nfm nfmVar, ymt ymtVar, ymt ymtVar2, ymt ymtVar3) {
        uhf uhfVar2 = (uhf) ymtVar.b(new jfg(uhfVar, 8)).e(uhfVar);
        int iC = c(vpdVar, vkqVar);
        int iIntValue = ((Integer) ((uvk) this.o).c).intValue();
        NativeMetadataConverter nativeMetadataConverter = this.d;
        float fA = nativeMetadataConverter.a(iIntValue);
        ?? r4 = uhfVar2.d;
        pfv pfvVar = (pfv) uhfVar2.b;
        ShotParams shotParamsK = K(fA, 0, ppgVar, iC, false, false, false, ylm.a, false, false, vpdVar, vkqVar, -1L, -1.0f, nbv.a, false, false, false, nfmVar, 1.0f, r4.am(), pfvVar.p);
        ymt ymtVar4 = pfvVar.m;
        nativeMetadataConverter.C(vkqVar, shotParamsK.a(), vpdVar, this.m.i, (Size) ymtVar4.e(this.t), false);
        RectF rectF = (RectF) pfvVar.i.f();
        if (rectF != null) {
            N(shotParamsK.a(), rectF);
        }
        Size size = (Size) ymtVar4.f();
        if (size != null) {
            shotParamsK.a().n(size.getWidth());
            shotParamsK.a().m(size.getHeight());
        }
        FrameMetadata frameMetadataI = i(vpdVar, vkqVar, true);
        RawWriteView rawWriteViewB = this.r.b(vpiVar);
        SpatialGainMap spatialGainMapT = nativeMetadataConverter.t(vpdVar);
        GenerateRgbImageOptions generateRgbImageOptions = new GenerateRgbImageOptions();
        if (ymtVar3.h()) {
            GcamModuleJNI.GenerateRgbImageOptions_expected_number_of_frames_set(generateRgbImageOptions.a, generateRgbImageOptions, ((Integer) ((ymz) ymtVar2).a).intValue());
            GcamModuleJNI.GenerateRgbImageOptions_actual_number_of_frames_set(generateRgbImageOptions.a, generateRgbImageOptions, ((Integer) ymtVar3.c()).intValue());
        }
        DebugParams debugParams = new DebugParams();
        GcamModuleJNI.GenerateRgbImageOptions_debug_params_set(generateRgbImageOptions.a, generateRgbImageOptions, DebugParams.a(debugParams), debugParams);
        kqh kqhVar = kqx.a;
        GcamModuleJNI.GenerateRgbImageOptions_verbose_set(generateRgbImageOptions.a, generateRgbImageOptions, false);
        Gcam gcam = this.k;
        InterleavedImageU8 interleavedImageU8 = new InterleavedImageU8(GcamModuleJNI.Gcam_GenerateRgbImage(gcam.a, gcam, iC, shotParamsK.a, shotParamsK, FrameMetadata.c(frameMetadataI), frameMetadataI, SpatialGainMap.a(spatialGainMapT), spatialGainMapT, RawWriteView.e(rawWriteViewB), rawWriteViewB, generateRgbImageOptions.a, generateRgbImageOptions));
        generateRgbImageOptions.a();
        debugParams.b();
        frameMetadataI.x();
        spatialGainMapT.b();
        shotParamsK.d();
        InterleavedImageU8 interleavedImageU9 = true != interleavedImageU8.i() ? interleavedImageU8 : null;
        if (interleavedImageU9 != null) {
            return this.ah.l(interleavedImageU9);
        }
        return null;
    }

    @Override // defpackage.mwn
    public final mzd G(vkq vkqVar, rfe rfeVar, uhf uhfVar, PostviewParams postviewParams, ppg ppgVar, vpd vpdVar, ymt ymtVar) {
        this.e.f("HdrPlus#StartMomentsShotCapture");
        try {
            return U(vkqVar, rfeVar, uhfVar, postviewParams, ppgVar, vpdVar, true, -1, -1, false, -1, true, ylm.a, nbv.a, false, false, nwt.S(this.N), 1.0f, ymtVar);
        } finally {
            this.e.g();
        }
    }

    @Override // defpackage.mwn
    public final mzd H(vkq vkqVar, rfe rfeVar, uhf uhfVar, PostviewParams postviewParams, ppg ppgVar, vpd vpdVar, int i, boolean z) {
        this.e.f("HdrPlus#StartNlShotCapture");
        try {
            ylm ylmVar = ylm.a;
            return U(vkqVar, rfeVar, uhfVar, postviewParams, ppgVar, vpdVar, true, -1, i, false, -1, false, ylmVar, nbv.a, false, z, nwt.S(this.N), 1.0f, ylmVar);
        } finally {
            this.e.g();
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, req] */
    @Override // defpackage.mwn
    public final mzd I(vkq vkqVar, uhf uhfVar, PostviewParams postviewParams, vpd vpdVar, int i, boolean z, int i2, ymt ymtVar, nbv nbvVar, mzo mzoVar) {
        this.e.f("HdrPlus#StartShotCapture");
        try {
            rfe rfeVarP = uhfVar.d.p();
            if (!z) {
                this.E.i(rfeVarP);
            }
            return U(vkqVar, rfeVarP, uhfVar, postviewParams, ((muj) mzoVar).i, vpdVar, false, -1, i, z, i2, false, ymtVar, nbvVar, mzoVar.c(), false, ((muj) mzoVar).k, ((muj) mzoVar).o, ylm.a);
        } finally {
            this.e.g();
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, req] */
    @Override // defpackage.mwn
    public final mzd J(vkq vkqVar, uhf uhfVar, PostviewParams postviewParams, vpd vpdVar, int i, int i2, boolean z, nbv nbvVar, mzo mzoVar) {
        this.e.f("HdrPlus#StartZslShotCapture");
        try {
            rfe rfeVarP = uhfVar.d.p();
            if (!z) {
                this.E.i(rfeVarP);
            }
            ppg ppgVar = ((muj) mzoVar).i;
            int i3 = true != z ? -1 : 1;
            ylm ylmVar = ylm.a;
            return U(vkqVar, rfeVarP, uhfVar, postviewParams, ppgVar, vpdVar, true, i, i2, z, i3, false, ylmVar, nbvVar, false, false, ((muj) mzoVar).k, ((muj) mzoVar).o, ylmVar);
        } finally {
            this.e.g();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:286:0x0729 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:287:0x072b  */
    /* JADX WARN: Code duplicated, block: B:288:0x0731  */
    /* JADX WARN: Code duplicated, block: B:306:0x0787  */
    /* JADX WARN: Code duplicated, block: B:339:0x088d  */
    /* JADX WARN: Code duplicated, block: B:396:0x09aa  */
    /* JADX WARN: Code duplicated, block: B:398:0x09ae A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:399:0x09b0  */
    /* JADX WARN: Code duplicated, block: B:402:0x09c7  */
    /* JADX WARN: Code duplicated, block: B:405:0x09cf  */
    /* JADX WARN: Code duplicated, block: B:408:0x09d8  */
    /* JADX WARN: Code duplicated, block: B:411:0x09e0  */
    /* JADX WARN: Code duplicated, block: B:414:0x09e9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:417:0x09ef  */
    /* JADX WARN: Code duplicated, block: B:420:0x09fd  */
    /* JADX WARN: Code duplicated, block: B:425:0x0a0c  */
    /* JADX WARN: Code duplicated, block: B:428:0x0a1e  */
    /* JADX WARN: Code duplicated, block: B:430:0x0a26  */
    /* JADX WARN: Code duplicated, block: B:436:0x0a32  */
    /* JADX WARN: Code duplicated, block: B:441:0x0a3c  */
    /* JADX WARN: Code duplicated, block: B:444:0x0a41  */
    /* JADX WARN: Code duplicated, block: B:447:0x0a4b  */
    /* JADX WARN: Code duplicated, block: B:450:0x0a50  */
    /* JADX WARN: Code duplicated, block: B:453:0x0a56  */
    /* JADX WARN: Code duplicated, block: B:456:0x0a5c  */
    /* JADX WARN: Code duplicated, block: B:464:0x0a7f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:467:0x0a87  */
    /* JADX WARN: Code duplicated, block: B:469:0x0a8a  */
    /* JADX WARN: Code duplicated, block: B:474:0x0a95  */
    /* JADX WARN: Code duplicated, block: B:493:0x0ad4 A[LOOP:0: B:468:0x0a88->B:493:0x0ad4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:496:0x0afa  */
    /* JADX WARN: Code duplicated, block: B:499:0x0b08  */
    /* JADX WARN: Code duplicated, block: B:502:0x0b10  */
    /* JADX WARN: Code duplicated, block: B:505:0x0b1e  */
    /* JADX WARN: Code duplicated, block: B:508:0x0b26  */
    /* JADX WARN: Code duplicated, block: B:511:0x0b34  */
    /* JADX WARN: Code duplicated, block: B:514:0x0b4b  */
    /* JADX WARN: Code duplicated, block: B:515:0x0b54  */
    /* JADX WARN: Code duplicated, block: B:517:0x0b60  */
    /* JADX WARN: Code duplicated, block: B:520:0x0b6a  */
    /* JADX WARN: Code duplicated, block: B:524:0x0b82  */
    /* JADX WARN: Code duplicated, block: B:529:0x0ad8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:530:0x0a90 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x030c  */
    /* JADX WARN: Type inference failed for: r7v127, types: [java.lang.Object, vow] */
    final ShotParams K(float f, int i, ppg ppgVar, int i2, boolean z, boolean z2, boolean z3, ymt ymtVar, boolean z4, boolean z5, vpd vpdVar, vkq vkqVar, long j, float f2, nbv nbvVar, boolean z6, boolean z7, boolean z8, nfm nfmVar, float f3, boolean z9, ymt ymtVar2) {
        Object obj;
        boolean z10;
        aadx aadxVar;
        boolean z11;
        boolean z12;
        boolean z13;
        float f4;
        Float f5;
        mxm mxmVar;
        boolean z14;
        myg mygVar;
        boolean z15;
        boolean zN;
        aaew aaewVar;
        boolean z16;
        boolean z17;
        boolean z18;
        boolean z19;
        boolean z20;
        ArkInfo arkInfoB;
        boolean z21;
        boolean z22;
        int iArkInfo_focus_mode_get;
        aady[] aadyVarArr;
        int i3;
        int i4;
        aady aadyVar;
        aady aadyVar2;
        boolean z23;
        boolean z24;
        boolean z25;
        aaen aaenVar;
        boolean z26;
        boolean z27;
        ShotParams shotParamsE = this.ai.e();
        vbr vbrVar = this.e;
        vbrVar.f("setup");
        GcamModuleJNI.ShotParams_zsl_set(shotParamsE.a, shotParamsE, z);
        GcamModuleJNI.ShotParams_save_merged_dng_set(shotParamsE.a, shotParamsE, z2);
        GcamModuleJNI.ShotParams_allow_base_frame_reuse_set(shotParamsE.a, shotParamsE, z3);
        shotParamsE.g(aarh.m(i));
        GcamModuleJNI.ShotParams_downsample1to2x_set(shotParamsE.a, shotParamsE, z7);
        GcamModuleJNI.ShotParams_final_jpg_extra_digital_zoom_set(shotParamsE.a, shotParamsE, f3);
        Object objEmpty = this.af.h;
        vpdVar.getClass();
        jnr jnrVar = new jnr(vpdVar, 14);
        Optional optional = (Optional) objEmpty;
        if (true == optional.isPresent()) {
            objEmpty = Optional.ofNullable((Integer) jnrVar.a.a((CaptureResult.Key) optional.get()));
        }
        Optional optional2 = (Optional) objEmpty;
        if (true == optional2.isPresent() && ((Integer) optional2.get()).intValue() == qya.a.d) {
            objEmpty = Optional.empty();
        }
        mwr mwrVar = new mwr(ymtVar2, 0);
        Optional optional3 = (Optional) objEmpty;
        if (true != optional3.isPresent()) {
            obj = (Integer) ((ymt) mwrVar.a).b(new mxr(1)).e(Integer.valueOf(qya.a.d));
        } else {
            obj = optional3.get();
        }
        int iIntValue = ((Integer) obj).intValue();
        GcamModuleJNI.ShotParams_tomte_type_set(shotParamsE.a, shotParamsE, iIntValue);
        vkn vknVar = this.s;
        if (((Integer) vknVar.o(CameraCharacteristics.SENSOR_INFO_TIMESTAMP_SOURCE, 0)).intValue() == 1 && ymtVar.h() && ((rty) ymtVar.c()).c() > 0 && ((rty) ymtVar.c()).d() > 0) {
            GcamModuleJNI.ShotParams_shutter_press_down_timestamp_ns_set(shotParamsE.a, shotParamsE, ((rty) ymtVar.c()).c());
            GcamModuleJNI.ShotParams_shutter_press_up_timestamp_ns_set(shotParamsE.a, shotParamsE, ((rty) ymtVar.c()).d());
        }
        if (j > 0) {
            GcamModuleJNI.ShotParams_metering_frame_timestamp_ns_set(shotParamsE.a, shotParamsE, j);
        }
        GcamModuleJNI.ShotParams_metering_frame_night_factor_set(shotParamsE.a, shotParamsE, f2);
        boolean z28 = this.P;
        if (z28 && this.ad.n(kry.q)) {
            Long l = (Long) vpdVar.a(CaptureResult.SENSOR_EXPOSURE_TIME);
            GcamModuleJNI.ShotParams_min_frame_exposure_time_ms_set(shotParamsE.a, shotParamsE, l != null ? l.longValue() / 1000000.0f : -1.0f);
        }
        ArkInfo arkInfo = new ArkInfo(GcamModuleJNI.new_ArkInfo__SWIG_0(), true);
        uvs uvsVar = this.Q;
        oct octVar = (oct) uvsVar.d();
        arkInfo.h(aady.b);
        Optional optional4 = octVar.a;
        mks mksVar = new mks(arkInfo, 8);
        if (true == optional4.isPresent()) {
            Object obj2 = optional4.get();
            ArkInfo arkInfo2 = (ArkInfo) mksVar.a;
            GcamModuleJNI.ArkInfo_focus_distance_set(arkInfo2.a, arkInfo2, ((Float) obj2).floatValue());
            arkInfo2.h(aady.c);
        }
        arkInfo.g(aadt.b);
        Optional optional5 = octVar.g;
        pos posVar = new pos(arkInfo, octVar, 1);
        if (true == optional5.isPresent()) {
            optional5.get();
            Object obj3 = posVar.a;
            Object obj4 = posVar.b;
            ArkInfo arkInfo3 = (ArkInfo) obj3;
            arkInfo3.g(aadt.c);
            GcamModuleJNI.ArkInfo_exposure_time_ms_set(arkInfo3.a, arkInfo3, ((Long) ((oct) obj4).g.get()).longValue() / 1000000.0f);
        }
        Optional optional6 = octVar.f;
        mwo mwoVar = new mwo(this, arkInfo, vpdVar);
        if (true == optional6.isPresent()) {
            Object obj5 = optional6.get();
            mwt mwtVar = mwoVar.a;
            ArkInfo arkInfo4 = mwoVar.b;
            vpd vpdVar2 = mwoVar.c;
            arkInfo4.g(aadt.d);
            GcamModuleJNI.ArkInfo_gain_set(arkInfo4.a, arkInfo4, ((Integer) obj5).intValue() / ((Integer) ((Range) mwtVar.d.i(vpdVar2).p(CameraCharacteristics.SENSOR_INFO_SENSITIVITY_RANGE)).getLower()).intValue());
        }
        if (optional6.isPresent() && optional5.isPresent()) {
            arkInfo.g(aadt.e);
        }
        Optional optional7 = octVar.h;
        mks mksVar2 = new mks(arkInfo, 9);
        if (true == optional7.isPresent()) {
            Object obj6 = optional7.get();
            ArkInfo arkInfo5 = (ArkInfo) mksVar2.a;
            GcamModuleJNI.ArkInfo_white_balance_factor_set(arkInfo5.a, arkInfo5, ((Float) obj6).floatValue());
        }
        Optional optional8 = octVar.b;
        mks mksVar3 = new mks(arkInfo, 10);
        if (true == optional8.isPresent()) {
            Object obj7 = optional8.get();
            ArkInfo arkInfo6 = (ArkInfo) mksVar3.a;
            GcamModuleJNI.ArkInfo_brightness_factor_set(arkInfo6.a, arkInfo6, ((Float) obj7).floatValue());
        }
        Optional optional9 = octVar.e;
        mks mksVar4 = new mks(arkInfo, 11);
        if (true == optional9.isPresent()) {
            Object obj8 = optional9.get();
            ArkInfo arkInfo7 = (ArkInfo) mksVar4.a;
            GcamModuleJNI.ArkInfo_shadow_factor_set(arkInfo7.a, arkInfo7, ((Float) obj8).floatValue());
        }
        GcamModuleJNI.ShotParams_ark_info_set(shotParamsE.a, shotParamsE, arkInfo.a, arkInfo);
        vbrVar.h("createAeShotParams");
        AeShotParams aeShotParamsL = L(f, nfmVar.l(), Q(nbvVar));
        aadt aadtVarE = arkInfo.e();
        aadt aadtVar = aadt.d;
        if (aadtVarE == aadtVar || arkInfo.e() == aadt.e || arkInfo.d() != -1.0f || arkInfo.a() != -1.0f) {
            z10 = true;
        } else {
            ksv ksvVar = this.ad;
            mxm mxmVar2 = this.p;
            pfy pfyVar = this.W;
            if (ksvVar.n(kpv.f) && mxmVar2 == mxm.e && (((Float) ((uvk) pfyVar.g).c).floatValue() != -1.0f || ((Float) ((uvk) pfyVar.f).c).floatValue() != -1.0f)) {
                z10 = true;
            } else {
                z10 = false;
            }
        }
        GcamModuleJNI.AeShotParams_manual_tet_from_manual_control_set(aeShotParamsL.a, aeShotParamsL, z10);
        GcamModuleJNI.ShotParams_ae_set(shotParamsE.a, shotParamsE, aeShotParamsL.a, aeShotParamsL);
        vbrVar.h("portraitRelighting");
        mxm mxmVar3 = this.p;
        mxm mxmVar4 = mxm.b;
        boolean zEquals = mxmVar3.equals(mxmVar4);
        boolean zE = this.H.e(zEquals);
        ksv ksvVar2 = this.ad;
        shotParamsE.a().l(zE || (ksvVar2.n(kqx.ar) && (zEquals || mxmVar3.equals(mxm.a) || mxmVar3.equals(mxm.c))));
        vbrVar.h("flash");
        ppg ppgVar2 = ppg.AUTO;
        int iOrdinal = ppgVar.ordinal();
        if (iOrdinal != 0) {
            aadxVar = iOrdinal != 2 ? aadx.c : aadx.b;
        } else {
            aadxVar = aadx.a;
        }
        GcamModuleJNI.ShotParams_flash_mode_set(shotParamsE.a, shotParamsE, aadxVar.d);
        boolean zF = nfmVar.f();
        boolean zM = nfmVar.m();
        GcamModuleJNI.ShotParams_dual_stage_merge_enabled_set(shotParamsE.a, shotParamsE, zM);
        GcamModuleJNI.ShotParams_strengthen_denoise_for_sky_set(shotParamsE.a, shotParamsE, zM);
        boolean zN2 = nfmVar.n();
        GcamModuleJNI.ShotParams_ghostshark_enabled_set(shotParamsE.a, shotParamsE, zN2);
        vbrVar.h("wbSource");
        boolean z29 = zF;
        int i5 = new int[]{1, 2, 3, 4}[((Integer) ksvVar2.a(kqx.b).orElse(2)).intValue()];
        int i6 = i5 - 1;
        if (i5 == 0) {
            throw null;
        }
        if (i6 != 0) {
            if (i6 == 1) {
                shotParamsE.j(true);
            } else if (i6 == 2) {
                shotParamsE.j(false);
            } else if (i6 == 3) {
                if (!z28) {
                    z27 = false;
                } else if (z29) {
                    z27 = !z5;
                    z29 = true;
                } else {
                    z27 = false;
                    z29 = false;
                }
                shotParamsE.j(z27);
            }
            z13 = z29;
        } else {
            if (z29) {
                z11 = !z5;
                z12 = true;
            } else {
                z11 = false;
                z12 = false;
            }
            shotParamsE.j(z11);
            z13 = z12;
        }
        StaticMetadata staticMetadataC = this.k.c(i2);
        aaew aaewVarG = staticMetadataC.g();
        GcamModuleJNI.ShotParams_skip_pd_data_set(shotParamsE.a, shotParamsE, zEquals && vknVar.m().equals(vky.b) && z && ksvVar2.u(krv.aR));
        GcamModuleJNI.ShotParams_flip_dng_horizontally_set(shotParamsE.a, shotParamsE, z8);
        int iF = staticMetadataC.f().f() * staticMetadataC.f().e();
        NativeMetadataConverter nativeMetadataConverter = this.d;
        Rect rectG = nativeMetadataConverter.g(NativeMetadataConverter.l(vpdVar, nativeMetadataConverter.j(vpdVar, vkqVar).k().a));
        rectG.getClass();
        xzh.an(!rectG.isEmpty(), "Invalid scaler crop region: %s", rectG);
        int iWidth = rectG.width() * rectG.height();
        aaew aaewVar2 = aaew.j;
        boolean z30 = aaewVarG == aaewVar2 || aaewVarG == aaew.l || aaewVarG == aaew.n;
        boolean z31 = z13;
        float fFloatValue = (z30 ? (Float) ksvVar2.o(kqx.bc).orElse(Float.valueOf(2.0f)) : (Float) ksvVar2.o(kqx.bb).orElse(Float.valueOf(2.0f))).floatValue();
        if (z30) {
            f4 = 3.0f;
            f5 = (Float) ksvVar2.o(kqx.be).orElse(Float.valueOf(3.0f));
        } else {
            f4 = 3.0f;
            f5 = (Float) ksvVar2.o(kqx.bd).orElse(Float.valueOf(3.0f));
        }
        float fFloatValue2 = f5.floatValue();
        GcamModuleJNI.ShotParams_lancet_min_zoom_factor_set(shotParamsE.a, shotParamsE, fFloatValue);
        GcamModuleJNI.ShotParams_kepler_gan_min_zoom_factor_set(shotParamsE.a, shotParamsE, fFloatValue2);
        kqi kqiVar = kqx.Y;
        if (ksvVar2.n(kqiVar)) {
            kqi kqiVar2 = krv.a;
        }
        boolean zN3 = zEquals ? false : ksvVar2.n(kqiVar);
        if ((P(rwz.HEAT_MODERATE, nbvVar) && aaewVarG == aaew.d) || iIntValue == qyd.a.d || iIntValue == qyb.a.d) {
            shotParamsE.k(aaeu.b);
        } else if (zN3 && !z28) {
            shotParamsE.k(aaeu.f);
        } else if (ksvVar2.n(kqx.W)) {
            shotParamsE.k(aaeu.d);
        } else {
            shotParamsE.k(aaeu.b);
        }
        boolean z32 = nfmVar.g() && !this.S.equals(tfc.TIME_LAPSE);
        if (z6) {
            boolean z33 = aeShotParamsL.a() == aadk.d;
            myi myiVar = this.R;
            myiVar.a = z31 || z33;
            myiVar.e = z28;
            myiVar.d = z32;
            myiVar.b = z33;
            mxmVar = mxmVar3;
            myiVar.c = mxmVar == mxm.c;
            myiVar.f = z30;
            ksv ksvVar3 = myiVar.i;
            aaen aaenVar2 = aaen.g;
            int i7 = abfy.b()[((Integer) ksvVar3.a(kqx.r).get()).intValue()];
            if (i7 != 1) {
                int i8 = i7 - 1;
                if (i7 == 0) {
                    throw null;
                }
                switch (i8) {
                    case 0:
                    case 1:
                        z26 = true;
                        z14 = !z28;
                        break;
                    case 2:
                        aaenVar2 = aaen.b;
                        z26 = true;
                        z14 = !z28;
                        break;
                    case 3:
                        aaenVar2 = aaen.c;
                        z26 = true;
                        z14 = !z28;
                        break;
                    case 4:
                        aaenVar2 = aaen.d;
                        z26 = true;
                        z14 = !z28;
                        break;
                    case 5:
                        aaenVar2 = aaen.e;
                        z26 = true;
                        z14 = !z28;
                        break;
                    case 6:
                        aaenVar2 = aaen.f;
                        z26 = true;
                        z14 = !z28;
                        break;
                    default:
                        throw new RuntimeException(null, null);
                }
            } else {
                z14 = !z28;
                if (myiVar.a || myiVar.c) {
                    if (!ksvVar3.n(kqx.ax) || myiVar.c) {
                        int iIntValue2 = ((Integer) ksvVar3.a(krj.c).get()).intValue();
                        Optional optionalA = ksvVar3.a(krj.i);
                        myh myhVar = new myh(iIntValue2);
                        if (true == optionalA.isPresent()) {
                            optionalA = Optional.ofNullable(Boolean.valueOf(((Integer) optionalA.get()).intValue() < myhVar.a));
                        }
                        boolean z34 = myiVar.d && (!((Boolean) optionalA.orElse(Boolean.FALSE)).booleanValue() || myiVar.e);
                        if (myiVar.h && !myiVar.e && !z34 && !myiVar.b && ((Boolean) myiVar.g.d()).booleanValue()) {
                            aaenVar = aaen.e;
                        } else if (!ksvVar3.n(kqx.au) || myiVar.e || myiVar.d || myiVar.f) {
                            if (ksvVar3.n(kqx.at)) {
                                aaenVar = aaen.b;
                            } else {
                                aaenVar2 = aaenVar2;
                            }
                            z14 = z14;
                        } else {
                            aaenVar = aaen.d;
                        }
                        aaenVar2 = aaenVar;
                        z14 = z14;
                    }
                } else if (ksvVar3.n(kqx.ay)) {
                    int iIntValue3 = ((Integer) ksvVar3.a(kqx.w).orElse(1)).intValue();
                    if (iIntValue3 == 1) {
                        aaenVar2 = aaen.c;
                    } else if (iIntValue3 == 2) {
                        aaenVar2 = aaen.f;
                    }
                }
                z26 = false;
            }
            mygVar = new myg(aaenVar2, z26);
        } else {
            mxmVar = r11;
            z14 = !z28;
            mygVar = new myg(aaen.a, false);
        }
        GcamModuleJNI.ShotParams_force_pecan_set(shotParamsE.a, shotParamsE, mygVar.b);
        GcamModuleJNI.ShotParams_pecan_model_type_set(shotParamsE.a, shotParamsE, mygVar.a.h);
        vbrVar.h("mergeMethodSelection");
        float fFloatValue3 = ((Float) this.C.d()).floatValue();
        boolean zIsQuadBayer = GcamModuleJNI.IsQuadBayer(staticMetadataC.d().k);
        boolean zN4 = ksvVar2.n(kqx.aa);
        boolean z35 = zM && !zN2;
        boolean z36 = zEquals && (aaewVarG == aaew.p || aaewVarG == aaew.o || aaewVarG == aaew.s);
        if (zN4 && !z36) {
            if ((iF / iWidth >= 2.25f || z35) && !this.S.equals(tfc.TIME_LAPSE)) {
                z15 = true;
            } else if (zIsQuadBayer) {
                z15 = true;
            } else {
                z15 = false;
            }
        } else if (zIsQuadBayer) {
            z15 = true;
        } else {
            z15 = false;
        }
        GcamModuleJNI.ShotParams_allow_spatial_rgb_set(shotParamsE.a, shotParamsE, z15);
        if (zIsQuadBayer != 0) {
            shotParamsE.h(aaek.d);
        } else if (ksvVar2.n(kqx.ab)) {
            shotParamsE.h(aaek.a);
        }
        vbrVar.h("shasta");
        tfc tfcVar = this.S;
        if (tfcVar.equals(tfc.TIME_LAPSE)) {
            zN = false;
        } else if (mxmVar.equals(mxm.a) || mxmVar.equals(mxm.e)) {
            zN = ksvVar2.n(kqx.V);
        } else if (z31) {
            zN = ksvVar2.n(kqx.U);
        } else if (mxmVar.equals(mxmVar4)) {
            zN = ksvVar2.n(krv.ab);
        } else {
            zN = false;
        }
        shotParamsE.l(zN);
        if (z31) {
            vbrVar.h("nightSight");
            boolean z37 = this.m.h;
            GcamModuleJNI.ShotParams_motion_ef_enabled_set(shotParamsE.a, shotParamsE, true);
            if (z32) {
                GcamModuleJNI.ShotParams_device_is_on_tripod_set(shotParamsE.a, shotParamsE, true);
                if (z4) {
                    GcamModuleJNI.ShotParams_downsample_by_2_before_merge_set(shotParamsE.a, shotParamsE, true);
                    Size size = val.b.j(val.g(this.t)) ? b : c;
                    shotParamsE.a().n(size.getWidth());
                    shotParamsE.a().m(size.getHeight());
                }
                shotParamsE.l(false);
            }
        }
        boolean z38 = ((oct) uvsVar.d()).g.isPresent() || ((oct) uvsVar.d()).f.isPresent();
        if (z31 || z38) {
            ksv ksvVar4 = this.m.m;
            kqh kqhVar = kqx.c;
            if (!ksvVar4.a(kqhVar).isPresent() || ((Integer) ksvVar4.a(kqhVar).get()).intValue() <= 0) {
                aaewVarG = aaewVarG;
            } else {
                vbrVar.h("psaf");
                GcamModuleJNI.ShotParams_psaf_frame_count_set(shotParamsE.a, shotParamsE, ((Integer) ksvVar2.a(kqhVar).orElse(0)).intValue());
                Optional optionalO = ksvVar2.o(kqx.aX);
                mks mksVar5 = new mks(shotParamsE, 15);
                if (true == optionalO.isPresent()) {
                    Object obj9 = optionalO.get();
                    ShotParams shotParams = (ShotParams) mksVar5.a;
                    GcamModuleJNI.ShotParams_psaf_max_exposure_time_ms_set(shotParams.a, shotParams, ((Float) obj9).floatValue());
                }
                Optional optionalO2 = ksvVar2.o(kqx.aY);
                mks mksVar6 = new mks(shotParamsE, 16);
                if (true == optionalO2.isPresent()) {
                    Object obj10 = optionalO2.get();
                    ShotParams shotParams2 = (ShotParams) mksVar6.a;
                    GcamModuleJNI.ShotParams_psaf_log_scene_brightness_threshold_override_set(shotParams2.a, shotParams2, ((Float) obj10).floatValue());
                }
            }
        } else {
            aaewVarG = aaewVarG;
        }
        if (this.M.g() && P(rwz.HEAT_LIGHT, nbvVar)) {
            GcamModuleJNI.ShotParams_gpu_power_boost_set(shotParamsE.a, shotParamsE, false);
            Optional optionalO3 = ksvVar2.o(kqx.bl);
            mks mksVar7 = new mks(shotParamsE, 17);
            if (true == optionalO3.isPresent()) {
                Object obj11 = optionalO3.get();
                ShotParams shotParams3 = (ShotParams) mksVar7.a;
                GcamModuleJNI.ShotParams_big_cpu_freq_option_set(shotParams3.a, shotParams3, ((Float) obj11).floatValue());
            }
            Optional optionalO4 = ksvVar2.o(kqx.bm);
            mks mksVar8 = new mks(shotParamsE, 18);
            if (true == optionalO4.isPresent()) {
                Object obj12 = optionalO4.get();
                ShotParams shotParams4 = (ShotParams) mksVar8.a;
                GcamModuleJNI.ShotParams_mid_cpu_freq_option_set(shotParams4.a, shotParams4, ((Float) obj12).floatValue());
            }
            Optional optionalO5 = ksvVar2.o(kqx.bn);
            mks mksVar9 = new mks(shotParamsE, 19);
            if (true == optionalO5.isPresent()) {
                Object obj13 = optionalO5.get();
                ShotParams shotParams5 = (ShotParams) mksVar9.a;
                GcamModuleJNI.ShotParams_little_cpu_freq_option_set(shotParams5.a, shotParams5, ((Float) obj13).floatValue());
            }
        }
        vbrVar.h("finalize");
        if (true == z14 && ((mxmVar == mxm.a || mxmVar == mxm.c) && ksvVar2.u(kqx.bu))) {
            Integer num = (Integer) ksvVar2.a(kqx.D).orElse(0);
            int iIntValue4 = num.intValue() & 1;
            int iIntValue5 = num.intValue() & 2;
            int iIntValue6 = num.intValue() & 4;
            int iIntValue7 = num.intValue() & 8;
            aaewVar = aaewVarG;
            boolean z39 = aaewVar == aaew.b || aaewVar == aaew.f || aaewVar == aaew.d;
            boolean z40 = aaewVar == aaewVar2 || aaewVar == aaew.l || aaewVar == aaew.n;
            boolean z41 = aaewVar == aaew.o || aaewVar == aaew.q;
            aaew aaewVar3 = aaew.u;
            if ((z39 && iIntValue5 != 0) || ((z40 && iIntValue4 != 0) || ((z41 && iIntValue6 != 0) || (aaewVar == aaewVar3 && iIntValue7 != 0)))) {
                z16 = true;
            }
            GcamModuleJNI.ShotParams_chess_enabled_set(shotParamsE.a, shotParamsE, z16);
            if (tfcVar == tfc.COTTAGE) {
                boolean z42 = z9;
                GcamModuleJNI.SetKolaEnabled(shotParamsE.a, shotParamsE, z42);
                GcamModuleJNI.ShotParams_layla_active_set(shotParamsE.a, shotParamsE, nfmVar.k());
                if (ksvVar2.n(kqx.S) || !nfmVar.i()) {
                    z17 = false;
                } else {
                    z17 = true;
                }
                if (ksvVar2.n(kqx.T) || !nfmVar.q()) {
                    z18 = false;
                } else {
                    z18 = true;
                }
                if (!ksvVar2.n(kqx.R) || z17 || z18) {
                    z19 = true;
                } else {
                    z19 = false;
                }
                GcamModuleJNI.ShotParams_eevee_enabled_set(shotParamsE.a, shotParamsE, z19);
                if (!ksvVar2.n(kqc.p) && nbvVar.a() == nbu.d && nbvVar.c == 1) {
                    z20 = true;
                } else {
                    z20 = false;
                }
                GcamModuleJNI.ShotParams_cyclops_enabled_set(shotParamsE.a, shotParamsE, z20);
                arkInfoB = shotParamsE.b();
                boolean z43 = (nbvVar.a() != nbu.b || nbvVar.a() == nbu.c) && nbvVar.c == 1;
                if (fFloatValue3 >= 2.0f || (tfcVar == tfc.PORTRAIT && fFloatValue3 < f4)) {
                    z21 = true;
                } else {
                    z21 = false;
                }
                if (tfcVar == tfc.PORTRAIT || !ksvVar2.n(krv.af)) {
                    z22 = false;
                } else {
                    z22 = true;
                }
                if (tfcVar == tfc.SERENGETI) {
                    kqh kqhVar2 = kqu.a;
                }
                if ((tfcVar == tfc.PHOTO && tfcVar != tfc.NIGHT_SIGHT && !z22) || arkInfoB.e() == aadt.e || arkInfoB.e() == aadt.c || arkInfoB.e() == aadtVar) {
                    z23 = false;
                } else {
                    boolean z44 = z21;
                    iArkInfo_focus_mode_get = GcamModuleJNI.ArkInfo_focus_mode_get(arkInfoB.a, arkInfoB);
                    aadyVarArr = aady.d;
                    i3 = 3;
                    if (iArkInfo_focus_mode_get < 3 || iArkInfo_focus_mode_get < 0) {
                        i4 = 0;
                        while (true) {
                            if (i4 < i3) {
                                throw new IllegalArgumentException("No enum " + aady.class.toString() + " with value " + iArkInfo_focus_mode_get);
                            }
                            aadyVar = aadyVarArr[i4];
                            if (aadyVar.e == iArkInfo_focus_mode_get) {
                                aadyVar2 = aadyVar;
                            } else {
                                i4++;
                                i3 = 3;
                            }
                        }
                    } else {
                        aadyVar2 = aadyVarArr[iArkInfo_focus_mode_get];
                        if (aadyVar2.e != iArkInfo_focus_mode_get) {
                            i4 = 0;
                            while (true) {
                                if (i4 < i3) {
                                    throw new IllegalArgumentException("No enum " + aady.class.toString() + " with value " + iArkInfo_focus_mode_get);
                                }
                                aadyVar = aadyVarArr[i4];
                                if (aadyVar.e == iArkInfo_focus_mode_get) {
                                    aadyVar2 = aadyVar;
                                } else {
                                    i4++;
                                    i3 = 3;
                                }
                            }
                        }
                    }
                    if (aadyVar2 == aady.c && GcamModuleJNI.ArkInfo_white_balance_factor_get(arkInfoB.a, arkInfoB) == -1.0d && arkInfoB.a() == -1.0d && arkInfoB.d() == -1.0d && z32 == 0 && !zIsQuadBayer && ((aaewVar == aaew.b || aaewVar == aaew.f) && fFloatValue3 >= 1.0f && z44 && !z43 && ksvVar2.n(kqx.ai))) {
                        z23 = true;
                    } else {
                        z23 = false;
                    }
                }
                GcamModuleJNI.ShotParams_bento_enabled_set(shotParamsE.a, shotParamsE, z23);
                if (ksvVar2.n(kqx.aT) || !tfcVar.f()) {
                    z24 = false;
                } else {
                    z24 = true;
                }
                GcamModuleJNI.ShotParams_nighthawk_nonlinear_enabled_set(shotParamsE.a, shotParamsE, z24);
                if (ksvVar2.n(kqx.aU) || !tfcVar.f()) {
                    z25 = false;
                } else {
                    z25 = true;
                }
                GcamModuleJNI.ShotParams_nighthawk_linear_enabled_set(shotParamsE.a, shotParamsE, z25);
                if (mxmVar.equals(mxm.e)) {
                    GcamModuleJNI.ShotParams_extra_finish_vignetting_enabled_set(shotParamsE.a, shotParamsE, false);
                    GcamModuleJNI.ShotParams_apply_sgm_in_raw_to_yuv_set(shotParamsE.a, shotParamsE, true);
                    GcamModuleJNI.ShotParams_apply_sgm_spatially_varying_set(shotParamsE.a, shotParamsE, false);
                }
                if (Q(nbvVar)) {
                    shotParamsE.p();
                    shotParamsE.h(aaek.d);
                } else if (R(nfmVar.f(), ppgVar)) {
                    shotParamsE.h(aaek.e);
                }
                if (nbvVar.c == 1 && nbvVar.a() == nbu.h) {
                    shotParamsE.p();
                    GcamModuleJNI.ShotParams_crop_merged_output_set(shotParamsE.a, shotParamsE, false);
                    GcamModuleJNI.ShotParams_zoom_plus_enabled_set(shotParamsE.a, shotParamsE, true);
                }
                if (true != z14) {
                    GcamModuleJNI.ShotParams_delay_merge_when_finishing_set(shotParamsE.a, shotParamsE, ksvVar2.n(kry.m));
                }
                vbrVar.g();
                return shotParamsE;
            }
            kqh kqhVar3 = kpb.a;
            GcamModuleJNI.SetKolaEnabled(shotParamsE.a, shotParamsE, z42);
            GcamModuleJNI.ShotParams_layla_active_set(shotParamsE.a, shotParamsE, nfmVar.k());
            if (ksvVar2.n(kqx.S)) {
                z17 = false;
            } else {
                z17 = false;
            }
            if (ksvVar2.n(kqx.T)) {
                z18 = false;
            } else {
                z18 = false;
            }
            if (ksvVar2.n(kqx.R)) {
                z19 = true;
            } else {
                z19 = true;
            }
            GcamModuleJNI.ShotParams_eevee_enabled_set(shotParamsE.a, shotParamsE, z19);
            if (!ksvVar2.n(kqc.p)) {
                z20 = false;
            } else {
                z20 = false;
            }
            GcamModuleJNI.ShotParams_cyclops_enabled_set(shotParamsE.a, shotParamsE, z20);
            arkInfoB = shotParamsE.b();
            if (nbvVar.a() != nbu.b) {
            }
            if (fFloatValue3 >= 2.0f) {
                z21 = true;
            } else {
                z21 = true;
            }
            if (tfcVar == tfc.PORTRAIT) {
                z22 = false;
            } else {
                z22 = false;
            }
            if (tfcVar == tfc.SERENGETI) {
                kqh kqhVar4 = kqu.a;
            }
            if (tfcVar == tfc.PHOTO) {
                boolean z45 = z21;
                iArkInfo_focus_mode_get = GcamModuleJNI.ArkInfo_focus_mode_get(arkInfoB.a, arkInfoB);
                aadyVarArr = aady.d;
                i3 = 3;
                if (iArkInfo_focus_mode_get < 3) {
                    i4 = 0;
                    while (true) {
                        if (i4 < i3) {
                            throw new IllegalArgumentException("No enum " + aady.class.toString() + " with value " + iArkInfo_focus_mode_get);
                        }
                        aadyVar = aadyVarArr[i4];
                        if (aadyVar.e == iArkInfo_focus_mode_get) {
                            aadyVar2 = aadyVar;
                        } else {
                            i4++;
                            i3 = 3;
                        }
                    }
                } else {
                    i4 = 0;
                    while (true) {
                        if (i4 < i3) {
                            throw new IllegalArgumentException("No enum " + aady.class.toString() + " with value " + iArkInfo_focus_mode_get);
                        }
                        aadyVar = aadyVarArr[i4];
                        if (aadyVar.e == iArkInfo_focus_mode_get) {
                            aadyVar2 = aadyVar;
                        } else {
                            i4++;
                            i3 = 3;
                        }
                    }
                }
                if (aadyVar2 == aady.c) {
                    z23 = false;
                } else {
                    z23 = false;
                }
            } else {
                boolean z46 = z21;
                iArkInfo_focus_mode_get = GcamModuleJNI.ArkInfo_focus_mode_get(arkInfoB.a, arkInfoB);
                aadyVarArr = aady.d;
                i3 = 3;
                if (iArkInfo_focus_mode_get < 3) {
                    i4 = 0;
                    while (true) {
                        if (i4 < i3) {
                            throw new IllegalArgumentException("No enum " + aady.class.toString() + " with value " + iArkInfo_focus_mode_get);
                        }
                        aadyVar = aadyVarArr[i4];
                        if (aadyVar.e == iArkInfo_focus_mode_get) {
                            aadyVar2 = aadyVar;
                        } else {
                            i4++;
                            i3 = 3;
                        }
                    }
                } else {
                    i4 = 0;
                    while (true) {
                        if (i4 < i3) {
                            throw new IllegalArgumentException("No enum " + aady.class.toString() + " with value " + iArkInfo_focus_mode_get);
                        }
                        aadyVar = aadyVarArr[i4];
                        if (aadyVar.e == iArkInfo_focus_mode_get) {
                            aadyVar2 = aadyVar;
                        } else {
                            i4++;
                            i3 = 3;
                        }
                    }
                }
                if (aadyVar2 == aady.c) {
                    z23 = false;
                } else {
                    z23 = false;
                }
            }
            GcamModuleJNI.ShotParams_bento_enabled_set(shotParamsE.a, shotParamsE, z23);
            if (ksvVar2.n(kqx.aT)) {
                z24 = false;
            } else {
                z24 = false;
            }
            GcamModuleJNI.ShotParams_nighthawk_nonlinear_enabled_set(shotParamsE.a, shotParamsE, z24);
            if (ksvVar2.n(kqx.aU)) {
                z25 = false;
            } else {
                z25 = false;
            }
            GcamModuleJNI.ShotParams_nighthawk_linear_enabled_set(shotParamsE.a, shotParamsE, z25);
            if (mxmVar.equals(mxm.e)) {
                GcamModuleJNI.ShotParams_extra_finish_vignetting_enabled_set(shotParamsE.a, shotParamsE, false);
                GcamModuleJNI.ShotParams_apply_sgm_in_raw_to_yuv_set(shotParamsE.a, shotParamsE, true);
                GcamModuleJNI.ShotParams_apply_sgm_spatially_varying_set(shotParamsE.a, shotParamsE, false);
            }
            if (Q(nbvVar)) {
                shotParamsE.p();
                shotParamsE.h(aaek.d);
            } else if (R(nfmVar.f(), ppgVar)) {
                shotParamsE.h(aaek.e);
            }
            if (nbvVar.c == 1) {
                shotParamsE.p();
                GcamModuleJNI.ShotParams_crop_merged_output_set(shotParamsE.a, shotParamsE, false);
                GcamModuleJNI.ShotParams_zoom_plus_enabled_set(shotParamsE.a, shotParamsE, true);
            }
            if (true != z14) {
                GcamModuleJNI.ShotParams_delay_merge_when_finishing_set(shotParamsE.a, shotParamsE, ksvVar2.n(kry.m));
            }
            vbrVar.g();
            return shotParamsE;
        }
        aaewVar = aaewVarG;
        z16 = false;
        GcamModuleJNI.ShotParams_chess_enabled_set(shotParamsE.a, shotParamsE, z16);
        if (tfcVar == tfc.COTTAGE) {
            if (z9) {
            }
            GcamModuleJNI.SetKolaEnabled(shotParamsE.a, shotParamsE, z42);
            GcamModuleJNI.ShotParams_layla_active_set(shotParamsE.a, shotParamsE, nfmVar.k());
            if (ksvVar2.n(kqx.S)) {
                z17 = false;
            } else {
                z17 = false;
            }
            if (ksvVar2.n(kqx.T)) {
                z18 = false;
            } else {
                z18 = false;
            }
            if (ksvVar2.n(kqx.R)) {
                z19 = true;
            } else {
                z19 = true;
            }
            GcamModuleJNI.ShotParams_eevee_enabled_set(shotParamsE.a, shotParamsE, z19);
            if (!ksvVar2.n(kqc.p)) {
                z20 = false;
            } else {
                z20 = false;
            }
            GcamModuleJNI.ShotParams_cyclops_enabled_set(shotParamsE.a, shotParamsE, z20);
            arkInfoB = shotParamsE.b();
            if (nbvVar.a() != nbu.b) {
            }
            if (fFloatValue3 >= 2.0f) {
                z21 = true;
            } else {
                z21 = true;
            }
            if (tfcVar == tfc.PORTRAIT) {
                z22 = false;
            } else {
                z22 = false;
            }
            if (tfcVar == tfc.SERENGETI) {
                kqh kqhVar5 = kqu.a;
            }
            if (tfcVar == tfc.PHOTO) {
                boolean z47 = z21;
                iArkInfo_focus_mode_get = GcamModuleJNI.ArkInfo_focus_mode_get(arkInfoB.a, arkInfoB);
                aadyVarArr = aady.d;
                i3 = 3;
                if (iArkInfo_focus_mode_get < 3) {
                    i4 = 0;
                    while (true) {
                        if (i4 < i3) {
                            throw new IllegalArgumentException("No enum " + aady.class.toString() + " with value " + iArkInfo_focus_mode_get);
                        }
                        aadyVar = aadyVarArr[i4];
                        if (aadyVar.e == iArkInfo_focus_mode_get) {
                            aadyVar2 = aadyVar;
                        } else {
                            i4++;
                            i3 = 3;
                        }
                    }
                } else {
                    i4 = 0;
                    while (true) {
                        if (i4 < i3) {
                            throw new IllegalArgumentException("No enum " + aady.class.toString() + " with value " + iArkInfo_focus_mode_get);
                        }
                        aadyVar = aadyVarArr[i4];
                        if (aadyVar.e == iArkInfo_focus_mode_get) {
                            aadyVar2 = aadyVar;
                        } else {
                            i4++;
                            i3 = 3;
                        }
                    }
                }
                if (aadyVar2 == aady.c) {
                    z23 = false;
                } else {
                    z23 = false;
                }
            } else {
                boolean z48 = z21;
                iArkInfo_focus_mode_get = GcamModuleJNI.ArkInfo_focus_mode_get(arkInfoB.a, arkInfoB);
                aadyVarArr = aady.d;
                i3 = 3;
                if (iArkInfo_focus_mode_get < 3) {
                    i4 = 0;
                    while (true) {
                        if (i4 < i3) {
                            throw new IllegalArgumentException("No enum " + aady.class.toString() + " with value " + iArkInfo_focus_mode_get);
                        }
                        aadyVar = aadyVarArr[i4];
                        if (aadyVar.e == iArkInfo_focus_mode_get) {
                            aadyVar2 = aadyVar;
                        } else {
                            i4++;
                            i3 = 3;
                        }
                    }
                } else {
                    i4 = 0;
                    while (true) {
                        if (i4 < i3) {
                            throw new IllegalArgumentException("No enum " + aady.class.toString() + " with value " + iArkInfo_focus_mode_get);
                        }
                        aadyVar = aadyVarArr[i4];
                        if (aadyVar.e == iArkInfo_focus_mode_get) {
                            aadyVar2 = aadyVar;
                        } else {
                            i4++;
                            i3 = 3;
                        }
                    }
                }
                if (aadyVar2 == aady.c) {
                    z23 = false;
                } else {
                    z23 = false;
                }
            }
            GcamModuleJNI.ShotParams_bento_enabled_set(shotParamsE.a, shotParamsE, z23);
            if (ksvVar2.n(kqx.aT)) {
                z24 = false;
            } else {
                z24 = false;
            }
            GcamModuleJNI.ShotParams_nighthawk_nonlinear_enabled_set(shotParamsE.a, shotParamsE, z24);
            if (ksvVar2.n(kqx.aU)) {
                z25 = false;
            } else {
                z25 = false;
            }
            GcamModuleJNI.ShotParams_nighthawk_linear_enabled_set(shotParamsE.a, shotParamsE, z25);
            if (mxmVar.equals(mxm.e)) {
                GcamModuleJNI.ShotParams_extra_finish_vignetting_enabled_set(shotParamsE.a, shotParamsE, false);
                GcamModuleJNI.ShotParams_apply_sgm_in_raw_to_yuv_set(shotParamsE.a, shotParamsE, true);
                GcamModuleJNI.ShotParams_apply_sgm_spatially_varying_set(shotParamsE.a, shotParamsE, false);
            }
            if (Q(nbvVar)) {
                shotParamsE.p();
                shotParamsE.h(aaek.d);
            } else if (R(nfmVar.f(), ppgVar)) {
                shotParamsE.h(aaek.e);
            }
            if (nbvVar.c == 1) {
                shotParamsE.p();
                GcamModuleJNI.ShotParams_crop_merged_output_set(shotParamsE.a, shotParamsE, false);
                GcamModuleJNI.ShotParams_zoom_plus_enabled_set(shotParamsE.a, shotParamsE, true);
            }
            if (true != z14) {
                GcamModuleJNI.ShotParams_delay_merge_when_finishing_set(shotParamsE.a, shotParamsE, ksvVar2.n(kry.m));
            }
            vbrVar.g();
            return shotParamsE;
        }
        kqh kqhVar6 = kpb.a;
        GcamModuleJNI.SetKolaEnabled(shotParamsE.a, shotParamsE, z42);
        GcamModuleJNI.ShotParams_layla_active_set(shotParamsE.a, shotParamsE, nfmVar.k());
        if (ksvVar2.n(kqx.S)) {
            z17 = false;
        } else {
            z17 = false;
        }
        if (ksvVar2.n(kqx.T)) {
            z18 = false;
        } else {
            z18 = false;
        }
        if (ksvVar2.n(kqx.R)) {
            z19 = true;
        } else {
            z19 = true;
        }
        GcamModuleJNI.ShotParams_eevee_enabled_set(shotParamsE.a, shotParamsE, z19);
        if (!ksvVar2.n(kqc.p)) {
            z20 = false;
        } else {
            z20 = false;
        }
        GcamModuleJNI.ShotParams_cyclops_enabled_set(shotParamsE.a, shotParamsE, z20);
        arkInfoB = shotParamsE.b();
        if (nbvVar.a() != nbu.b) {
        }
        if (fFloatValue3 >= 2.0f) {
            z21 = true;
        } else {
            z21 = true;
        }
        if (tfcVar == tfc.PORTRAIT) {
            z22 = false;
        } else {
            z22 = false;
        }
        if (tfcVar == tfc.SERENGETI) {
            kqh kqhVar7 = kqu.a;
        }
        if (tfcVar == tfc.PHOTO) {
            boolean z49 = z21;
            iArkInfo_focus_mode_get = GcamModuleJNI.ArkInfo_focus_mode_get(arkInfoB.a, arkInfoB);
            aadyVarArr = aady.d;
            i3 = 3;
            if (iArkInfo_focus_mode_get < 3) {
                i4 = 0;
                while (true) {
                    if (i4 < i3) {
                        throw new IllegalArgumentException("No enum " + aady.class.toString() + " with value " + iArkInfo_focus_mode_get);
                    }
                    aadyVar = aadyVarArr[i4];
                    if (aadyVar.e == iArkInfo_focus_mode_get) {
                        aadyVar2 = aadyVar;
                    } else {
                        i4++;
                        i3 = 3;
                    }
                }
            } else {
                i4 = 0;
                while (true) {
                    if (i4 < i3) {
                        throw new IllegalArgumentException("No enum " + aady.class.toString() + " with value " + iArkInfo_focus_mode_get);
                    }
                    aadyVar = aadyVarArr[i4];
                    if (aadyVar.e == iArkInfo_focus_mode_get) {
                        aadyVar2 = aadyVar;
                    } else {
                        i4++;
                        i3 = 3;
                    }
                }
            }
            if (aadyVar2 == aady.c) {
                z23 = false;
            } else {
                z23 = false;
            }
        } else {
            boolean z410 = z21;
            iArkInfo_focus_mode_get = GcamModuleJNI.ArkInfo_focus_mode_get(arkInfoB.a, arkInfoB);
            aadyVarArr = aady.d;
            i3 = 3;
            if (iArkInfo_focus_mode_get < 3) {
                i4 = 0;
                while (true) {
                    if (i4 < i3) {
                        throw new IllegalArgumentException("No enum " + aady.class.toString() + " with value " + iArkInfo_focus_mode_get);
                    }
                    aadyVar = aadyVarArr[i4];
                    if (aadyVar.e == iArkInfo_focus_mode_get) {
                        aadyVar2 = aadyVar;
                    } else {
                        i4++;
                        i3 = 3;
                    }
                }
            } else {
                i4 = 0;
                while (true) {
                    if (i4 < i3) {
                        throw new IllegalArgumentException("No enum " + aady.class.toString() + " with value " + iArkInfo_focus_mode_get);
                    }
                    aadyVar = aadyVarArr[i4];
                    if (aadyVar.e == iArkInfo_focus_mode_get) {
                        aadyVar2 = aadyVar;
                    } else {
                        i4++;
                        i3 = 3;
                    }
                }
            }
            if (aadyVar2 == aady.c) {
                z23 = false;
            } else {
                z23 = false;
            }
        }
        GcamModuleJNI.ShotParams_bento_enabled_set(shotParamsE.a, shotParamsE, z23);
        if (ksvVar2.n(kqx.aT)) {
            z24 = false;
        } else {
            z24 = false;
        }
        GcamModuleJNI.ShotParams_nighthawk_nonlinear_enabled_set(shotParamsE.a, shotParamsE, z24);
        if (ksvVar2.n(kqx.aU)) {
            z25 = false;
        } else {
            z25 = false;
        }
        GcamModuleJNI.ShotParams_nighthawk_linear_enabled_set(shotParamsE.a, shotParamsE, z25);
        if (mxmVar.equals(mxm.e)) {
            GcamModuleJNI.ShotParams_extra_finish_vignetting_enabled_set(shotParamsE.a, shotParamsE, false);
            GcamModuleJNI.ShotParams_apply_sgm_in_raw_to_yuv_set(shotParamsE.a, shotParamsE, true);
            GcamModuleJNI.ShotParams_apply_sgm_spatially_varying_set(shotParamsE.a, shotParamsE, false);
        }
        if (Q(nbvVar)) {
            shotParamsE.p();
            shotParamsE.h(aaek.d);
        } else if (R(nfmVar.f(), ppgVar)) {
            shotParamsE.h(aaek.e);
        }
        if (nbvVar.c == 1) {
            shotParamsE.p();
            GcamModuleJNI.ShotParams_crop_merged_output_set(shotParamsE.a, shotParamsE, false);
            GcamModuleJNI.ShotParams_zoom_plus_enabled_set(shotParamsE.a, shotParamsE, true);
        }
        if (true != z14) {
            GcamModuleJNI.ShotParams_delay_merge_when_finishing_set(shotParamsE.a, shotParamsE, ksvVar2.n(kry.m));
        }
        vbrVar.g();
        return shotParamsE;
    }

    @Override // defpackage.mwn
    public final int a(vkq vkqVar) {
        vkn vknVarA = this.I.a(vkqVar);
        int i = NativeMetadataConverter.c;
        return b(aais.r(vknVarA, null));
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [boolean, int] */
    @Override // defpackage.mwn
    public final int b(aaew aaewVar) {
        Gcam gcam = this.k;
        xzh.ai(gcam.g());
        int iGcam_FindFirstCamera = GcamModuleJNI.Gcam_FindFirstCamera(gcam.a, gcam, aaewVar.A);
        xzh.ai((iGcam_FindFirstCamera ^ (-1)) >>> 31);
        return iGcam_FindFirstCamera;
    }

    @Override // defpackage.mwn
    public final int c(vpd vpdVar, vkq vkqVar) {
        return b(this.d.s(vpdVar, vkqVar));
    }

    @Override // defpackage.mwn
    public final mxn d(vpi vpiVar, vpd vpdVar, boolean z, Size size) {
        RawWriteView rawWriteViewB = null;
        if (vpdVar.b() == null || vpdVar.a(CaptureResult.CONTROL_AE_EXPOSURE_COMPENSATION) == null) {
            return null;
        }
        vbr vbrVar = this.e;
        vbrVar.f("rawWriteView");
        if (vpiVar != null) {
            aaip aaipVar = this.r;
            if (aaipVar.d(vpiVar.a())) {
                rawWriteViewB = aaipVar.b(vpiVar);
            }
        }
        vbrVar.h("convertToGcamFrameMetadata");
        String strB = vpdVar.b();
        strB.getClass();
        vkq vkqVarB = vkq.b(strB);
        FrameMetadata frameMetadataI = i(vpdVar, vkqVarB, true);
        vbrVar.h("convertToSpatialGainMap");
        NativeMetadataConverter nativeMetadataConverter = this.d;
        SpatialGainMap spatialGainMapT = nativeMetadataConverter.t(vpdVar);
        vbrVar.h("getExposureCompensationStops");
        Integer num = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_EXPOSURE_COMPENSATION);
        num.getClass();
        float fA = nativeMetadataConverter.a(num.intValue());
        vbrVar.h("createAeShotParams");
        AeShotParams aeShotParamsL = L(fA, z, false);
        vbrVar.h("HdrPlusViewfinderFrame.create");
        mxn mxnVar = new mxn(Optional.ofNullable(rawWriteViewB), frameMetadataI, spatialGainMapT, aeShotParamsL, frameMetadataI.b() * frameMetadataI.a() * GcamModuleJNI.FrameMetadata_applied_digital_gain_get(frameMetadataI.a, frameMetadataI) * GcamModuleJNI.FrameMetadata_post_raw_digital_gain_get(frameMetadataI.a, frameMetadataI));
        vbrVar.h("updateAeShotParams");
        nativeMetadataConverter.C(vkqVarB, mxnVar.d, vpdVar, this.m.i, size, false);
        vbrVar.g();
        return mxnVar;
    }

    @Override // defpackage.mwn
    public final AeResults e(mxn mxnVar) {
        vbr vbrVar = this.e;
        vbrVar.f("prepare");
        RawReadView rawReadView = (RawReadView) mxnVar.a.orElseThrow();
        FrameMetadata frameMetadata = mxnVar.b;
        int iB = b(frameMetadata.u());
        Gcam gcam = this.k;
        StaticMetadata staticMetadataC = gcam.c(iB);
        Tuning tuningD = gcam.d(iB);
        vbrVar.h("computeAeResults");
        long jC = StaticMetadata.c(staticMetadataC);
        long j = tuningD.a;
        AeShotParams aeShotParams = mxnVar.d;
        long j2 = aeShotParams.a;
        long jC2 = RawReadView.c(rawReadView);
        SpatialGainMap spatialGainMap = mxnVar.c;
        AeResults aeResults = new AeResults(GcamModuleJNI.Gcam_ComputeAeResults(jC, staticMetadataC, j, tuningD, j2, aeShotParams, jC2, rawReadView, FrameMetadata.c(frameMetadata), frameMetadata, SpatialGainMap.a(spatialGainMap), spatialGainMap, false), true);
        vbrVar.g();
        return aeResults;
    }

    @Override // defpackage.mwn
    public final BurstSpec f(mzd mzdVar, vpi vpiVar, vpd vpdVar, ymt ymtVar, Optional optional) throws vct {
        M();
        mxn mxnVarD = d(vpiVar, vpdVar, mzdVar.r, this.t);
        if (mxnVarD == null) {
            ((zaz) g.b().O(3154)).s("buildAfBurstSpec failed due to incomplete viewfinder frame. Out of memory?");
            return new BurstSpec();
        }
        RawWriteView rawWriteView = (RawWriteView) mxnVarD.a.orElse(null);
        if (rawWriteView == null) {
            ((zaz) g.b().O(3153)).s("buildAfBurstSpec failed due to missing viewfinder image.");
            return new BurstSpec();
        }
        FrameMetadata frameMetadata = mxnVarD.b;
        boolean zH = ymtVar.h();
        AfMetadata afMetadataH = frameMetadata.h();
        if (zH) {
            afMetadataH.a();
            vow vowVar = (vow) ymtVar.c();
            Integer num = (Integer) vowVar.a(CaptureResult.CONTROL_AF_MODE);
            if (num != null) {
                afMetadataH.c(aadh.a(num.intValue()));
            }
            Integer num2 = (Integer) vowVar.a(CaptureResult.CONTROL_AF_STATE);
            if (num2 != null) {
                afMetadataH.d(aadi.a(num2.intValue()));
            }
            Integer num3 = (Integer) vowVar.a(CaptureResult.CONTROL_AF_TRIGGER);
            if (num3 != null) {
                afMetadataH.e(aadj.a(num3.intValue()));
            }
        }
        Gcam gcam = this.k;
        int iA = mzdVar.a();
        SpatialGainMap spatialGainMap = mxnVarD.c;
        return new BurstSpec(GcamModuleJNI.Gcam_BuildAfBurstSpec(gcam.a, gcam, iA, RawReadView.c(rawWriteView), rawWriteView, FrameMetadata.c(frameMetadata), frameMetadata, SpatialGainMap.a(spatialGainMap), spatialGainMap, ((Float) optional.orElse(Float.valueOf(-1.0f))).floatValue()));
    }

    @Override // defpackage.mwn
    public final BurstSpec g(mzd mzdVar, vpd vpdVar, BurstSpec burstSpec) throws vct {
        M();
        String strB = vpdVar.b();
        strB.getClass();
        FrameMetadata frameMetadataI = i(vpdVar, vkq.b(strB), false);
        Gcam gcam = this.k;
        return new BurstSpec(GcamModuleJNI.Gcam_BuildMetadataBurstSpec(gcam.a, gcam, mzdVar.a(), FrameMetadata.c(frameMetadataI), frameMetadataI, BurstSpec.b(burstSpec), burstSpec));
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0100  */
    @Override // defpackage.mwn
    public final BurstSpec h(mzd mzdVar, vpi vpiVar, vpd vpdVar, boolean z, boolean z2, mzo mzoVar, Optional optional, Optional optional2) throws vct {
        boolean z3;
        boolean z4;
        ksv ksvVar;
        BurstSpec burstSpec;
        BurstSpec burstSpec2;
        M();
        vbr vbrVar = this.e;
        vbrVar.f("convertFrame");
        mxn mxnVarD = d(vpiVar, vpdVar, mzdVar.r, this.t);
        boolean z5 = z2 || this.ad.n(kqx.ap);
        if (mxnVarD == null) {
            ((zaz) g.b().O(3157)).s("buildPayloadBurstSpec failed due to incomplete viewfinder frame. Out of memory?");
            return new BurstSpec();
        }
        if (z5 && mxnVarD.a.isEmpty()) {
            ((zaz) g.b().O(3158)).s("buildPayloadBurstSpec failed due to missing viewfinder image.");
            return new BurstSpec();
        }
        ShotParams shotParamsB = mzdVar.b();
        vbrVar.h("setOptions");
        mtm mtmVar = this.K;
        mtmVar.a = z;
        mtmVar.b = z5;
        mtmVar.c = mzdVar.e();
        mtmVar.d = this.p.equals(mxm.b);
        mtmVar.e = shotParamsB.o();
        Iterator it = this.B.b.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                z3 = false;
                break;
            }
            if (((Long) it.next()).longValue() >= mwl.a) {
                z3 = true;
                break;
            }
        }
        mtmVar.f = z3;
        myd mydVar = (myd) ((muj) mzoVar).k;
        mtmVar.g = mydVar.b;
        mtmVar.h = shotParamsB.a().a() == aadk.d;
        mtmVar.p = optional;
        mtmVar.i = mydVar.j;
        mtmVar.j = mydVar.m;
        mtmVar.k = mydVar.l;
        mtmVar.n = shotParamsB.b().b();
        mtmVar.o = shotParamsB.b().c();
        mtmVar.q = optional2;
        if (Q(mzdVar.t)) {
            z4 = true;
        } else if (R(this.N.f(), (ppg) this.J.d())) {
            z4 = true;
        } else {
            z4 = false;
        }
        mtmVar.l = z4;
        mtmVar.m = this.N.n();
        BuildPayloadBurstSpecOptions buildPayloadBurstSpecOptionsA = mtmVar.a();
        ksv ksvVar2 = this.ad;
        kqh kqhVar = kqx.a;
        GcamModuleJNI.BuildPayloadBurstSpecOptions_ultra_short_first_set(buildPayloadBurstSpecOptionsA.a, buildPayloadBurstSpecOptionsA, false);
        GcamModuleJNI.BuildPayloadBurstSpecOptions_cyclops_enabled_set(buildPayloadBurstSpecOptionsA.a, buildPayloadBurstSpecOptionsA, shotParamsB.n());
        vbrVar.h("computeSpec");
        Optional optional3 = mxnVarD.a;
        boolean zIsPresent = optional3.isPresent();
        Gcam gcam = this.k;
        if (zIsPresent) {
            int iA = mzdVar.a();
            RawReadView rawReadView = (RawReadView) optional3.get();
            FrameMetadata frameMetadata = mxnVarD.b;
            SpatialGainMap spatialGainMap = mxnVarD.c;
            ksvVar = ksvVar2;
            burstSpec = new BurstSpec(GcamModuleJNI.Gcam_BuildPayloadBurstSpec__SWIG_0(gcam.a, gcam, iA, RawReadView.c(rawReadView), rawReadView, FrameMetadata.c(frameMetadata), frameMetadata, SpatialGainMap.a(spatialGainMap), spatialGainMap, buildPayloadBurstSpecOptionsA.a, buildPayloadBurstSpecOptionsA));
        } else {
            ksvVar = ksvVar2;
            int iA2 = mzdVar.a();
            FrameMetadata frameMetadata2 = mxnVarD.b;
            burstSpec = new BurstSpec(GcamModuleJNI.Gcam_BuildPayloadBurstSpec__SWIG_1(gcam.a, gcam, iA2, FrameMetadata.c(frameMetadata2), frameMetadata2, buildPayloadBurstSpecOptionsA.a, buildPayloadBurstSpecOptionsA));
        }
        ArkInfo arkInfoB = shotParamsB.b();
        if (arkInfoB.e() == aadt.a || arkInfoB.e() == aadt.b) {
            burstSpec2 = burstSpec;
        } else {
            float f = 0.0f;
            float fMax = Math.max(0.0f, ((Float) ksvVar.o(krw.g).orElse(Float.valueOf(Float.MAX_VALUE))).floatValue());
            BurstSpec burstSpec3 = new BurstSpec();
            boolean z6 = false;
            for (int i = 0; i < burstSpec.c().a(); i++) {
                FrameRequest frameRequestB = burstSpec.c().b(i);
                if (frameRequestB.c() != aado.c) {
                    burstSpec3.c().c(new FrameRequest(frameRequestB));
                } else {
                    float fA = frameRequestB.a() + f;
                    if (!z6 || fA <= fMax) {
                        burstSpec3.c().c(new FrameRequest(frameRequestB));
                        f = fA;
                    }
                    z6 = true;
                }
            }
            burstSpec2 = burstSpec3;
        }
        shotParamsB.toString();
        vbrVar.g();
        return burstSpec2;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00d8  */
    @Override // defpackage.mwn
    public final FrameMetadata i(vpd vpdVar, vkq vkqVar, boolean z) {
        vkq vkqVar2;
        Optional optionalEmpty;
        GyroSampleVector gyroSampleVector;
        qtn qtnVarB;
        if (this.ad.n(kqx.ac)) {
            vkqVar2 = vkqVar;
            FrameMetadataKey frameMetadataKeyP = this.d.p(vpdVar, vkqVar2);
            if (frameMetadataKeyP == null) {
                optionalEmpty = Optional.empty();
            } else {
                FrameMetadata frameMetadata = new FrameMetadata();
                Gcam gcam = this.k;
                optionalEmpty = !GcamModuleJNI.Gcam_OverrideFrameMetadata(gcam.a, gcam, frameMetadataKeyP.a, frameMetadataKeyP, FrameMetadata.c(frameMetadata), frameMetadata) ? Optional.empty() : Optional.of(frameMetadata);
            }
        } else {
            optionalEmpty = Optional.empty();
            vkqVar2 = vkqVar;
        }
        if (optionalEmpty.isPresent()) {
            return (FrameMetadata) optionalEmpty.get();
        }
        HashMap map = null;
        if (z) {
            ymt ymtVarJ = ymt.j(vkqVar2);
            try {
                Long l = (Long) vpdVar.a(CaptureResult.SENSOR_EXPOSURE_TIME);
                Long l2 = (Long) vpdVar.a(CaptureResult.SENSOR_TIMESTAMP);
                if (l == null || l2 == null) {
                    gyroSampleVector = null;
                } else {
                    long jLongValue = l2.longValue() + l.longValue() + aais.d(this.d.j(vpdVar, (vkq) ((ymz) ymtVarJ).a), aais.w(vpdVar), null);
                    gyroSampleVector = new GyroSampleVector();
                    ymt ymtVar = (ymt) this.x.a();
                    if (ymtVar.h()) {
                        vmc vmcVar = (vmc) ymtVar.c();
                        vbr vbrVar = this.e;
                        vbrVar.f("gyro");
                        vmcVar.b((-5000000) + l2.longValue(), jLongValue + 5000000, new mwp(gyroSampleVector, 0));
                        vbrVar.g();
                    }
                }
            } catch (IllegalArgumentException e) {
                ((zaz) ((zaz) g.b().i(e)).O(3160)).v("Unable to build GyroSampleVector %s", e);
            }
        } else {
            gyroSampleVector = null;
        }
        Long l3 = (Long) vpdVar.a(CaptureResult.SENSOR_TIMESTAMP);
        if (l3 != null && (qtnVarB = this.G.b(l3.longValue())) != null) {
            ymt ymtVar2 = qtnVarB.v;
            if (ymtVar2.h() && ((qty) ymtVar2.c()).a.length != 0) {
                map = new HashMap();
                for (qtx qtxVar : ((qty) ymtVar2.c()).a) {
                    float f = qtxVar.d;
                    if (f > 0.0f) {
                        map.put(Integer.valueOf((int) qtxVar.b), Float.valueOf(f));
                    }
                }
            }
        }
        return this.d.o(vpdVar, gyroSampleVector, null, map, vkqVar2);
    }

    @Override // defpackage.mwn
    public final PhysicalStabilityParams j(int i) {
        mws mwsVar = (mws) this.j.get(Integer.valueOf(i));
        mwsVar.getClass();
        return mwsVar.a;
    }

    @Override // defpackage.mwn
    public final PostShutterAfParams k(int i) {
        mws mwsVar = (mws) this.j.get(Integer.valueOf(i));
        mwsVar.getClass();
        return mwsVar.b;
    }

    @Override // defpackage.mwn
    public final aaew l(vpd vpdVar, vkq vkqVar) {
        return this.d.s(NativeMetadataConverter.l(vpdVar, vkqVar.a), vkqVar);
    }

    @Override // defpackage.mwn
    public final ShotParams m(vkq vkqVar, vpd vpdVar, int i, nfm nfmVar, boolean z, boolean z2, ymt ymtVar) {
        ShotParams shotParamsK = K(((Integer) ((uvk) this.o).c).intValue(), i, (ppg) this.J.d(), c(vpdVar, vkqVar), z, false, false, ylm.a, false, false, vpdVar, vkqVar, -1L, -1.0f, nbv.a, z2, false, false, nfmVar, 1.0f, ((Boolean) this.ac.b(rgo.bk)).booleanValue() && (!ymtVar.h() || ((qym) ymtVar.c()).g), ymtVar);
        this.d.C(vkqVar, shotParamsK.a(), vpdVar, this.m.i, this.t, shotParamsK.c().equals(aaek.e));
        return shotParamsK;
    }

    @Override // defpackage.mwn
    public final ViewfinderResults n(int i) {
        Gcam gcam = this.k;
        return new ViewfinderResults(GcamModuleJNI.Gcam_GetLatestViewfinderResults(gcam.a, gcam, i));
    }

    @Override // defpackage.mwn
    public final void o(mzd mzdVar) {
        int iA = mzdVar.a();
        String strBX = a.bX(iA, "AbortShot-");
        vbr vbrVar = this.e;
        vbrVar.f(strBX);
        this.U.b(iA);
        Gcam gcam = this.k;
        GcamModuleJNI.Gcam_AbortShot(gcam.a, gcam, iA);
        vbrVar.g();
    }

    @Override // defpackage.mwn
    public final void p(mzd mzdVar) {
        mzdVar.c(new qdb());
        FrameMetadata frameMetadata = new FrameMetadata();
        frameMetadata.A(aadp.c);
        frameMetadata.f().e(aadd.b);
        frameMetadata.K(mzdVar.A);
        SpatialGainMap spatialGainMap = new SpatialGainMap();
        RawWriteView rawWriteView = new RawWriteView();
        RawWriteView rawWriteView2 = new RawWriteView();
        YuvWriteView yuvWriteView = new YuvWriteView();
        if (((NativeHdrPlusInterface) this.l).nativeAddPayloadFrame(Gcam.a(this.k), mzdVar.a(), FrameMetadata.c(frameMetadata), SpatialGainMap.a(spatialGainMap), RawWriteView.e(rawWriteView), new lgn(rawWriteView, frameMetadata, spatialGainMap, 6), RawWriteView.e(rawWriteView2), new muu(rawWriteView2, 9), YuvWriteView.c(yuvWriteView), new muu(yuvWriteView, 10), null, null)) {
            return;
        }
        ((zaz) g.b().O(3144)).t("addPayloadFrame with empty payload for shot %d failed.", mzdVar.a());
    }

    /* JADX WARN: Code duplicated, block: B:125:0x0468  */
    /* JADX WARN: Code duplicated, block: B:127:0x046f  */
    /* JADX WARN: Code duplicated, block: B:137:0x04e1  */
    /* JADX WARN: Code duplicated, block: B:139:0x04fa  */
    /* JADX WARN: Code duplicated, block: B:141:0x04ff  */
    /* JADX WARN: Code duplicated, block: B:58:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:61:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:63:0x0208  */
    /* JADX WARN: Code duplicated, block: B:67:0x021b  */
    /* JADX WARN: Code duplicated, block: B:71:0x0240  */
    /* JADX WARN: Code duplicated, block: B:73:0x0250  */
    /* JADX WARN: Code duplicated, block: B:76:0x0255  */
    /* JADX WARN: Code duplicated, block: B:79:0x025c  */
    /* JADX WARN: Code duplicated, block: B:82:0x027d  */
    /* JADX WARN: Code duplicated, block: B:84:0x028d  */
    /* JADX WARN: Code duplicated, block: B:87:0x0292  */
    /* JADX WARN: Code duplicated, block: B:90:0x0299  */
    /* JADX WARN: Code duplicated, block: B:92:0x02a9  */
    /* JADX WARN: Type inference failed for: r11v36, types: [java.lang.Object, vpd] */
    /* JADX WARN: Type inference failed for: r11v39, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r12v38, types: [java.lang.Object, vpd] */
    /* JADX WARN: Type inference failed for: r12v40, types: [java.lang.Object, vpd] */
    /* JADX WARN: Type inference failed for: r7v2, types: [zaz, zbp] */
    @Override // defpackage.mwn
    public final void q(mzd mzdVar, vkq vkqVar, int i, vpd vpdVar, aado aadoVar, vpi vpiVar, vpi vpiVar2, vpi vpiVar3, vpi vpiVar4, ymt ymtVar, vpd vpdVar2) {
        RawWriteView rawWriteView;
        mef mefVar;
        OwningNativePointer owningNativePointer;
        muu muuVar;
        RawWriteView rawWriteView2;
        Object objC;
        mef mefVar2;
        YuvWriteView yuvWriteView;
        muu muuVar2;
        NativeHdrPlusAndroidInterface nativeHdrPlusAndroidInterface;
        OwningNativePointer aHardwareBufferPtr;
        muu muuVar3;
        String str;
        MeshWarp meshWarpT;
        FrameMetadata frameMetadata;
        pzx pzxVar;
        Object objOfNullable;
        jnr jnrVar;
        Optional optional;
        qya qyaVar;
        int i2;
        int iIntValue;
        float[] fArr;
        float[] fArr2;
        float[] fArr3;
        Object objOfNullable2;
        jnr jnrVar2;
        Optional optional2;
        Object objOfNullable3;
        jnr jnrVar3;
        Optional optional3;
        int i3;
        Object objOfNullable4;
        jnr jnrVar4;
        Optional optional4;
        int i4;
        float[] fArr4;
        float[] fArr5;
        float[] fArr6;
        vbr vbrVar = this.e;
        vbrVar.f("AddPayloadFrame");
        vbrVar.f("metadata");
        FrameMetadata frameMetadata2 = new FrameMetadata();
        if (vpdVar != null) {
            FrameMetadata frameMetadataI = i(vpdVar, vkqVar, true);
            GcamModuleJNI.FrameMetadata_burst_frame_type_set(frameMetadataI.a, frameMetadataI, aadoVar.l);
            if (ymtVar.h()) {
                frameMetadataI.s().g(((mwm) ymtVar.c()).a);
                frameMetadataI.s().e(((mwm) ymtVar.c()).b);
                frameMetadataI.s().j(((mwm) ymtVar.c()).a);
                frameMetadataI.s().h(((mwm) ymtVar.c()).b);
            }
            ArkInfo arkInfoB = mzdVar.b().b();
            AeResults aeResultsG = frameMetadataI.g();
            float fB = frameMetadataI.b();
            LiveHdrMetadata liveHdrMetadataS = frameMetadataI.s();
            if (arkInfoB.e() != aadt.a && arkInfoB.e() != aadt.b && arkInfoB.e() != aadt.c) {
                boolean z = liveHdrMetadataS.a() > 0.0f && liveHdrMetadataS.c() > 0.0f;
                float fB2 = liveHdrMetadataS.b();
                float fA = z ? liveHdrMetadataS.a() / liveHdrMetadataS.c() : GcamModuleJNI.AeResults_FinalHdrRatio(aeResultsG.a, aeResultsG);
                float fMax = Math.max(1.0f, fB2 > 0.0f ? liveHdrMetadataS.b() / liveHdrMetadataS.a() : GcamModuleJNI.AeResults_FinalPortraitTetGain(aeResultsG.a, aeResultsG));
                if (arkInfoB.e() == aadt.e) {
                    fB = arkInfoB.b();
                }
                float fC = fB * arkInfoB.c();
                float f = fC * fA;
                float f2 = fMax * f;
                liveHdrMetadataS.e(f);
                liveHdrMetadataS.g(fC);
                liveHdrMetadataS.f(f2);
                liveHdrMetadataS.j(fC);
                liveHdrMetadataS.h(f);
                liveHdrMetadataS.i(f2);
            }
            ShotParams shotParamsB = mzdVar.b();
            if (!GcamModuleJNI.ShotParams_use_binned_metering_frame_get(shotParamsB.a, shotParamsB) || vpdVar2 == null) {
                if (mzdVar.b().c().equals(aaek.e) && ((frameMetadataI.u() == aaew.j || frameMetadataI.u() == aaew.o) && (meshWarpT = frameMetadataI.t()) != null)) {
                    FloatVector floatVectorC = meshWarpT.c();
                    if (floatVectorC != null) {
                        int i5 = 0;
                        while (true) {
                            frameMetadata = frameMetadataI;
                            if (i5 >= GcamModuleJNI.FloatVector_size(floatVectorC.a, floatVectorC)) {
                                break;
                            }
                            GcamModuleJNI.FloatVector_set(floatVectorC.a, floatVectorC, i5, floatVectorC.a(i5) * 0.5f);
                            i5++;
                            frameMetadataI = frameMetadata;
                        }
                    } else {
                        frameMetadata = frameMetadataI;
                    }
                    PixelRect pixelRectE = meshWarpT.e();
                    if (pixelRectE != null) {
                        pixelRectE.i(pixelRectE.a() / 2);
                        pixelRectE.j(pixelRectE.b() / 2);
                        pixelRectE.k(pixelRectE.c() / 2);
                        pixelRectE.l(pixelRectE.d() / 2);
                    }
                }
                pzxVar = this.af;
                objOfNullable = pzxVar.h;
                jnrVar = new jnr(vpdVar, 14);
                optional = (Optional) objOfNullable;
                if (true == optional.isPresent()) {
                    objOfNullable = Optional.ofNullable((Integer) jnrVar.a.a((CaptureResult.Key) optional.get()));
                }
                qyaVar = qya.a;
                i2 = qyaVar.d;
                iIntValue = ((Integer) ((Optional) objOfNullable).orElse(Integer.valueOf(i2))).intValue();
                if (iIntValue != i2) {
                    objOfNullable2 = pzxVar.e;
                    jnrVar2 = new jnr(vpdVar, 13);
                    optional2 = (Optional) objOfNullable2;
                    if (true == optional2.isPresent()) {
                        fArr6 = (float[]) jnrVar2.a.a((CaptureResult.Key) optional2.get());
                        if (fArr6 != null || fArr6.length != 3) {
                            fArr6 = null;
                        }
                        objOfNullable2 = Optional.ofNullable(fArr6);
                    }
                    fArr = (float[]) ((Optional) objOfNullable2).orElse(new float[]{0.0f, 0.0f, 0.0f});
                    objOfNullable3 = pzxVar.a;
                    jnrVar3 = new jnr(vpdVar, 15);
                    optional3 = (Optional) objOfNullable3;
                    if (true == optional3.isPresent()) {
                        fArr5 = (float[]) jnrVar3.a.a((CaptureResult.Key) optional3.get());
                        if (fArr5 != null) {
                            i3 = 4;
                            if (fArr5.length != 4) {
                            }
                            objOfNullable3 = Optional.ofNullable(fArr5);
                        } else {
                            i3 = 4;
                        }
                        fArr5 = null;
                        objOfNullable3 = Optional.ofNullable(fArr5);
                    } else {
                        i3 = 4;
                    }
                    float[] fArr7 = new float[i3];
                    // fill-array-data instruction
                    fArr7[0] = 0.0f;
                    fArr7[1] = 0.0f;
                    fArr7[2] = 0.0f;
                    fArr7[3] = 0.0f;
                    fArr3 = (float[]) ((Optional) objOfNullable3).orElse(fArr7);
                    objOfNullable4 = pzxVar.d;
                    jnrVar4 = new jnr(vpdVar, 16);
                    optional4 = (Optional) objOfNullable4;
                    if (true == optional4.isPresent()) {
                        fArr4 = (float[]) jnrVar4.a.a((CaptureResult.Key) optional4.get());
                        if (fArr4 != null) {
                            i4 = 2;
                            if (fArr4.length != 2) {
                            }
                            objOfNullable4 = Optional.ofNullable(fArr4);
                        } else {
                            i4 = 2;
                        }
                        fArr4 = null;
                        objOfNullable4 = Optional.ofNullable(fArr4);
                    } else {
                        i4 = 2;
                    }
                    float[] fArr8 = new float[i4];
                    // fill-array-data instruction
                    fArr8[0] = -1.0f;
                    fArr8[1] = -1.0f;
                    fArr2 = (float[]) ((Optional) objOfNullable4).orElse(fArr8);
                } else {
                    pfv pfvVar = (pfv) mzdVar.G.b;
                    qym qymVar = (qym) pfvVar.p.e(qyaVar);
                    int i6 = qymVar.d;
                    qzi qziVar = (qzi) pfvVar.q.e(new qzi(null));
                    Optional optional5 = qziVar.a;
                    Float fValueOf = Float.valueOf(0.0f);
                    float[] fArr9 = {((Float) optional5.orElse(fValueOf)).floatValue(), ((Float) qziVar.c.orElse(fValueOf)).floatValue(), ((Float) qziVar.b.orElse(fValueOf)).floatValue()};
                    float[] fArr10 = {((Float) qziVar.d.orElse(fValueOf)).floatValue(), ((Float) qziVar.e.orElse(fValueOf)).floatValue(), ((Float) qziVar.f.orElse(fValueOf)).floatValue(), ((Float) qziVar.g.orElse(fValueOf)).floatValue()};
                    float[] fArr11 = {((Float) qziVar.h.orElse(Float.valueOf(qxj.n(qymVar)))).floatValue(), ((Float) qziVar.i.orElse(Float.valueOf(qxj.m(qymVar)))).floatValue()};
                    iIntValue = i6;
                    fArr = fArr9;
                    fArr2 = fArr11;
                    fArr3 = fArr10;
                }
                frameMetadata.w().e(iIntValue);
                frameMetadata.w().b(S(fArr));
                frameMetadata.w().c(S(fArr3));
                frameMetadata.w().d(S(fArr2));
                frameMetadata2 = frameMetadata;
            } else {
                Rect rectG = this.d.g(vpdVar2);
                if (rectG != null) {
                    MeshWarp meshWarpQ = NativeMetadataConverter.q(rectG, vpdVar2);
                    vpdVar2.b();
                    GcamModuleJNI.FrameMetadata_mesh_warp_set(frameMetadataI.a, frameMetadataI, meshWarpQ.a, meshWarpQ);
                }
            }
            frameMetadata = frameMetadataI;
            pzxVar = this.af;
            objOfNullable = pzxVar.h;
            jnrVar = new jnr(vpdVar, 14);
            optional = (Optional) objOfNullable;
            if (true == optional.isPresent()) {
                objOfNullable = Optional.ofNullable((Integer) jnrVar.a.a((CaptureResult.Key) optional.get()));
            }
            qyaVar = qya.a;
            i2 = qyaVar.d;
            iIntValue = ((Integer) ((Optional) objOfNullable).orElse(Integer.valueOf(i2))).intValue();
            if (iIntValue != i2) {
                objOfNullable2 = pzxVar.e;
                jnrVar2 = new jnr(vpdVar, 13);
                optional2 = (Optional) objOfNullable2;
                if (true == optional2.isPresent()) {
                    fArr6 = (float[]) jnrVar2.a.a((CaptureResult.Key) optional2.get());
                    if (fArr6 != null) {
                        fArr6 = null;
                    } else {
                        fArr6 = null;
                    }
                    objOfNullable2 = Optional.ofNullable(fArr6);
                }
                fArr = (float[]) ((Optional) objOfNullable2).orElse(new float[]{0.0f, 0.0f, 0.0f});
                objOfNullable3 = pzxVar.a;
                jnrVar3 = new jnr(vpdVar, 15);
                optional3 = (Optional) objOfNullable3;
                if (true == optional3.isPresent()) {
                    fArr5 = (float[]) jnrVar3.a.a((CaptureResult.Key) optional3.get());
                    if (fArr5 != null) {
                        i3 = 4;
                        if (fArr5.length != 4) {
                        }
                        objOfNullable3 = Optional.ofNullable(fArr5);
                    } else {
                        i3 = 4;
                    }
                    fArr5 = null;
                    objOfNullable3 = Optional.ofNullable(fArr5);
                } else {
                    i3 = 4;
                }
                float[] fArr12 = new float[i3];
                // fill-array-data instruction
                fArr12[0] = 0.0f;
                fArr12[1] = 0.0f;
                fArr12[2] = 0.0f;
                fArr12[3] = 0.0f;
                fArr3 = (float[]) ((Optional) objOfNullable3).orElse(fArr12);
                objOfNullable4 = pzxVar.d;
                jnrVar4 = new jnr(vpdVar, 16);
                optional4 = (Optional) objOfNullable4;
                if (true == optional4.isPresent()) {
                    fArr4 = (float[]) jnrVar4.a.a((CaptureResult.Key) optional4.get());
                    if (fArr4 != null) {
                        i4 = 2;
                        if (fArr4.length != 2) {
                        }
                        objOfNullable4 = Optional.ofNullable(fArr4);
                    } else {
                        i4 = 2;
                    }
                    fArr4 = null;
                    objOfNullable4 = Optional.ofNullable(fArr4);
                } else {
                    i4 = 2;
                }
                float[] fArr13 = new float[i4];
                // fill-array-data instruction
                fArr13[0] = -1.0f;
                fArr13[1] = -1.0f;
                fArr2 = (float[]) ((Optional) objOfNullable4).orElse(fArr13);
            } else {
                pfv pfvVar2 = (pfv) mzdVar.G.b;
                qym qymVar2 = (qym) pfvVar2.p.e(qyaVar);
                int i7 = qymVar2.d;
                qzi qziVar2 = (qzi) pfvVar2.q.e(new qzi(null));
                Optional optional6 = qziVar2.a;
                Float fValueOf2 = Float.valueOf(0.0f);
                float[] fArr14 = {((Float) optional6.orElse(fValueOf2)).floatValue(), ((Float) qziVar2.c.orElse(fValueOf2)).floatValue(), ((Float) qziVar2.b.orElse(fValueOf2)).floatValue()};
                float[] fArr15 = {((Float) qziVar2.d.orElse(fValueOf2)).floatValue(), ((Float) qziVar2.e.orElse(fValueOf2)).floatValue(), ((Float) qziVar2.f.orElse(fValueOf2)).floatValue(), ((Float) qziVar2.g.orElse(fValueOf2)).floatValue()};
                float[] fArr16 = {((Float) qziVar2.h.orElse(Float.valueOf(qxj.n(qymVar2)))).floatValue(), ((Float) qziVar2.i.orElse(Float.valueOf(qxj.m(qymVar2)))).floatValue()};
                iIntValue = i7;
                fArr = fArr14;
                fArr2 = fArr16;
                fArr3 = fArr15;
            }
            frameMetadata.w().e(iIntValue);
            frameMetadata.w().b(S(fArr));
            frameMetadata.w().c(S(fArr3));
            frameMetadata.w().d(S(fArr2));
            frameMetadata2 = frameMetadata;
        }
        aail.b(vpiVar3, frameMetadata2.n().b(), frameMetadata2);
        if (vpiVar != null && O() && (str = mzdVar.B) != null) {
            int iA = mzdVar.a();
            aaee aaeeVar = aaee.b;
            synchronized (mvb.b) {
                Map map = mvb.a;
                Integer numValueOf = Integer.valueOf(iA);
                j$.util.Map.EL.putIfAbsent(map, numValueOf, new ArrayList());
                ((List) map.get(numValueOf)).add(new mva(str, aaeeVar, i, vpdVar));
            }
        }
        mzdVar.c(vpdVar);
        this.e.h("wrapImages");
        if (vpiVar != null) {
            rawWriteView = this.r.b(vpiVar);
            HardwareBuffer hardwareBufferH = vpiVar.h();
            if (hardwareBufferH != null) {
                aHardwareBufferPtr = AndroidJniUtils.getAHardwareBufferPtr(hardwareBufferH);
                aHardwareBufferPtr.getClass();
                muuVar3 = new muu(aHardwareBufferPtr, 8);
                hardwareBufferH.close();
            } else {
                aHardwareBufferPtr = null;
                muuVar3 = null;
            }
            owningNativePointer = aHardwareBufferPtr;
            muuVar = muuVar3;
            mefVar = new mef(this.U.a(mzdVar.a()), vpiVar, 10);
        } else {
            rawWriteView = new RawWriteView();
            mefVar = null;
            owningNativePointer = null;
            muuVar = null;
        }
        if (vpiVar2 != null) {
            ShotParams shotParamsB2 = mzdVar.b();
            if (GcamModuleJNI.ShotParams_skip_pd_data_get(shotParamsB2.a, shotParamsB2)) {
                rawWriteView2 = new RawWriteView();
                if (vpiVar2 != null) {
                    vpiVar2.close();
                }
            } else {
                ymt ymtVarA = this.r.a(vpiVar2);
                if (ymtVarA.h()) {
                    objC = ymtVarA.c();
                    mefVar2 = new mef(this.U.a(mzdVar.a()), vpiVar2, 11);
                } else {
                    rawWriteView2 = new RawWriteView();
                }
            }
            objC = rawWriteView2;
            mefVar2 = null;
        } else {
            rawWriteView2 = new RawWriteView();
            if (vpiVar2 != null) {
                vpiVar2.close();
            }
            objC = rawWriteView2;
            mefVar2 = null;
        }
        if (vpiVar4 != null) {
            try {
                yuvWriteView = this.r.c(vpiVar4);
                muuVar2 = new muu(vpiVar4, 7);
            } catch (IllegalArgumentException e) {
                ((zaz) ((zaz) g.b().i(e)).O((char) 3146)).s("Unable to convert viewfinder YUV image");
                yuvWriteView = new YuvWriteView();
                muuVar2 = null;
            }
            vbr vbrVar2 = this.e;
            vbrVar2.h("addPayloadFrame()");
            nativeHdrPlusAndroidInterface = (NativeHdrPlusAndroidInterface) this.l;
            if (!nativeHdrPlusAndroidInterface.nativeAddPayloadFrame(nativeHdrPlusAndroidInterface.b, Gcam.a(this.k), mzdVar.a(), vkqVar.a, (TotalCaptureResult) vpdVar.l().a, FrameMetadata.c(frameMetadata2), RawWriteView.e(rawWriteView), mefVar, RawWriteView.e((RawWriteView) objC), mefVar2, YuvWriteView.c(yuvWriteView), muuVar2, owningNativePointer, muuVar)) {
                ((zaz) g.b().O(3145)).w("addPayloadFrame for shot %d failed, closing input images at frame index %d.", mzdVar.a(), i);
                if (mefVar != null) {
                    mefVar.run();
                }
                if (mefVar2 != null) {
                    mefVar2.run();
                }
            }
            vbrVar2.g();
            vbrVar2.g();
        }
        yuvWriteView = new YuvWriteView();
        muuVar2 = null;
        vbr vbrVar3 = this.e;
        vbrVar3.h("addPayloadFrame()");
        nativeHdrPlusAndroidInterface = (NativeHdrPlusAndroidInterface) this.l;
        if (!nativeHdrPlusAndroidInterface.nativeAddPayloadFrame(nativeHdrPlusAndroidInterface.b, Gcam.a(this.k), mzdVar.a(), vkqVar.a, (TotalCaptureResult) vpdVar.l().a, FrameMetadata.c(frameMetadata2), RawWriteView.e(rawWriteView), mefVar, RawWriteView.e((RawWriteView) objC), mefVar2, YuvWriteView.c(yuvWriteView), muuVar2, owningNativePointer, muuVar)) {
            ((zaz) g.b().O(3145)).w("addPayloadFrame for shot %d failed, closing input images at frame index %d.", mzdVar.a(), i);
            if (mefVar != null) {
                mefVar.run();
            }
            if (mefVar2 != null) {
                mefVar2.run();
            }
        }
        vbrVar3.g();
        vbrVar3.g();
    }

    @Override // defpackage.mwn
    public final void r(vkq vkqVar, vpi vpiVar, vpi vpiVar2, vpd vpdVar) {
        nfm nfmVarS = nwt.S(this.N);
        mxn mxnVarD = d(vpiVar, vpdVar, ((myd) nfmVarS).c, this.t);
        if (mxnVarD == null) {
            ((zaz) g.c().O(3150)).s("addViewfinderFrame() failed: convertToHdrPlusViewfinderFrame returned null.");
            return;
        }
        RawWriteView rawWriteView = (RawWriteView) mxnVarD.a.orElse(null);
        if (rawWriteView == null) {
            ((zaz) g.c().O(3149)).s("addViewfinderFrame() failed: missing image and/or spatial gain map.");
            return;
        }
        int iC = c(vpdVar, vkqVar);
        this.Y.aK(this.S);
        ShotParams shotParamsM = m(vkqVar, vpdVar, 0, nfmVarS, false, false, ylm.a);
        this.Z.d.h();
        try {
            ((NativeHdrPlusInterface) this.l).nativeAddViewfinderFrame(Gcam.a(this.k), iC, FrameMetadata.c(mxnVarD.b), SpatialGainMap.a(mxnVarD.c), shotParamsM.a, 0L, RawWriteView.e(rawWriteView), new muu(vpiVar, 7));
        } finally {
            FrameMetadata frameMetadata = mxnVarD.b;
            frameMetadata.x();
            SpatialGainMap spatialGainMap = mxnVarD.c;
            spatialGainMap.b();
            shotParamsM.d();
            rawWriteView.a();
            Reference.reachabilityFence(shotParamsM);
            Reference.reachabilityFence(frameMetadata);
            Reference.reachabilityFence(spatialGainMap);
        }
    }

    /* JADX WARN: Type inference failed for: r13v2, types: [zaz, zbp] */
    @Override // defpackage.mwn
    public final void s(vkq vkqVar, vpd vpdVar) {
        try {
            int iC = c(vpdVar, vkqVar);
            ShotParams shotParamsM = m(vkqVar, vpdVar, 0, nwt.S(this.N), false, false, ylm.a);
            FrameMetadata frameMetadataI = i(vpdVar, vkqVar, true);
            try {
                ((NativeHdrPlusInterface) this.l).nativeAddViewfinderMetadataOnly(Gcam.a(this.k), iC, FrameMetadata.c(frameMetadataI), shotParamsM.a);
            } finally {
                frameMetadataI.x();
                shotParamsM.d();
                Reference.reachabilityFence(shotParamsM);
                Reference.reachabilityFence(frameMetadataI);
            }
        } catch (RuntimeException e) {
            ((zaz) ((zaz) g.c().i(e)).O((char) 3151)).v("addViewfinderMetadataOnly() failed %s", e.getMessage());
        }
    }

    @Override // defpackage.mwn
    public final void t(mzd mzdVar) {
        u(mzdVar, new BurstSpec());
    }

    @Override // defpackage.mwn
    public final void u(mzd mzdVar, BurstSpec burstSpec) {
        String str = "BeginPayloadFrames-" + mzdVar.a();
        vbr vbrVar = this.e;
        vbrVar.f(str);
        Gcam gcam = this.k;
        GcamModuleJNI.Gcam_BeginPayloadFrames(gcam.a, gcam, mzdVar.a(), BurstSpec.b(burstSpec), burstSpec);
        vbrVar.g();
    }

    @Override // defpackage.mwn
    public final void v(mzd mzdVar) {
        Gcam gcam = this.k;
        GcamModuleJNI.Gcam_EndZslPayloadFrames(gcam.a, gcam, mzdVar.a());
    }

    @Override // defpackage.mwn
    public final void w(int i) {
        this.k.e(i);
    }

    @Override // defpackage.mwn
    public final void x(vkq vkqVar) {
        this.k.e(a(vkqVar));
    }

    @Override // defpackage.mwn
    public final void y(int i) {
        Gcam gcam = this.k;
        GcamModuleJNI.Gcam_FlushViewfinder(gcam.a, gcam, i);
    }

    @Override // defpackage.mwn
    public final boolean z(vpd vpdVar, vkq vkqVar) {
        boolean zGcam_ClaimFrameForBinning;
        vbq vbqVar = new vbq(this.e, "HdrPlusSession#claimFrameForTemporalBinning");
        try {
            FrameMetadataKey frameMetadataKeyP = this.d.p(vpdVar, vkqVar);
            if (frameMetadataKeyP == null) {
                zGcam_ClaimFrameForBinning = false;
            } else {
                Gcam gcam = this.k;
                zGcam_ClaimFrameForBinning = GcamModuleJNI.Gcam_ClaimFrameForBinning(gcam.a, gcam, frameMetadataKeyP.a, frameMetadataKeyP);
            }
            vbqVar.close();
            return zGcam_ClaimFrameForBinning;
        } catch (Throwable th) {
            try {
                vbqVar.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }
}
