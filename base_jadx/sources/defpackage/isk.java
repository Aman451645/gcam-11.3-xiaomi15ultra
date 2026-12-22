package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import com.google.android.apps.camera.camerafatalerror.CameraFatalErrorTrackerDatabase;
import com.google.android.libraries.barhopper.Barcode;
import com.google.googlex.gcam.Gcam;
import com.google.googlex.gcam.TfliteFileData;
import com.google.googlex.gcam.hdrplus.NativeHdrPlusInterface;
import j$.util.Optional;
import java.io.IOException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class isk implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;

    public isk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object isjVar;
        ixl ixlVar;
        switch (this.$cid) {
            case 0:
                isjVar = new isj(((nln) this.a).a(), (uwc) this.b.a(), (uwc) this.c.a(), acso.b(this.d), (ksv) this.e.a(), (Executor) this.f.a(), (uvs) this.g.a());
                return isjVar;
            case 1:
                return new inu((uvs) this.d.a(), (iil) this.a.a(), (puq) this.e.a(), (orn) this.g.a(), ((sqp) this.b).a(), (uun) this.f.a(), new nor(), (szy) this.c.a());
            case 2:
                return new jmk((xom) this.e.a(), (rhi) this.c.a(), (uvs) this.b.a(), (uvs) this.g.a(), (ksv) this.a.a(), (rgt) this.f.a(), (uvs) this.d.a());
            case 3:
                jmy jmyVar = (jmy) this.f.a();
                jmy jmyVar2 = (jmy) this.g.a();
                jnb jnbVar = (jnb) this.b.a();
                acst acstVar = this.c;
                return new jmx(jmyVar, jmyVar2, jnbVar, (jmz) this.d.a(), (jmy) acstVar.a(), ((jmw) this.a).a(), ((jnd) this.e).a());
            case 4:
                return new jpu((jcu) this.a.a(), (jsf) this.g.a(), (swj) this.e.a(), (sjx) this.d.a(), (ssn) this.f.a(), ((jrn) this.c).a(), (ksv) this.b.a());
            case 5:
                return new jsd((sdw) this.a.a(), (rrw) this.d.a(), (sky) this.f.a(), ((nlm) this.g).b(), ((iyl) this.e).a(), (ScheduledExecutorService) this.c.a(), (ksv) this.b.a());
            case 6:
                isjVar = new wds(((nlm) this.g).b(), (sap) this.f.a(), (uvk) this.b.a(), (uwc) this.e.a(), (uwc) this.c.a(), (ksv) this.d.a(), (rrw) this.a.a());
                return isjVar;
            case 7:
                return new wxn((jvj) this.a.a(), (uun) this.c.a(), (jwa) this.f.a(), ((jvl) this.d).a(), (rtd) this.g.a(), ((vbf) this.e).a(), (jvm) this.b.a());
            case 8:
                return new jvx((CameraFatalErrorTrackerDatabase) this.g.a(), ((izk) this.f).b(), (rtd) this.a.a(), (lad) this.b.a(), (uun) this.c.a(), (ksv) this.e.a(), ((jvt) this.d).a());
            case Barcode.WIFI /* 9 */:
                isjVar = new kbn(((iwn) this.f).b(), (kbq) this.a.a(), (puq) this.e.a(), (uwc) this.d.a(), (ScheduledExecutorService) this.g.a(), (rtd) this.c.a(), (uvs) this.b.a());
                return isjVar;
            case Barcode.GEO /* 10 */:
                acst acstVar2 = this.g;
                final nzh nzhVarA = ((ihx) this.a).a();
                final iil iilVar = (iil) acstVar2.a();
                final ren renVar = (ren) this.c.a();
                ksv ksvVar = (ksv) this.d.a();
                final uun uunVar = (uun) this.e.a();
                iilVar.getClass();
                final acst acstVar3 = this.b;
                acstVar3.getClass();
                final acst acstVar4 = this.f;
                acstVar4.getClass();
                renVar.getClass();
                ksvVar.getClass();
                uunVar.getClass();
                if (!kqr.b(ksvVar)) {
                    return new inb(5);
                }
                isjVar = new rrm() { // from class: khd
                    @Override // java.lang.Runnable
                    public final void run() {
                        uunVar.c(new khe(nzhVarA, acstVar3, renVar, acstVar4, iilVar, 0));
                    }
                };
                return isjVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new kjm((uvs) this.g.a(), (uvs) this.d.a(), ((ihz) this.a).a(), (adbq) this.b.a(), (obt) this.c.a(), (pjc) this.f.a(), (vbr) this.e.a());
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new llo((ubs) this.d.a(), (lmi) this.b.a(), (Optional) this.a.a(), (hgh) ((acsq) this.g).a, this.c, (lfe) this.f.a(), (ixe) this.e.a());
            case Barcode.BOARDING_PASS /* 13 */:
                acst acstVar5 = this.g;
                ljy ljyVarA = ((ldm) this.a).a();
                acst acstVar6 = this.e;
                xel xelVarA = ((pjk) this.b).a();
                jav javVar = (jav) acstVar6.a();
                vbr vbrVar = (vbr) this.c.a();
                noj.q(ljyVarA, xelVarA);
                return new yzs(new iyq(new gso(this.d, javVar, vbrVar, this.f, 4, (byte[]) null), "lowres", 0));
            case 14:
                return new mjj((aenb) this.c.a(), (mjl) this.e.a(), ((iyj) this.b).b(), ((nlv) this.a).b(), (lfe) this.g.a(), (pjc) this.d.a(), (mjg) this.f.a());
            case 15:
                return new mnx((uvs) this.c.a(), (uun) this.f.a(), (nsg) this.b.a(), (nlh) this.d.a(), ((taa) this.g).a(), (puq) this.e.a(), ((nlr) this.a).a());
            case 16:
                return new mnz((pjc) ((acsq) this.f).a, ((iwn) this.e).b(), (ksv) this.d.a(), (mna) this.b.a(), (uwc) this.g.a(), (moc) this.c.a(), new iys(), (advq) this.a.a());
            case 17:
                return new mqz((uwc) this.b.a(), (opz) this.a.a(), (mrt) this.f.a(), (rtw) this.c.a(), (rey) this.d.a(), (ksv) this.g.a(), (uun) this.e.a());
            case 18:
                acst acstVar7 = this.c;
                final Context contextB = ((nlm) this.g).b();
                final vbr vbrVar2 = (vbr) acstVar7.a();
                final ksv ksvVar2 = (ksv) this.d.a();
                final zvp zvpVar = (zvp) this.a.a();
                final boolean zBooleanValue = ((lbz) this.e).b().booleanValue();
                if (!ksvVar2.n(kqx.aE)) {
                    return ixl.k;
                }
                final String strB = zBooleanValue ? ksvVar2.b(kqx.F) : ksvVar2.b(kqx.E);
                if (xzh.aI(strB)) {
                    return ixl.k;
                }
                final acst acstVar8 = this.f;
                final acst acstVar9 = this.b;
                isjVar = new ixl() { // from class: mvf
                    @Override // defpackage.ixl
                    public final ixj a() {
                        final vbr vbrVar3 = vbrVar2;
                        final adsx adsxVar = acstVar9;
                        final adsx adsxVar2 = acstVar8;
                        final Context context = contextB;
                        final String str = strB;
                        final ksv ksvVar3 = ksvVar2;
                        final boolean z = zBooleanValue;
                        vam vamVar = new vam() { // from class: mvm
                            /* JADX WARN: Type inference failed for: r0v6, types: [zaz, zbp] */
                            /* JADX WARN: Type inference failed for: r0v9, types: [zaz, zbp] */
                            @Override // defpackage.vam
                            public final void a(Object obj) {
                                vbr vbrVar4 = vbrVar3;
                                vbrVar4.f("Almond#initialize");
                                Gcam gcam = (Gcam) adsxVar.a();
                                Object objA = ((mvr) adsxVar2).a();
                                boolean zN = ksvVar3.n(kqx.aF);
                                boolean z2 = z;
                                try {
                                    AssetFileDescriptor assetFileDescriptorOpenFd = context.getAssets().openFd(str);
                                    try {
                                        ((NativeHdrPlusInterface) objA).nativeInitializeAlmondFromOpenFile(assetFileDescriptorOpenFd.getParcelFileDescriptor().getFd(), assetFileDescriptorOpenFd.getStartOffset(), assetFileDescriptorOpenFd.getLength(), zN, z2, Gcam.a(gcam));
                                        if (assetFileDescriptorOpenFd != null) {
                                            assetFileDescriptorOpenFd.close();
                                        }
                                    } catch (Throwable th) {
                                        if (assetFileDescriptorOpenFd == null) {
                                            throw th;
                                        }
                                        try {
                                            assetFileDescriptorOpenFd.close();
                                            throw th;
                                        } catch (Throwable th2) {
                                            th.addSuppressed(th2);
                                            throw th;
                                        }
                                    }
                                } catch (IOException e) {
                                    ((zaz) ((zaz) mtg.a.b().i(e)).O((char) 3038)).s("Unable to get model asset file.");
                                } catch (RuntimeException e2) {
                                    ((zaz) ((zaz) mtg.a.b().i(e2)).O((char) 3039)).s("Failed to initialize Almond.");
                                }
                                vbrVar4.g();
                            }
                        };
                        zuj zujVar = zuj.INSTANCE;
                        uuf uufVar = new uuf(vamVar);
                        zvp zvpVar2 = zvpVar;
                        zvpVar2.c(new zvd(zvpVar2, uufVar), zujVar);
                        return ixj.a;
                    }
                };
                return isjVar;
            case 19:
                acst acstVar10 = this.c;
                final Context contextB2 = ((nlm) this.g).b();
                final vbr vbrVar3 = (vbr) acstVar10.a();
                ksv ksvVar3 = (ksv) this.d.a();
                mus musVar = (mus) this.f.a();
                final zvp zvpVar2 = (zvp) this.a.a();
                if (!ksvVar3.n(kqx.W)) {
                    return ixl.k;
                }
                final String strB2 = ksvVar3.b(kqx.i);
                if (xzh.aI(strB2)) {
                    return ixl.k;
                }
                final boolean z = ksvVar3.n(kqx.X) && musVar.b();
                final acst acstVar11 = this.e;
                final acst acstVar12 = this.b;
                ixlVar = new ixl() { // from class: mvj
                    @Override // defpackage.ixl
                    public final ixj a() {
                        final vbr vbrVar4 = vbrVar3;
                        final adsx adsxVar = acstVar12;
                        final adsx adsxVar2 = acstVar11;
                        final Context context = contextB2;
                        final String str = strB2;
                        final boolean z2 = z;
                        vam vamVar = new vam() { // from class: mvk
                            /* JADX WARN: Type inference failed for: r0v6, types: [zaz, zbp] */
                            /* JADX WARN: Type inference failed for: r0v9, types: [zaz, zbp] */
                            @Override // defpackage.vam
                            public final void a(Object obj) {
                                vbr vbrVar5 = vbrVar4;
                                vbrVar5.f("Lancet#initialize");
                                Gcam gcam = (Gcam) adsxVar.a();
                                Object objA = ((mvr) adsxVar2).a();
                                boolean z3 = z2;
                                String str2 = str;
                                try {
                                    AssetFileDescriptor assetFileDescriptorOpenFd = context.getAssets().openFd(str2);
                                    try {
                                        ((NativeHdrPlusInterface) objA).nativeInitializeLancetFromOpenFile(assetFileDescriptorOpenFd.getParcelFileDescriptor().getFd(), assetFileDescriptorOpenFd.getStartOffset(), assetFileDescriptorOpenFd.getLength(), z3, Gcam.a(gcam));
                                        if (assetFileDescriptorOpenFd != null) {
                                            assetFileDescriptorOpenFd.close();
                                        }
                                    } catch (Throwable th) {
                                        if (assetFileDescriptorOpenFd == null) {
                                            throw th;
                                        }
                                        try {
                                            assetFileDescriptorOpenFd.close();
                                            throw th;
                                        } catch (Throwable th2) {
                                            th.addSuppressed(th2);
                                            throw th;
                                        }
                                        vbrVar5.g();
                                    }
                                } catch (IOException e) {
                                    ((zaz) ((zaz) mxx.a.b().i(e)).O((char) 3198)).s("Unable to get model asset file");
                                } catch (RuntimeException e2) {
                                    ((zaz) ((zaz) mxx.a.b().i(e2)).O((char) 3199)).v("Failed to initialize %s", str2);
                                }
                                vbrVar5.g();
                            }
                        };
                        zuj zujVar = zuj.INSTANCE;
                        uuf uufVar = new uuf(vamVar);
                        zvp zvpVar3 = zvpVar2;
                        zvpVar3.c(new zvd(zvpVar3, uufVar), zujVar);
                        return ixj.a;
                    }
                };
                return ixlVar;
            default:
                acst acstVar13 = this.e;
                final Context contextB3 = ((nlm) this.g).b();
                final vbr vbrVar4 = (vbr) acstVar13.a();
                ksv ksvVar4 = (ksv) this.d.a();
                final zvp zvpVar3 = (zvp) this.a.a();
                boolean zBooleanValue2 = ((lbz) this.c).b().booleanValue();
                if (!ksvVar4.n(kqx.at)) {
                    return ixl.k;
                }
                final String strB3 = ksvVar4.b(kqx.s);
                if (xzh.aI(strB3)) {
                    return ixl.k;
                }
                boolean zN = ksvVar4.n(kqx.ay);
                final int iIntValue = ((Integer) ksvVar4.a(kqx.w).orElse(0)).intValue();
                if (zN && iIntValue == 0) {
                    return ixl.k;
                }
                final String strB4 = ksvVar4.b(kqx.t);
                if (zN && xzh.aI(strB4)) {
                    return ixl.k;
                }
                boolean zN2 = ksvVar4.n(kqx.au);
                String strB5 = ksvVar4.b(kqx.u);
                if (zN2 && xzh.aI(strB5)) {
                    return ixl.k;
                }
                final String str = true != zN2 ? "" : strB5;
                String strB6 = ksvVar4.b(kqx.v);
                if (zBooleanValue2 && xzh.aI(strB6)) {
                    return ixl.k;
                }
                final acst acstVar14 = this.f;
                final acst acstVar15 = this.b;
                final String str2 = true != zBooleanValue2 ? "" : strB6;
                final boolean zN3 = ksvVar4.n(kqx.az);
                ixlVar = new ixl() { // from class: mvl
                    @Override // defpackage.ixl
                    public final ixj a() {
                        final vbr vbrVar5 = vbrVar4;
                        final adsx adsxVar = acstVar15;
                        final adsx adsxVar2 = acstVar14;
                        final Context context = contextB3;
                        final String str3 = strB3;
                        final String str4 = strB4;
                        final String str5 = str;
                        final String str6 = str2;
                        final int i = iIntValue;
                        final boolean z2 = zN3;
                        vam vamVar = new vam() { // from class: mvn
                            /* JADX WARN: Code duplicated, block: B:103:? A[Catch: all -> 0x0134, SYNTHETIC, TRY_LEAVE, TryCatch #2 {all -> 0x0134, blocks: (B:4:0x0033, B:43:0x0103, B:70:0x0133, B:69:0x0130, B:7:0x003d, B:9:0x0047, B:41:0x00fe, B:62:0x0126, B:61:0x0123, B:12:0x0050, B:66:0x012b), top: B:87:0x0033, inners: #5, #9 }] */
                            /* JADX WARN: Code duplicated, block: B:105:? A[Catch: RuntimeException -> 0x0141, IOException -> 0x0167, SYNTHETIC, TRY_LEAVE, TryCatch #10 {IOException -> 0x0167, RuntimeException -> 0x0141, blocks: (B:3:0x002b, B:45:0x0108, B:78:0x0140, B:77:0x013d), top: B:98:0x002b }] */
                            /* JADX WARN: Code duplicated, block: B:92:0x0138 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                            /* JADX WARN: Code duplicated, block: B:96:0x012b A[EXC_TOP_SPLITTER, SYNTHETIC] */
                            /* JADX WARN: Type inference failed for: r4v2, types: [zaz, zbp] */
                            /* JADX WARN: Type inference failed for: r4v5, types: [zaz, zbp] */
                            @Override // defpackage.vam
                            public final void a(Object obj) {
                                vbr vbrVar6 = vbrVar5;
                                vbrVar6.f("Pecan#initialize");
                                Gcam gcam = (Gcam) adsxVar.a();
                                Object objA = ((mvr) adsxVar2).a();
                                int i2 = i;
                                boolean z3 = z2;
                                String str7 = str6;
                                String str8 = str5;
                                String str9 = str4;
                                String str10 = str3;
                                Context context2 = context;
                                try {
                                    AssetFileDescriptor assetFileDescriptorOpenFd = context2.getAssets().openFd(str10);
                                    try {
                                        AssetFileDescriptor assetFileDescriptorOpenFd2 = xzh.aI(str9) ? null : context2.getAssets().openFd(str9);
                                        try {
                                            AssetFileDescriptor assetFileDescriptorOpenFd3 = xzh.aI(str8) ? null : context2.getAssets().openFd(str8);
                                            try {
                                                AssetFileDescriptor assetFileDescriptorOpenFd4 = xzh.aI(str7) ? null : context2.getAssets().openFd(str7);
                                                try {
                                                    TfliteFileData tfliteFileData = new TfliteFileData(assetFileDescriptorOpenFd.getParcelFileDescriptor().getFd(), assetFileDescriptorOpenFd.getStartOffset(), assetFileDescriptorOpenFd.getLength());
                                                    TfliteFileData tfliteFileData2 = assetFileDescriptorOpenFd2 == null ? null : new TfliteFileData(assetFileDescriptorOpenFd2.getParcelFileDescriptor().getFd(), assetFileDescriptorOpenFd2.getStartOffset(), assetFileDescriptorOpenFd2.getLength());
                                                    TfliteFileData tfliteFileData3 = assetFileDescriptorOpenFd3 == null ? null : new TfliteFileData(assetFileDescriptorOpenFd3.getParcelFileDescriptor().getFd(), assetFileDescriptorOpenFd3.getStartOffset(), assetFileDescriptorOpenFd3.getLength());
                                                    TfliteFileData tfliteFileData4 = assetFileDescriptorOpenFd4 != null ? new TfliteFileData(assetFileDescriptorOpenFd4.getParcelFileDescriptor().getFd(), assetFileDescriptorOpenFd4.getStartOffset(), assetFileDescriptorOpenFd4.getLength()) : null;
                                                    long j = tfliteFileData.a;
                                                    long j2 = tfliteFileData2 == null ? 0L : tfliteFileData2.a;
                                                    long j3 = tfliteFileData3 == null ? 0L : tfliteFileData3.a;
                                                    long j4 = j3;
                                                    ((NativeHdrPlusInterface) objA).nativeInitializePecanFromOpenFile(j, j2, j4, tfliteFileData4 != null ? tfliteFileData4.a : 0L, i2, z3, Gcam.a(gcam));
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
                                                    if (assetFileDescriptorOpenFd4 == null) {
                                                        throw th;
                                                    }
                                                    try {
                                                        assetFileDescriptorOpenFd4.close();
                                                        throw th;
                                                    } catch (Throwable th2) {
                                                        th.addSuppressed(th2);
                                                        throw th;
                                                    }
                                                    if (assetFileDescriptorOpenFd2 != null) {
                                                        throw th;
                                                    }
                                                    try {
                                                        assetFileDescriptorOpenFd2.close();
                                                        throw th;
                                                    } catch (Throwable th3) {
                                                        th.addSuppressed(th3);
                                                        throw th;
                                                    }
                                                }
                                            } catch (Throwable th4) {
                                                if (assetFileDescriptorOpenFd3 == null) {
                                                    throw th4;
                                                }
                                                try {
                                                    assetFileDescriptorOpenFd3.close();
                                                    throw th4;
                                                } catch (Throwable th5) {
                                                    th4.addSuppressed(th5);
                                                    throw th4;
                                                }
                                                if (assetFileDescriptorOpenFd != null) {
                                                    throw th;
                                                }
                                                try {
                                                    assetFileDescriptorOpenFd.close();
                                                    throw th;
                                                } catch (Throwable th6) {
                                                    th.addSuppressed(th6);
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th7) {
                                            if (assetFileDescriptorOpenFd2 != null) {
                                                throw th7;
                                            }
                                            assetFileDescriptorOpenFd2.close();
                                            throw th7;
                                        }
                                    } catch (Throwable th8) {
                                        if (assetFileDescriptorOpenFd != null) {
                                            throw th8;
                                        }
                                        assetFileDescriptorOpenFd.close();
                                        throw th8;
                                    }
                                } catch (IOException e) {
                                    ((zaz) ((zaz) myf.a.b().i(e)).O((char) 3205)).v("Unable to get model asset file: %s", e.getLocalizedMessage());
                                    ((NativeHdrPlusInterface) objA).nativePropagatePecanErrorToGcam(Gcam.a(gcam), String.format("Unable to open model asset file: %s", e.getLocalizedMessage()));
                                } catch (RuntimeException e2) {
                                    ((zaz) ((zaz) myf.a.b().i(e2)).O((char) 3206)).s("Failed to initialize Pecan");
                                    ((NativeHdrPlusInterface) objA).nativePropagatePecanErrorToGcam(Gcam.a(gcam), String.format("Error initializing Pecan: %s", e2.getLocalizedMessage()));
                                }
                                vbrVar6.g();
                            }
                        };
                        zuj zujVar = zuj.INSTANCE;
                        uuf uufVar = new uuf(vamVar);
                        zvp zvpVar4 = zvpVar3;
                        zvpVar4.c(new zvd(zvpVar4, uufVar), zujVar);
                        return ixj.a;
                    }
                };
                return ixlVar;
        }
    }

    public isk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, byte[] bArr) {
        this.$cid = i;
        this.d = acstVar;
        this.a = acstVar2;
        this.e = acstVar3;
        this.g = acstVar4;
        this.b = acstVar5;
        this.f = acstVar6;
        this.c = acstVar7;
    }

    public isk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, byte[] bArr, byte[] bArr2) {
        this.$cid = i;
        this.b = acstVar;
        this.e = acstVar2;
        this.g = acstVar3;
        this.c = acstVar4;
        this.d = acstVar5;
        this.f = acstVar6;
        this.a = acstVar7;
    }

    public isk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, char[] cArr) {
        this.$cid = i;
        this.e = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
        this.g = acstVar4;
        this.a = acstVar5;
        this.f = acstVar6;
        this.d = acstVar7;
    }

    public isk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, char[] cArr, byte[] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.f = acstVar2;
        this.g = acstVar3;
        this.e = acstVar4;
        this.d = acstVar5;
        this.a = acstVar6;
        this.c = acstVar7;
    }

    public isk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, float[] fArr) {
        this.$cid = i;
        this.g = acstVar;
        this.f = acstVar2;
        this.b = acstVar3;
        this.e = acstVar4;
        this.c = acstVar5;
        this.d = acstVar6;
        this.a = acstVar7;
    }

    public isk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, int[] iArr) {
        this.$cid = i;
        this.a = acstVar;
        this.g = acstVar2;
        this.e = acstVar3;
        this.d = acstVar4;
        this.f = acstVar5;
        this.c = acstVar6;
        this.b = acstVar7;
    }

    public isk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, short[] sArr) {
        this.$cid = i;
        this.f = acstVar;
        this.g = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
        this.c = acstVar5;
        this.a = acstVar6;
        this.e = acstVar7;
    }

    public isk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, boolean[] zArr) {
        this.$cid = i;
        this.a = acstVar;
        this.d = acstVar2;
        this.f = acstVar3;
        this.g = acstVar4;
        this.e = acstVar5;
        this.c = acstVar6;
        this.b = acstVar7;
    }

    public isk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, byte[][] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.f = acstVar3;
        this.d = acstVar4;
        this.g = acstVar5;
        this.e = acstVar6;
        this.b = acstVar7;
    }

    public isk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, char[][] cArr) {
        this.$cid = i;
        this.g = acstVar;
        this.f = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
        this.c = acstVar5;
        this.e = acstVar6;
        this.d = acstVar7;
    }

    public isk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, float[][] fArr) {
        this.$cid = i;
        this.d = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
        this.g = acstVar4;
        this.c = acstVar5;
        this.f = acstVar6;
        this.e = acstVar7;
    }

    public isk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, int[][] iArr) {
        this.$cid = i;
        this.a = acstVar;
        this.g = acstVar2;
        this.b = acstVar3;
        this.f = acstVar4;
        this.c = acstVar5;
        this.d = acstVar6;
        this.e = acstVar7;
    }

    public isk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, short[][] sArr) {
        this.$cid = i;
        this.f = acstVar;
        this.a = acstVar2;
        this.e = acstVar3;
        this.d = acstVar4;
        this.g = acstVar5;
        this.c = acstVar6;
        this.b = acstVar7;
    }

    public isk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, boolean[][] zArr) {
        this.$cid = i;
        this.g = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
        this.c = acstVar5;
        this.f = acstVar6;
        this.e = acstVar7;
    }

    public isk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, byte[][][] bArr) {
        this.$cid = i;
        this.f = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.g = acstVar4;
        this.b = acstVar5;
        this.e = acstVar6;
        this.c = acstVar7;
    }

    public isk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, char[][][] cArr) {
        this.$cid = i;
        this.c = acstVar;
        this.e = acstVar2;
        this.b = acstVar3;
        this.a = acstVar4;
        this.g = acstVar5;
        this.d = acstVar6;
        this.f = acstVar7;
    }

    public isk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, float[][][] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.f = acstVar2;
        this.g = acstVar3;
        this.c = acstVar4;
        this.d = acstVar5;
        this.a = acstVar6;
        this.e = acstVar7;
    }

    public isk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, int[][][] iArr) {
        this.$cid = i;
        this.f = acstVar;
        this.e = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
        this.g = acstVar5;
        this.c = acstVar6;
        this.a = acstVar7;
    }

    public isk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, short[][][] sArr) {
        this.$cid = i;
        this.c = acstVar;
        this.f = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
        this.g = acstVar5;
        this.e = acstVar6;
        this.a = acstVar7;
    }

    public isk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, boolean[][][] zArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.f = acstVar3;
        this.c = acstVar4;
        this.d = acstVar5;
        this.g = acstVar6;
        this.e = acstVar7;
    }
}
