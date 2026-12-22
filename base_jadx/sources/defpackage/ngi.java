package defpackage;

import com.google.android.libraries.camera.exif.ExifInterface;
import com.google.googlex.gcam.CyclopsParameters;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.GrayImageS16;
import com.google.googlex.gcam.HdrGainMapInfo;
import com.google.googlex.gcam.InterleavedImageU16;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.PixelRectVector;
import com.google.googlex.gcam.PortraitRequest;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.ShotParams;
import j$.nio.file.Path;
import j$.time.Instant;
import java.io.File;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ngi implements myp {
    public final req a;
    final nbu c;
    public long d;
    public final /* synthetic */ ngj g;
    private final pmz j;
    private final ymt k;
    private final UUID l;
    private InterleavedImageU8 m;
    private ShotMetadata n;
    private aaes o;
    private ShotMetadata p;
    private aaes q;
    private ShotMetadata r;
    private GrayImageS16 s;
    private ShotMetadata t;
    private PortraitRequest u;
    private zvp v;
    private uul w;
    private final ngg z;
    public final rhm i = new rhm((char[]) null);
    public final abok h = zpb.DEFAULT_INSTANCE.n();
    public final Map b = new HashMap();
    public boolean e = false;
    private boolean x = false;
    public int f = 1;
    private boolean y = false;

    public ngi(ngj ngjVar, req reqVar, pmz pmzVar, ymt ymtVar, UUID uuid, ymt ymtVar2, nbu nbuVar) {
        this.g = ngjVar;
        this.j = pmzVar;
        this.a = reqVar;
        this.k = ymtVar;
        this.l = uuid;
        this.c = nbuVar;
        pmzVar.a(myo.a, 0.0f);
        this.z = new ngg(this, pmzVar, reqVar, ymtVar2);
    }

    @Override // defpackage.plq
    public final void a(vpi vpiVar, zvp zvpVar) {
    }

    @Override // defpackage.myp
    public final void b(aaes aaesVar, ShotMetadata shotMetadata, List list, ShotParams shotParams) {
        req reqVar = this.a;
        reqVar.B();
        reqVar.p();
        if (aaesVar == null || shotMetadata == null) {
            this.o = new aaes();
            this.p = new ShotMetadata();
        } else {
            this.o = aaesVar;
            this.p = shotMetadata;
        }
    }

    @Override // defpackage.myp
    public final void c(InterleavedImageU8 interleavedImageU8, PortraitRequest portraitRequest, ShotMetadata shotMetadata, zvp zvpVar, uul uulVar) {
        this.m = interleavedImageU8;
        this.u = portraitRequest;
        this.n = shotMetadata;
        this.v = zvpVar;
        this.w = uulVar;
        nge ngeVar = this.g.c;
        adsx adsxVar = ngeVar.b;
        req reqVar = this.a;
        PortraitRequest portraitRequest2 = this.u;
        long jG = reqVar.g();
        ymt ymtVarB = ((nwe) adsxVar).b();
        long j = portraitRequest2.a;
        qiq qiqVar = ngeVar.c;
        GcamModuleJNI.PortraitRequest_debug_images_verbosity_set(j, portraitRequest2, qiqVar.N);
        if (qiqVar.O && ymtVarB.h()) {
            File file = new File((File) ymtVarB.c(), "portrait");
            if (!file.exists() && !file.mkdirs()) {
                ((zaz) nge.a.b().O(3440)).s("Could not create portrait mode debug data folder.");
            }
            GcamModuleJNI.PortraitRequest_portrait_raw_path_set(portraitRequest2.a, portraitRequest2, Path.CC.of(file.getAbsolutePath(), mun.c(Instant.ofEpochMilli(jG))).toString());
        }
        PortraitRequest portraitRequest3 = this.u;
        GcamModuleJNI.PortraitRequest_slowraw_path_set(portraitRequest3.a, portraitRequest3, (String) reqVar.u().b(new mxr(6)).e(""));
        reqVar.B();
        reqVar.p();
    }

    /* JADX WARN: Code duplicated, block: B:131:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:133:0x0302 A[Catch: all -> 0x04b6, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x000f, B:8:0x0013, B:11:0x0028, B:13:0x002c, B:16:0x0041, B:20:0x004c, B:23:0x0052, B:25:0x0056, B:28:0x006b, B:30:0x006f, B:33:0x0084, B:35:0x0088, B:38:0x009d, B:40:0x00b3, B:42:0x00c7, B:44:0x00cb, B:48:0x00e0, B:51:0x00eb, B:53:0x0102, B:55:0x0106, B:59:0x011b, B:67:0x015d, B:70:0x0166, B:71:0x0168, B:73:0x01a9, B:75:0x01b1, B:111:0x0285, B:120:0x02aa, B:122:0x02da, B:124:0x02e2, B:126:0x02ec, B:129:0x02f9, B:136:0x0309, B:133:0x0302, B:139:0x030e, B:140:0x0311, B:141:0x0335, B:144:0x0339, B:146:0x0363, B:154:0x03a6, B:156:0x03ae, B:158:0x03b6, B:160:0x03be, B:162:0x03c6, B:164:0x03cf, B:166:0x03ff, B:167:0x040e, B:169:0x0414, B:170:0x041d, B:175:0x04a3, B:163:0x03cb, B:147:0x036d, B:149:0x037d, B:151:0x038d, B:153:0x039d, B:117:0x02a1, B:171:0x043b, B:172:0x0465, B:173:0x0489, B:76:0x01c5, B:78:0x01cf, B:80:0x01d7, B:81:0x01e1, B:82:0x01e8, B:83:0x01ef, B:85:0x0201, B:89:0x0214, B:91:0x0218, B:93:0x0220, B:95:0x0228, B:96:0x0231, B:98:0x0239, B:99:0x0242, B:101:0x024a, B:102:0x0256, B:104:0x025e, B:105:0x0267, B:107:0x026f, B:109:0x0277, B:110:0x0280, B:65:0x0157, B:62:0x014e, B:58:0x010e, B:174:0x048a, B:179:0x04b1, B:45:0x00d4, B:47:0x00d8, B:49:0x00e1, B:50:0x00ea), top: B:188:0x0003, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:139:0x030e A[Catch: all -> 0x04b6, LOOP:0: B:132:0x0300->B:139:0x030e, LOOP_END, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x000f, B:8:0x0013, B:11:0x0028, B:13:0x002c, B:16:0x0041, B:20:0x004c, B:23:0x0052, B:25:0x0056, B:28:0x006b, B:30:0x006f, B:33:0x0084, B:35:0x0088, B:38:0x009d, B:40:0x00b3, B:42:0x00c7, B:44:0x00cb, B:48:0x00e0, B:51:0x00eb, B:53:0x0102, B:55:0x0106, B:59:0x011b, B:67:0x015d, B:70:0x0166, B:71:0x0168, B:73:0x01a9, B:75:0x01b1, B:111:0x0285, B:120:0x02aa, B:122:0x02da, B:124:0x02e2, B:126:0x02ec, B:129:0x02f9, B:136:0x0309, B:133:0x0302, B:139:0x030e, B:140:0x0311, B:141:0x0335, B:144:0x0339, B:146:0x0363, B:154:0x03a6, B:156:0x03ae, B:158:0x03b6, B:160:0x03be, B:162:0x03c6, B:164:0x03cf, B:166:0x03ff, B:167:0x040e, B:169:0x0414, B:170:0x041d, B:175:0x04a3, B:163:0x03cb, B:147:0x036d, B:149:0x037d, B:151:0x038d, B:153:0x039d, B:117:0x02a1, B:171:0x043b, B:172:0x0465, B:173:0x0489, B:76:0x01c5, B:78:0x01cf, B:80:0x01d7, B:81:0x01e1, B:82:0x01e8, B:83:0x01ef, B:85:0x0201, B:89:0x0214, B:91:0x0218, B:93:0x0220, B:95:0x0228, B:96:0x0231, B:98:0x0239, B:99:0x0242, B:101:0x024a, B:102:0x0256, B:104:0x025e, B:105:0x0267, B:107:0x026f, B:109:0x0277, B:110:0x0280, B:65:0x0157, B:62:0x014e, B:58:0x010e, B:174:0x048a, B:179:0x04b1, B:45:0x00d4, B:47:0x00d8, B:49:0x00e1, B:50:0x00ea), top: B:188:0x0003, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:143:0x0338  */
    /* JADX WARN: Code duplicated, block: B:189:0x0311 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:190:0x0308 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [zaz, zbp] */
    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        long j;
        zvp zvpVarAx;
        PortraitRequest portraitRequest;
        int iPixelRectVector_size;
        long j2;
        mus musVar;
        boolean z;
        int i;
        aadq aadqVar;
        aadq aadqVar2;
        ngj ngjVar = this.g;
        if (ngjVar.j.n(krv.Y) && this.o == null) {
            ((zaz) ngj.b.c().O(3461)).s("Attempting to close the session but no primary RAW image has been received.");
            return;
        }
        if (this.m == null) {
            ((zaz) ngj.b.c().O(3460)).s("Attempting to close the session but no RGB image has been received.");
            return;
        }
        Object[] objArr = this.c == nbu.f;
        if (ngjVar.d) {
            if (objArr == true && this.s == null) {
                ((zaz) ngj.b.c().O(3459)).s("Attempting to close the session but no secondary LINEAR_LUMA image has been received.");
                return;
            } else if (this.q == null) {
                ((zaz) ngj.b.c().O(3458)).s("Attempting to close the session but no secondary RAW image has been received.");
                return;
            }
        }
        if (this.y) {
            ((zaz) ngj.b.c().O(3457)).s("Postprocessing has already been started from another request.");
            return;
        }
        req reqVar = this.a;
        reqVar.B();
        reqVar.p();
        this.y = true;
        nhj nhjVar = (nhj) ngjVar.f.a();
        if (nhjVar.a) {
            nhjVar.a(aarh.bP(new nhi[]{nhi.a, nhi.b}));
        }
        if (objArr == true) {
            aaes aaesVar = this.q;
            if (aaesVar != null) {
                aaesVar.a();
                this.r.h();
            }
        } else {
            GrayImageS16 grayImageS16 = this.s;
            if (grayImageS16 != null) {
                grayImageS16.c();
                this.t.h();
            }
        }
        synchronized (ngjVar) {
            try {
                ngjVar.g.remove(reqVar.B());
            } catch (Throwable th) {
                throw th;
            }
        }
        req reqVar2 = this.a;
        long j3 = reqVar2.p().a;
        InterleavedImageU16 interleavedImageU16M = abfy.m(this.v);
        ymt ymtVar = this.k;
        if (!ymtVar.h() || (portraitRequest = this.u) == null) {
            j = j3;
            vcu vcuVar = new vcu("Portrait controller not available or null PortraitRequest, no effect applied.");
            ((zaz) ((zaz) ngj.b.b().i(vcuVar)).O((char) 3455)).s("No effect applied.");
            zvpVarAx = zek.ax(vcuVar);
        } else {
            if (portraitRequest.a() == null) {
                iPixelRectVector_size = 0;
            } else {
                PixelRectVector pixelRectVectorA = this.u.a();
                iPixelRectVector_size = (int) GcamModuleJNI.PixelRectVector_size(pixelRectVectorA.a, pixelRectVectorA);
            }
            abok abokVar = this.h;
            abokVar.n();
            zpb zpbVar = (zpb) abokVar.b;
            zpb zpbVar2 = zpb.DEFAULT_INSTANCE;
            zpbVar.a |= 4;
            zpbVar.d = iPixelRectVector_size;
            reqVar2.B();
            qjd qjdVar = (qjd) ymtVar.c();
            boolean zAm = reqVar2.am();
            InterleavedImageU8 interleavedImageU8 = this.m;
            ShotMetadata shotMetadata = this.n;
            ngj ngjVar2 = this.g;
            PortraitRequest portraitRequest2 = this.u;
            aaes aaesVar2 = this.o;
            ShotMetadata shotMetadata2 = this.p;
            aaes aaesVar3 = objArr != false ? null : this.q;
            ShotMetadata shotMetadata3 = objArr != false ? null : this.r;
            GrayImageS16 grayImageS17 = objArr != false ? this.s : null;
            ShotMetadata shotMetadata4 = objArr == true ? this.t : null;
            phq phqVar = ngjVar2.h;
            boolean zAl = reqVar2.al();
            ngg nggVar = this.z;
            pju pjuVar = qjdVar.e;
            Object obj = pjuVar.a.c;
            ksv ksvVar = qjdVar.v;
            qiq qiqVar = qjdVar.s;
            mus musVar2 = qjdVar.g;
            phq phqVar2 = phqVar;
            String str = qjdVar.b;
            InterleavedImageU8 interleavedImageU9 = interleavedImageU8;
            ymt ymtVarB = ((nwe) qjdVar.q).b();
            ShotMetadata shotMetadata5 = shotMetadata;
            GcamModuleJNI.PortraitRequest_embed_gdepth_metadata_set(portraitRequest2.a, portraitRequest2, ksvVar.n(krv.C));
            vky vkyVarM = phqVar2.m();
            vky vkyVar = vky.a;
            if (!vkyVarM.equals(vkyVar)) {
                j2 = j3;
                boolean z2 = portraitRequest2.b().a(str).g() == aaew.j || portraitRequest2.b().a(str).g() == aaew.m;
                if (qiqVar.j) {
                    portraitRequest2.d(aadq.f);
                } else if (z2) {
                    if (ksvVar.n(krv.ap)) {
                        portraitRequest2.j();
                        portraitRequest2.d(aadq.g);
                    } else if (ksvVar.n(krv.S)) {
                        portraitRequest2.i();
                        portraitRequest2.d(aadq.g);
                    }
                } else if (ksvVar.n(krv.ao)) {
                    GcamModuleJNI.PortraitRequest_enable_physeter_v2_set(portraitRequest2.a, portraitRequest2, true);
                    portraitRequest2.d(aadq.g);
                } else if (ksvVar.n(krv.ap)) {
                    portraitRequest2.j();
                    portraitRequest2.d(aadq.g);
                } else if (ksvVar.n(krv.S)) {
                    if (ksvVar.n(krv.an)) {
                        portraitRequest2.i();
                        portraitRequest2.d(aadq.g);
                    } else {
                        portraitRequest2.d(aadq.d);
                    }
                }
            } else if (ksvVar.n(krv.U)) {
                portraitRequest2.d(aadq.f);
                j2 = j3;
                GcamModuleJNI.PortraitRequest_enable_rgbpd_v2_set(portraitRequest2.a, portraitRequest2, ksvVar.n(krv.V));
            } else {
                j2 = j3;
                if (!ksvVar.n(krv.X)) {
                    portraitRequest2.d(aadq.a);
                } else if (ksvVar.n(krv.aq)) {
                    portraitRequest2.j();
                    portraitRequest2.d(aadq.g);
                } else {
                    portraitRequest2.d(aadq.e);
                }
            }
            GcamModuleJNI.PortraitRequest_use_opencl_depth_set(portraitRequest2.a, portraitRequest2, ksvVar.n(krv.R));
            boolean z3 = qiqVar.m;
            aaet[] aaetVarArr = aaet.d;
            aaet aaetVar = aaetVarArr[z3 ? 1 : 0];
            if (aaetVar.e == z3) {
                musVar = musVar2;
            } else {
                int i2 = 0;
                while (true) {
                    if (i2 >= 3) {
                        throw new IllegalArgumentException("No enum " + aaet.class.toString() + " with value " + (z3 ? 1 : 0));
                    }
                    aaet aaetVar2 = aaetVarArr[i2];
                    musVar = musVar2;
                    if (aaetVar2.e == z3) {
                        aaetVar = aaetVar2;
                        break;
                    }
                    i2++;
                    phqVar2 = phqVar2;
                    nggVar = nggVar;
                    aaesVar3 = aaesVar3;
                    grayImageS17 = grayImageS17;
                    shotMetadata5 = shotMetadata5;
                    pjuVar = pjuVar;
                    shotMetadata3 = shotMetadata3;
                    musVar2 = musVar;
                    interleavedImageU9 = interleavedImageU9;
                }
            }
            GcamModuleJNI.PortraitRequest_relighting_option_set(portraitRequest2.a, portraitRequest2, aaetVar.e);
            GcamModuleJNI.PortraitRequest_horizontal_flip_set(portraitRequest2.a, portraitRequest2, zAl);
            GcamModuleJNI.PortraitRequest_use_spotlight_enhance_set(portraitRequest2.a, portraitRequest2, qiqVar.y);
            GcamModuleJNI.PortraitRequest_use_spotlight_enhance_v2_set(portraitRequest2.a, portraitRequest2, qiqVar.z);
            GcamModuleJNI.PortraitRequest_use_spotlight_recovery_set(portraitRequest2.a, portraitRequest2, qiqVar.A);
            GcamModuleJNI.PortraitRequest_enable_bento_set(portraitRequest2.a, portraitRequest2, ksvVar.n(krv.af));
            if (!qiqVar.n || ksvVar.n(krv.V)) {
                z = false;
            } else {
                if (!phqVar2.m().equals(vkyVar)) {
                    int iPortraitRequest_depth_processing_get = GcamModuleJNI.PortraitRequest_depth_processing_get(portraitRequest2.a, portraitRequest2);
                    aadq[] aadqVarArr = aadq.h;
                    if (iPortraitRequest_depth_processing_get >= 7 || iPortraitRequest_depth_processing_get < 0) {
                        i = 0;
                        while (true) {
                            if (i < 7) {
                                throw new IllegalArgumentException("No enum " + aadq.class.toString() + " with value " + iPortraitRequest_depth_processing_get);
                            }
                            aadqVar = aadqVarArr[i];
                            if (aadqVar.i == iPortraitRequest_depth_processing_get) {
                                aadqVar2 = aadqVar;
                                break;
                            }
                            i++;
                        }
                    } else {
                        aadqVar2 = aadqVarArr[iPortraitRequest_depth_processing_get];
                        if (aadqVar2.i != iPortraitRequest_depth_processing_get) {
                            i = 0;
                            while (true) {
                                if (i < 7) {
                                    throw new IllegalArgumentException("No enum " + aadq.class.toString() + " with value " + iPortraitRequest_depth_processing_get);
                                }
                                aadqVar = aadqVarArr[i];
                                if (aadqVar.i == iPortraitRequest_depth_processing_get) {
                                    aadqVar2 = aadqVar;
                                    break;
                                }
                                i++;
                            }
                        }
                    }
                    if (aadqVar2 != aadq.f) {
                        z = false;
                    }
                }
                z = true;
            }
            GcamModuleJNI.PortraitRequest_apply_portrait_matting_set(portraitRequest2.a, portraitRequest2, z);
            portraitRequest2.e(qiqVar.H);
            GcamModuleJNI.PortraitRequest_enable_lancet_upscaler_set(portraitRequest2.a, portraitRequest2, qiqVar.G);
            GcamModuleJNI.PortraitRequest_face_detection_method_set(portraitRequest2.a, portraitRequest2, aadu.a.b);
            if (portraitRequest2.b().a(str).g() == aaew.e) {
                portraitRequest2.f(ksvVar.n(krv.aw));
            } else if (portraitRequest2.b().a(str).g() == aaew.b || portraitRequest2.b().a(str).g() == aaew.c || portraitRequest2.b().a(str).g() == aaew.d) {
                portraitRequest2.f(ksvVar.n(krv.av));
            }
            if (ksvVar.n(krv.an) || ksvVar.n(krv.ao) || ksvVar.n(krv.ap) || ksvVar.n(krv.aq)) {
                portraitRequest2.g(true);
            } else {
                portraitRequest2.g(false);
            }
            GcamModuleJNI.PortraitRequest_enable_mermaid_set(portraitRequest2.a, portraitRequest2, qiqVar.B);
            GcamModuleJNI.PortraitRequest_enable_mermaid_v2_set(portraitRequest2.a, portraitRequest2, qiqVar.C);
            GcamModuleJNI.PortraitRequest_enable_arcore_feature_set(portraitRequest2.a, portraitRequest2, qiqVar.F);
            GcamModuleJNI.PortraitRequest_use_dsp_for_rendering_set(portraitRequest2.a, portraitRequest2, qiqVar.E);
            GcamModuleJNI.PortraitRequest_enable_fusion_zoom_set(portraitRequest2.a, portraitRequest2, qiqVar.e);
            GcamModuleJNI.PortraitRequest_enable_edge_cleanup_set(portraitRequest2.a, portraitRequest2, qiqVar.D);
            if (ymtVarB.h()) {
                GcamModuleJNI.PortraitRequest_cache_directory_set(portraitRequest2.a, portraitRequest2, ((File) ymtVarB.c()).getAbsolutePath());
            }
            if (musVar.b()) {
                GcamModuleJNI.PortraitRequest_execute_finish_on_set(portraitRequest2.a, portraitRequest2, aads.d.g);
            }
            long j4 = j2;
            j = j4;
            zvpVarAx = pjuVar.a(new qiz(qjdVar, j4, portraitRequest2, phqVar2, nggVar, ksvVar.n(krv.ag), aaesVar2, shotMetadata2, aaesVar3, shotMetadata3, grayImageS17, shotMetadata4, interleavedImageU16M, interleavedImageU9, zAm, shotMetadata5));
        }
        zek.aI(zvpVarAx, new ohh(this, j, 1), zuj.INSTANCE);
    }

    @Override // defpackage.myp
    public final synchronized void d(GrayImageS16 grayImageS16, ShotMetadata shotMetadata, List list) {
        req reqVar = this.a;
        reqVar.B();
        reqVar.p();
        if (grayImageS16 == null || shotMetadata == null) {
            this.s = new GrayImageS16();
            this.t = new ShotMetadata();
        } else {
            this.s = grayImageS16;
            this.t = shotMetadata;
        }
    }

    @Override // defpackage.myp
    public final void e(aaes aaesVar, ShotMetadata shotMetadata, List list, ShotParams shotParams) {
        req reqVar = this.a;
        reqVar.B();
        reqVar.p();
        if (aaesVar == null || shotMetadata == null) {
            this.q = new aaes();
            this.r = new ShotMetadata();
        } else {
            this.q = aaesVar;
            this.r = shotMetadata;
        }
    }

    @Override // defpackage.myp
    public final void f(InterleavedImageU8 interleavedImageU8, ShotMetadata shotMetadata, List list, CyclopsParameters cyclopsParameters) {
        throw new UnsupportedOperationException("Invalid operation: addSecondaryRgbImage");
    }

    public final void g(long j, Throwable th) {
        if (this.x && this.i.l() == 0) {
            this.j.a(myo.a, 1.0f);
            this.w.close();
            if (!this.e) {
                lvv lvvVar = new lvv("PostProcessingPortraitImageSaverImpl did not save any output images.", th);
                zaz zazVar = (zaz) ((zaz) ngj.b.b().i(lvvVar)).O(3463);
                req reqVar = this.a;
                zazVar.D("Error processing the image, cancelling the session %s for %d", reqVar.B(), j);
                reqVar.ay(lvvVar);
                return;
            }
            req reqVar2 = this.a;
            reqVar2.B();
            ((rsm) reqVar2.t()).L = ((zpb) this.h.k()).I();
            ExifInterface exifInterface = (ExifInterface) this.b.get(Long.valueOf(j));
            if (exifInterface != null) {
                ((rsm) reqVar2.t()).m = exifInterface;
            }
            reqVar2.a();
        }
    }

    public final void i(long j, ugj ugjVar, qjr qjrVar, int i, mzy mzyVar, szc szcVar, ymt ymtVar, String str) {
        ShotMetadata shotMetadata = new ShotMetadata((ShotMetadata) qjrVar.e.e(this.n));
        req reqVar = this.a;
        if (!reqVar.am() || mzyVar == mzy.d) {
            shotMetadata.j(new HdrGainMapInfo());
        } else if (mzyVar == mzy.b) {
            ymt ymtVar2 = qjrVar.d;
            if (ymtVar2.h()) {
                shotMetadata.j((HdrGainMapInfo) ymtVar2.c());
            }
        }
        ngj ngjVar = this.g;
        mzv mzvVarQ = mzw.Q();
        mzvVarQ.h(j);
        mzvVarQ.a = ugjVar;
        mzvVarQ.b = qjrVar;
        mzvVarQ.e(i);
        boolean z = false;
        if (mzyVar != mzy.d && this.u.h()) {
            z = true;
        }
        mzz mzzVar = ngjVar.e;
        mzvVarQ.g(z);
        mzvVarQ.c = mzyVar;
        mzvVarQ.c(reqVar);
        mzvVarQ.b(this.l);
        mzvVarQ.e = shotMetadata;
        mzvVarQ.f(ymtVar);
        mzvVarQ.d(str);
        zek.aI(mzzVar.a(mzvVarQ.a()), new ngh(this, shotMetadata, szcVar, mzyVar, j, ugjVar), zuj.INSTANCE);
    }
}
