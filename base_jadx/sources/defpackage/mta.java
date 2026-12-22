package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import com.google.googlex.gcam.Gcam;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.TfliteFileData;
import com.google.googlex.gcam.hdrplus.NativeHdrPlusInterface;
import j$.util.Optional;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mta implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;

    public mta(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object mtvVar;
        String strB;
        uvs uvsVarA;
        uvs uvvVar;
        switch (this.$cid) {
            case 0:
                return new msz(((Integer) this.a.a()).intValue(), (Executor) this.b.a(), ((acsv) this.c).a(), (Set) this.d.a(), (ksv) this.e.a(), (ouj) this.f.a());
            case 1:
                return new mrk((rrw) this.d.a(), (rdl) this.e.a(), (mrt) this.c.a(), (uvs) this.a.a(), (rgt) this.f.a(), (uwc) this.b.a());
            case 2:
                return new aenb((ksv) this.e.a(), (vkn) this.b.a(), (tgx) this.d.a(), (nok) this.c.a(), this.f, (pqv) this.a.a());
            case 3:
                mtvVar = new mtv(this.c, this.f, ((nlm) this.b).b(), (vbr) this.a.a(), (ksv) this.e.a(), ((Boolean) this.d.a()).booleanValue());
                break;
            case 4:
                return new mux((uvs) this.e.a(), (uvs) this.d.a(), (uvs) this.a.a(), (jcd) this.f.a(), (ixe) this.b.a(), (uun) this.c.a());
            case 5:
                uvk uvkVar = (uvk) this.d.a();
                acst acstVar = this.f;
                rwz rwzVarB = ((rxj) this.a).b();
                return !((lbz) this.b).b().booleanValue() ? ixl.k : new mvi((ixe) this.e.a(), (rxa) acstVar.a(), (uun) this.c.a(), rwzVarB, uvkVar, 1);
            case 6:
                acst acstVar2 = this.a;
                Context contextB = ((nlm) this.e).b();
                vbr vbrVar = (vbr) acstVar2.a();
                ksv ksvVar = (ksv) this.c.a();
                zvp zvpVar = (zvp) this.b.a();
                if (!ksvVar.u(kqx.bu)) {
                    return ixl.k;
                }
                String strB2 = ksvVar.b(kqx.B);
                String strB3 = ksvVar.b(kqx.C);
                if (xzh.aI(strB2) || xzh.aI(strB3)) {
                    return ixl.k;
                }
                mtvVar = new neo(zvpVar, vbrVar, this.f, this.d, contextB, strB2, strB3, 1);
                break;
                break;
            case 7:
                mts mtsVar = (mts) this.e.a();
                return !((ksv) this.c.a()).n(kqx.aO) ? ixl.k : new mvi((zvp) this.b.a(), (vbr) this.a.a(), mtsVar, this.d, this.f, 0);
            case 8:
                acst acstVar3 = this.a;
                final Context contextB2 = ((nlm) this.e).b();
                final vbr vbrVar2 = (vbr) acstVar3.a();
                ksv ksvVar2 = (ksv) this.c.a();
                final zvp zvpVar2 = (zvp) this.b.a();
                if (!ksvVar2.n(kqx.ak)) {
                    return ixl.k;
                }
                final String strB4 = ksvVar2.b(kqx.n);
                if (xzh.aI(strB4)) {
                    return ixl.k;
                }
                final acst acstVar4 = this.d;
                final acst acstVar5 = this.f;
                final int i = 0;
                mtvVar = new ixl() { // from class: mvh
                    @Override // defpackage.ixl
                    public final ixj a() {
                        int i2 = i;
                        final String str = strB4;
                        final Context context = contextB2;
                        final adsx adsxVar = acstVar4;
                        final adsx adsxVar2 = acstVar5;
                        if (i2 == 0) {
                            final vbr vbrVar3 = vbrVar2;
                            ufz.aE(zvpVar2, new vam() { // from class: mvd
                                /* JADX WARN: Type inference failed for: r0v6, types: [zaz, zbp] */
                                /* JADX WARN: Type inference failed for: r0v9, types: [zaz, zbp] */
                                @Override // defpackage.vam
                                public final void a(Object obj) {
                                    vbr vbrVar4 = vbrVar3;
                                    vbrVar4.f("Edamame#initialize");
                                    Gcam gcam = (Gcam) adsxVar2.a();
                                    Object objA = ((mvr) adsxVar).a();
                                    String str2 = str;
                                    try {
                                        AssetFileDescriptor assetFileDescriptorOpenFd = context.getAssets().openFd(str2);
                                        try {
                                            ((NativeHdrPlusInterface) objA).nativeInitializeEdamameFromOpenFile(assetFileDescriptorOpenFd.getParcelFileDescriptor().getFd(), assetFileDescriptorOpenFd.getStartOffset(), assetFileDescriptorOpenFd.getLength(), Gcam.a(gcam));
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
                                        ((zaz) ((zaz) mtt.a.b().i(e)).O((char) 3070)).s("Unable to get model asset file");
                                    } catch (RuntimeException e2) {
                                        ((zaz) ((zaz) mtt.a.b().i(e2)).O((char) 3071)).v("Failed to initialize %s", str2);
                                    }
                                    vbrVar4.g();
                                }
                            }, zuj.INSTANCE);
                            return ixj.a;
                        }
                        final vbr vbrVar4 = vbrVar2;
                        vam vamVar = new vam() { // from class: mvo
                            /* JADX WARN: Type inference failed for: r0v6, types: [zaz, zbp] */
                            /* JADX WARN: Type inference failed for: r0v9, types: [zaz, zbp] */
                            @Override // defpackage.vam
                            public final void a(Object obj) {
                                vbr vbrVar5 = vbrVar4;
                                vbrVar5.f("Walnut#initialize");
                                Gcam gcam = (Gcam) adsxVar2.a();
                                Object objA = ((mvr) adsxVar).a();
                                try {
                                    AssetFileDescriptor assetFileDescriptorOpenFd = context.getAssets().openFd(str);
                                    try {
                                        ((NativeHdrPlusInterface) objA).nativeInitializeWalnutFromOpenFile(assetFileDescriptorOpenFd.getParcelFileDescriptor().getFd(), assetFileDescriptorOpenFd.getStartOffset(), assetFileDescriptorOpenFd.getLength(), gcam == null ? 0L : gcam.a);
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
                                    ((zaz) ((zaz) mzm.a.b().i(e)).O((char) 3243)).s("Unable to get model asset file.");
                                } catch (RuntimeException e2) {
                                    ((zaz) ((zaz) mzm.a.b().i(e2)).O((char) 3244)).s("Failed to initialize Walnut.");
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
                break;
                break;
            case Barcode.WIFI /* 9 */:
                acst acstVar6 = this.a;
                final Context contextB3 = ((nlm) this.e).b();
                final vbr vbrVar3 = (vbr) acstVar6.a();
                ksv ksvVar3 = (ksv) this.c.a();
                final zvp zvpVar3 = (zvp) this.b.a();
                if (!ksvVar3.n(kqx.Y)) {
                    return ixl.k;
                }
                final int iIntValue = ((Integer) ksvVar3.a(kqx.j).orElse(0)).intValue();
                if (iIntValue != 0) {
                    if (iIntValue == 1) {
                        strB = ksvVar3.b(kqx.k);
                    } else if (iIntValue != 2) {
                        strB = iIntValue != 3 ? "" : ksvVar3.b(kqx.m);
                    } else {
                        strB = ksvVar3.b(kqx.l);
                    }
                    final String str = strB;
                    if (!xzh.aI(str)) {
                        final acst acstVar7 = this.d;
                        final acst acstVar8 = this.f;
                        final boolean zN = ksvVar3.n(kqx.Z);
                        return new ixl() { // from class: mvc
                            @Override // defpackage.ixl
                            public final ixj a() {
                                final vbr vbrVar4 = vbrVar3;
                                final adsx adsxVar = acstVar8;
                                final adsx adsxVar2 = acstVar7;
                                final Context context = contextB3;
                                final String str2 = str;
                                final int i2 = iIntValue;
                                final boolean z = zN;
                                vam vamVar = new vam() { // from class: mve
                                    /* JADX WARN: Type inference failed for: r2v5, types: [zaz, zbp] */
                                    /* JADX WARN: Type inference failed for: r2v7, types: [zaz, zbp] */
                                    @Override // defpackage.vam
                                    public final void a(Object obj) {
                                        int i3;
                                        vbr vbrVar5 = vbrVar4;
                                        vbrVar5.f("KeplerGan#initialize");
                                        Gcam gcam = (Gcam) adsxVar.a();
                                        Object objA = ((mvr) adsxVar2).a();
                                        String[] strArr = {str2, "base.tflite.uncompressed"};
                                        int i4 = ztb.a;
                                        int i5 = i2;
                                        boolean z2 = z;
                                        Context context2 = context;
                                        int length = 1;
                                        int i6 = 0;
                                        while (true) {
                                            if (i6 >= 2) {
                                                break;
                                            }
                                            length += strArr[i6].length();
                                            i6++;
                                        }
                                        char[] cArr = new char[length];
                                        int i7 = 0;
                                        int i8 = 0;
                                        for (i3 = 2; i7 < i3; i3 = 2) {
                                            String str3 = strArr[i7];
                                            if (!str3.isEmpty()) {
                                                if (i8 > 0 && cArr[i8 - 1] != '/') {
                                                    cArr[i8] = '/';
                                                    i8++;
                                                }
                                                int length2 = str3.length();
                                                for (int i9 = 0; i9 < length2; i9++) {
                                                    char cCharAt = str3.charAt(i9);
                                                    if (cCharAt != '/') {
                                                        cArr[i8] = cCharAt;
                                                        i8++;
                                                    } else if (i8 <= 0 || cArr[i8 - 1] != '/') {
                                                        cCharAt = '/';
                                                        cArr[i8] = cCharAt;
                                                        i8++;
                                                    }
                                                }
                                            }
                                            i7++;
                                        }
                                        try {
                                            AssetFileDescriptor assetFileDescriptorOpenFd = context2.getAssets().openFd(new String(cArr, 0, i8));
                                            try {
                                                TfliteFileData tfliteFileData = new TfliteFileData(assetFileDescriptorOpenFd.getParcelFileDescriptor().getFd(), assetFileDescriptorOpenFd.getStartOffset(), assetFileDescriptorOpenFd.getLength());
                                                GcamModuleJNI.TfliteFileData_fd_get(tfliteFileData.a, tfliteFileData);
                                                ((NativeHdrPlusInterface) objA).nativeInitializeKeplerV1FromOpenFile(tfliteFileData.a, Gcam.a(gcam), i5, z2);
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
                                            ((zaz) ((zaz) mxw.a.b().i(e)).O((char) 3194)).s("Unable to get model asset file");
                                        } catch (RuntimeException e2) {
                                            ((zaz) ((zaz) mxw.a.b().i(e2)).O((char) 3195)).s("Failed to initialize KeplerGan");
                                        }
                                        vbrVar5.g();
                                    }
                                };
                                zuj zujVar = zuj.INSTANCE;
                                uuf uufVar = new uuf(vamVar);
                                zvp zvpVar4 = zvpVar3;
                                zvpVar4.c(new zvd(zvpVar4, uufVar), zujVar);
                                return ixj.a;
                            }
                        };
                    }
                }
                return ixl.k;
            case Barcode.GEO /* 10 */:
                acst acstVar9 = this.a;
                final Context contextB4 = ((nlm) this.e).b();
                final vbr vbrVar4 = (vbr) acstVar9.a();
                ksv ksvVar4 = (ksv) this.c.a();
                final zvp zvpVar4 = (zvp) this.b.a();
                if (!ksvVar4.n(kqx.aB) || !ksvVar4.n(kqx.aC)) {
                    return ixl.k;
                }
                final String strB5 = ksvVar4.b(kqx.A);
                if (xzh.aI(strB5)) {
                    return ixl.k;
                }
                final acst acstVar10 = this.d;
                final acst acstVar11 = this.f;
                final int i2 = 1;
                mtvVar = new ixl() { // from class: mvh
                    @Override // defpackage.ixl
                    public final ixj a() {
                        int i3 = i2;
                        final String str2 = strB5;
                        final Context context = contextB4;
                        final adsx adsxVar = acstVar10;
                        final adsx adsxVar2 = acstVar11;
                        if (i3 == 0) {
                            final vbr vbrVar5 = vbrVar4;
                            ufz.aE(zvpVar4, new vam() { // from class: mvd
                                /* JADX WARN: Type inference failed for: r0v6, types: [zaz, zbp] */
                                /* JADX WARN: Type inference failed for: r0v9, types: [zaz, zbp] */
                                @Override // defpackage.vam
                                public final void a(Object obj) {
                                    vbr vbrVar6 = vbrVar5;
                                    vbrVar6.f("Edamame#initialize");
                                    Gcam gcam = (Gcam) adsxVar2.a();
                                    Object objA = ((mvr) adsxVar).a();
                                    String str3 = str2;
                                    try {
                                        AssetFileDescriptor assetFileDescriptorOpenFd = context.getAssets().openFd(str3);
                                        try {
                                            ((NativeHdrPlusInterface) objA).nativeInitializeEdamameFromOpenFile(assetFileDescriptorOpenFd.getParcelFileDescriptor().getFd(), assetFileDescriptorOpenFd.getStartOffset(), assetFileDescriptorOpenFd.getLength(), Gcam.a(gcam));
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
                                        ((zaz) ((zaz) mtt.a.b().i(e)).O((char) 3070)).s("Unable to get model asset file");
                                    } catch (RuntimeException e2) {
                                        ((zaz) ((zaz) mtt.a.b().i(e2)).O((char) 3071)).v("Failed to initialize %s", str3);
                                    }
                                    vbrVar6.g();
                                }
                            }, zuj.INSTANCE);
                            return ixj.a;
                        }
                        final vbr vbrVar6 = vbrVar4;
                        vam vamVar = new vam() { // from class: mvo
                            /* JADX WARN: Type inference failed for: r0v6, types: [zaz, zbp] */
                            /* JADX WARN: Type inference failed for: r0v9, types: [zaz, zbp] */
                            @Override // defpackage.vam
                            public final void a(Object obj) {
                                vbr vbrVar7 = vbrVar6;
                                vbrVar7.f("Walnut#initialize");
                                Gcam gcam = (Gcam) adsxVar2.a();
                                Object objA = ((mvr) adsxVar).a();
                                try {
                                    AssetFileDescriptor assetFileDescriptorOpenFd = context.getAssets().openFd(str2);
                                    try {
                                        ((NativeHdrPlusInterface) objA).nativeInitializeWalnutFromOpenFile(assetFileDescriptorOpenFd.getParcelFileDescriptor().getFd(), assetFileDescriptorOpenFd.getStartOffset(), assetFileDescriptorOpenFd.getLength(), gcam == null ? 0L : gcam.a);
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
                                    ((zaz) ((zaz) mzm.a.b().i(e)).O((char) 3243)).s("Unable to get model asset file.");
                                } catch (RuntimeException e2) {
                                    ((zaz) ((zaz) mzm.a.b().i(e2)).O((char) 3244)).s("Failed to initialize Walnut.");
                                }
                                vbrVar7.g();
                            }
                        };
                        zuj zujVar = zuj.INSTANCE;
                        uuf uufVar = new uuf(vamVar);
                        zvp zvpVar5 = zvpVar4;
                        zvpVar5.c(new zvd(zvpVar5, uufVar), zujVar);
                        return ixj.a;
                    }
                };
                break;
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new mwk(this.c, (ksv) this.b.a(), (vbr) this.a.a(), ((qjm) this.d).b(), ((iwn) this.f).b(), (Executor) this.e.a());
            case Barcode.DRIVER_LICENSE /* 12 */:
                ksv ksvVar5 = (ksv) this.f.a();
                tfc tfcVar = (tfc) this.e.a();
                yvb yvbVar = (yvb) this.c.a();
                boolean zBooleanValue = ((Boolean) this.d.a()).booleanValue();
                uvs uvsVar = (uvs) this.a.a();
                uvs uvsVar2 = (uvs) this.b.a();
                mti mtiVarA = mti.a(ksvVar5, tfcVar, true, false);
                mti mtiVarA2 = mti.a(ksvVar5, tfcVar, false, false);
                mti mtiVarA3 = mti.a(ksvVar5, tfcVar, false, true);
                if (zBooleanValue) {
                    uvsVarA = uvo.a(new uvu(uvsVar2, new pkd(yvbVar, mtiVarA3, mtiVarA2, 1), uvsVar2));
                } else {
                    uvs uvsVarA2 = uvo.a(uvsVar);
                    uvsVarA = uvo.a(new uvu(uvsVarA2, new mya(mtiVarA, mtiVarA2, 0), uvsVarA2));
                }
                uvsVarA.getClass();
                return uvsVarA;
            case Barcode.BOARDING_PASS /* 13 */:
                uvs uvsVar3 = (uvs) this.e.a();
                uvs uvsVar4 = (uvs) this.a.a();
                myc mycVar = (myc) this.d.a();
                jcd jcdVar = (jcd) this.f.a();
                uvs uvsVar5 = (uvs) this.c.a();
                float f = jcdVar.d;
                kqh kqhVar = kqx.a;
                uvs uvsVarA3 = uvx.a(uvsVar3, mycVar.a(), uvsVar4, uvsVar5);
                uvs uvsVarA4 = uvo.a(new uvu(uvsVarA3, new nfb(f, 1), uvsVarA3));
                uvsVarA4.getClass();
                return uvsVarA4;
            case 14:
                final jcd jcdVar2 = (jcd) this.a.a();
                final tfc tfcVar2 = (tfc) this.d.a();
                final boolean zBooleanValue2 = ((Boolean) this.f.a()).booleanValue();
                final vkn vknVar = (vkn) this.e.a();
                final yvb yvbVar2 = (yvb) this.c.a();
                uvs uvsVar6 = (uvs) this.b.a();
                uvs uvsVarA5 = uvo.a(new uvu(uvsVar6, new ymi() { // from class: mxz
                    @Override // defpackage.ymi
                    public final Object apply(Object obj) {
                        int iOrdinal;
                        String str2 = (String) obj;
                        vky vkyVarM = vknVar.m();
                        str2.getClass();
                        qfs qfsVar = (qfs) yvbVar2.get(str2);
                        boolean z = false;
                        if (!zBooleanValue2 && qfsVar != null && jcdVar2.c && tfcVar2 == tfc.PHOTO && vkyVarM == vky.b && ((iOrdinal = qfsVar.ordinal()) == 0 || iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 6)) {
                            z = true;
                        }
                        return Boolean.valueOf(z);
                    }
                }, uvsVar6));
                uvsVarA5.getClass();
                return uvsVarA5;
            case 15:
                return new ncj((vec) this.c.a(), (Map) this.d.a(), (uvs) this.a.a(), (uvs) this.b.a(), (uul) this.f.a(), (Executor) this.e.a());
            case 16:
                Optional optional = (Optional) this.c.a();
                ixe ixeVar = (ixe) this.b.a();
                rxa rxaVar = (rxa) this.a.a();
                uun uunVar = (uun) this.d.a();
                uwc uwcVar = (uwc) this.e.a();
                rwz rwzVar = (rwz) j$.util.Map.EL.getOrDefault(rxa.b, ((ksv) this.f.a()).a(ksh.r).orElseThrow(), rwz.HEAT_MODERATE);
                wdd wddVar = new wdd();
                wddVar.d("Focus Stack");
                wddVar.c(uunVar);
                wddVar.g(rwzVar);
                wddVar.f(new lza(uwcVar, 13));
                wddVar.e(new lza(uwcVar, 14));
                return optional.isEmpty() ? ixl.k : new ncz(ixeVar, rxaVar, wddVar.a(), optional, 0);
            case 17:
                if (((nbp) this.e.a()).g()) {
                    acst acstVar12 = this.c;
                    acst acstVar13 = this.d;
                    final float fFloatValue = ((Float) ((ksv) acstVar12.a()).o(kqc.X).orElse(Float.valueOf(2.45f))).floatValue();
                    final float fFloatValue2 = ((Float) ((ksv) acstVar12.a()).o(kqc.Y).orElse(Float.valueOf(4.9f))).floatValue();
                    ArrayList arrayList = new ArrayList();
                    vkq vkqVar = (vkq) ((Map) acstVar13.a()).get(qft.d);
                    vkqVar.getClass();
                    arrayList.add(vkqVar.a);
                    Map map = (Map) acstVar13.a();
                    qft qftVar = qft.f;
                    if (map.containsKey(qftVar)) {
                        vkq vkqVar2 = (vkq) ((Map) acstVar13.a()).get(qftVar);
                        vkqVar2.getClass();
                        arrayList.add(vkqVar2.a);
                    }
                    acst acstVar14 = this.f;
                    acst acstVar15 = this.b;
                    uvs uvsVar7 = (uvs) this.a.a();
                    uvs uvsVar8 = (uvs) acstVar15.a();
                    uvs uvsVar9 = (uvs) acstVar14.a();
                    uvr uvrVar = new uvr(Arrays.asList(uvo.a(new uvu(uvsVar7, new ymi() { // from class: neu
                        @Override // defpackage.ymi
                        public final Object apply(Object obj) {
                            Float f2 = (Float) obj;
                            boolean z = false;
                            if (f2.floatValue() >= fFloatValue) {
                                if (f2.floatValue() <= fFloatValue2) {
                                    z = true;
                                }
                            }
                            return Boolean.valueOf(z);
                        }
                    }, uvsVar7)), uvo.a(new uvu(uvsVar8, new ijj(arrayList, 17), uvsVar8)), uvo.a(new uvu(uvsVar9, new rwd(6), uvsVar9))));
                    uvvVar = uvo.a(uvo.a(new uvu(uvrVar, new rwd(7), uvrVar)));
                } else {
                    uvvVar = new uvv(Boolean.FALSE);
                }
                uvvVar.getClass();
                return uvvVar;
            case 18:
                acst acstVar16 = this.f;
                acst acstVar17 = this.a;
                acst acstVar18 = this.b;
                nzh nzhVarA = ((iic) this.e).a();
                Context contextB5 = ((nlm) acstVar18).b();
                rkg rkgVarA = ((rkh) acstVar17).a();
                ksv ksvVar6 = (ksv) acstVar16.a();
                rhp rhpVar = (rhp) this.c.a();
                uun uunVar2 = (uun) this.d.a();
                new yub();
                nsg nsgVar = new nsg(rkgVarA, contextB5, ksvVar6, rhpVar);
                rql.t(uunVar2, nzhVarA, nsgVar);
                return nsgVar;
            case 19:
                uwc uwcVar2 = (uwc) this.e.a();
                nvz nvzVar = (nvz) this.b.a();
                Object yzsVar = !nvzVar.c() ? yzf.a : new yzs(new iyq(new nff((uul) this.f.a(), (uvs) this.d.a(), (mzi) this.a.a(), nvzVar, uwcVar2, (Executor) this.c.a(), 2), "LaylaScene", 0));
                yzsVar.getClass();
                return yzsVar;
            default:
                oaj oajVar = (oaj) this.e.a();
                rgt rgtVar = (rgt) this.c.a();
                acst acstVar19 = this.b;
                acse acseVarB = acso.b(this.f);
                nlh nlhVar = (nlh) acstVar19.a();
                uvs uvsVar10 = (uvs) this.d.a();
                Optional optionalA = ((iwo) this.a).a();
                oajVar.getClass();
                rgtVar.getClass();
                acseVarB.getClass();
                nlhVar.getClass();
                uvsVar10.getClass();
                if (!oajVar.b) {
                    return adul.a;
                }
                uwc uwcVar3 = oajVar.a;
                Integer numValueOf = Integer.valueOf(rfv.a - 1);
                psm psmVar = psm.ax;
                Integer numValueOf2 = Integer.valueOf(rfv.b - 1);
                psm psmVar2 = psm.ay;
                psb psbVar = new psb(uwcVar3, numValueOf, numValueOf, psmVar, numValueOf2, psmVar2);
                oao oaoVar = new oao(oajVar, 0);
                bio bioVar = new bio(rgtVar.a(rgo.aA), uvsVar10, psbVar, nlhVar, optionalA, 3);
                ltt lttVar = new ltt(psbVar, 2);
                psu psuVarV = psv.v();
                psuVarV.a = pse.m;
                psuVarV.b = psbVar;
                psuVarV.n(psk.b);
                psuVarV.h(R.string.lobster_option_name);
                psuVarV.c(R.string.lobster_option_desc);
                psuVarV.m(psmVar, psmVar2);
                Integer numValueOf3 = Integer.valueOf(R.string.lobster_option_default);
                Integer numValueOf4 = Integer.valueOf(R.string.lobster_option_hires);
                psuVarV.j(numValueOf3, numValueOf4);
                psuVarV.e(numValueOf3, numValueOf4);
                psuVarV.g(Integer.valueOf(R.drawable.gs_12mp_fill1_vd_theme_24), Integer.valueOf(R.drawable.gs_50mp_fill1_vd_theme_24));
                psuVarV.c = new oal(oaoVar, 0);
                psuVarV.f = new inz(bioVar, 17);
                psuVarV.k((psn) acseVarB.a());
                psuVarV.h = new jtb(lttVar, 2);
                Set setSingleton = Collections.singleton(psuVarV.a());
                setSingleton.getClass();
                return setSingleton;
        }
        return mtvVar;
    }

    public mta(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, byte[] bArr) {
        this.$cid = i;
        this.d = acstVar;
        this.e = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
        this.f = acstVar5;
        this.b = acstVar6;
    }

    public mta(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, byte[] bArr, byte[] bArr2) {
        this.$cid = i;
        this.e = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.a = acstVar4;
        this.f = acstVar5;
        this.c = acstVar6;
    }

    public mta(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, char[] cArr) {
        this.$cid = i;
        this.e = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
        this.f = acstVar5;
        this.a = acstVar6;
    }

    public mta(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, char[] cArr, byte[] bArr) {
        this.$cid = i;
        this.e = acstVar;
        this.c = acstVar2;
        this.f = acstVar3;
        this.b = acstVar4;
        this.d = acstVar5;
        this.a = acstVar6;
    }

    public mta(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, float[] fArr) {
        this.$cid = i;
        this.f = acstVar;
        this.d = acstVar2;
        this.e = acstVar3;
        this.a = acstVar4;
        this.c = acstVar5;
        this.b = acstVar6;
    }

    public mta(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, int[] iArr) {
        this.$cid = i;
        this.e = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.f = acstVar4;
        this.b = acstVar5;
        this.c = acstVar6;
    }

    public mta(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, short[] sArr) {
        this.$cid = i;
        this.c = acstVar;
        this.f = acstVar2;
        this.b = acstVar3;
        this.a = acstVar4;
        this.e = acstVar5;
        this.d = acstVar6;
    }

    public mta(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, boolean[] zArr) {
        this.$cid = i;
        this.d = acstVar;
        this.a = acstVar2;
        this.f = acstVar3;
        this.c = acstVar4;
        this.e = acstVar5;
        this.b = acstVar6;
    }

    public mta(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, float[][] fArr) {
        this.$cid = i;
        this.f = acstVar;
        this.e = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.a = acstVar5;
        this.b = acstVar6;
    }

    public mta(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, boolean[][] zArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
        this.d = acstVar4;
        this.f = acstVar5;
        this.e = acstVar6;
    }

    public mta(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, byte[][][] bArr) {
        this.$cid = i;
        this.e = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.f = acstVar4;
        this.c = acstVar5;
        this.b = acstVar6;
    }

    public mta(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, char[][][] cArr) {
        this.$cid = i;
        this.a = acstVar;
        this.d = acstVar2;
        this.f = acstVar3;
        this.e = acstVar4;
        this.c = acstVar5;
        this.b = acstVar6;
    }

    public mta(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, float[][][] fArr) {
        this.$cid = i;
        this.e = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
        this.f = acstVar4;
        this.c = acstVar5;
        this.d = acstVar6;
    }

    public mta(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, int[][][] iArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
    }

    public mta(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, short[][][] sArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
        this.f = acstVar5;
        this.e = acstVar6;
    }

    public mta(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, boolean[][][] zArr) {
        this.$cid = i;
        this.e = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
        this.c = acstVar5;
        this.f = acstVar6;
    }
}
