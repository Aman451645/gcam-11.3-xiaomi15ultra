package defpackage;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.libraries.camera.jni.yuv.YuvUtilNative;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.InitParams;
import com.google.googlex.gcam.StaticMetadata;
import com.google.googlex.gcam.hdrplus.NativeHdrPlusInterface;
import com.google.googlex.gcam.hdrplus.NativeMetadataConverter;
import com.google.googlex.gcam.hdrplus.OpenClKernelConfig;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jbw implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;
    private final acst h;
    private final acst i;

    public jbw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
        this.h = acstVar8;
        this.i = acstVar9;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        HashSet hashSet;
        uwc uwcVar;
        yvx yvxVarG;
        Object kxvVar;
        switch (this.$cid) {
            case 0:
                return new jbv((uvs) this.a.a(), (uvs) this.b.a(), (uvs) this.c.a(), (uvs) this.d.a(), (myc) this.e.a(), (uvs) this.f.a(), (jcd) this.g.a(), ((pjd) this.h).a(), (nvz) this.i.a());
            case 1:
                Executor executor = (Executor) this.f.a();
                Executor executor2 = (Executor) this.c.a();
                uun uunVar = (uun) this.h.a();
                vbr vbrVar = (vbr) this.b.a();
                rtd rtdVar = (rtd) this.a.a();
                iwu iwuVar = (iwu) this.i.a();
                return new ixx(this.g, this.e, this.d, executor, executor2, uunVar, vbrVar, rtdVar, iwuVar);
            case 2:
                return new jis((lmb) this.i.a(), (jke) this.a.a(), (vop) this.d.a(), ((jio) this.c).a(), ((thf) this.b).a(), (ksv) this.g.a(), (rgt) this.e.a(), (uvs) this.h.a(), (jid) this.f.a());
            case 3:
                return new jsy((vqi) this.h.a(), (rhi) this.g.a(), (uvs) this.b.a(), acso.b(this.c), (uvs) this.d.a(), (rhi) this.e.a(), ((jvr) this.a).b(), (uvs) this.i.a(), (ksv) this.f.a());
            case 4:
                return new jty((juz) this.a.a(), ((Boolean) this.d.a()).booleanValue(), (jts) this.c.a(), acso.b(this.e), (rgt) this.g.a(), (jwa) this.h.a(), (uvs) this.i.a(), (ksv) this.f.a(), (uwc) this.b.a());
            case 5:
                vla vlaVar = (vla) this.i.a();
                uun uunVar2 = (uun) this.b.a();
                jvj jvjVar = (jvj) this.d.a();
                wxn wxnVar = (wxn) this.a.a();
                jwa jwaVar = (jwa) this.g.a();
                acst acstVar = this.c;
                pjc pjcVarA = ((jvl) this.h).a();
                lvf lvfVar = (lvf) acstVar.a();
                acst acstVar2 = this.f;
                Intent intentA = ((nls) this.e).a();
                jvb jvbVar = (jvb) acstVar2.a();
                juz juzVar = new juz(vlaVar, uunVar2, jvjVar, wxnVar, jwaVar, pjcVarA, lvfVar, intentA);
                jvbVar.b(juzVar);
                return juzVar;
            case 6:
                ksv ksvVar = (ksv) this.f.a();
                rgt rgtVar = (rgt) this.g.a();
                tpw tpwVar = (tpw) this.e.a();
                acst acstVar3 = this.c;
                acst acstVar4 = this.b;
                acst acstVar5 = this.h;
                acst acstVar6 = this.i;
                acst acstVar7 = this.a;
                acse acseVarB = acso.b(acstVar3);
                acse acseVarB2 = acso.b(acstVar4);
                acse acseVarB3 = acso.b(acstVar5);
                acse acseVarB4 = acso.b(acstVar6);
                uvs uvsVar = (uvs) acstVar7.a();
                uvs uvsVar2 = (uvs) this.d.a();
                yvv yvvVar = new yvv();
                if (ksvVar.n(kpk.b)) {
                    uwc uwcVarA = rgtVar.a(rgo.C);
                    uvs uvsVarB = uvx.b(uwcVarA, uvo.a(new uvu(uvsVar2, new rwd(6), uvsVar2)));
                    HashSet hashSet2 = new HashSet();
                    hashSet2.add(tfc.PHOTO);
                    if (ksvVar.n(kpk.j)) {
                        hashSet2.add(tfc.NIGHT_SIGHT);
                    }
                    if (ksvVar.n(kpk.k)) {
                        hashSet2.add(tfc.LANDSCAPE);
                        hashSet2.add(tfc.ACTION_PAN);
                    }
                    if (ksvVar.n(kpk.c)) {
                        hashSet = hashSet2;
                        yvvVar.c(new kal(tpwVar, acseVarB, (Set) hashSet, ksvVar, uvx.f(Arrays.asList(uvsVarB, uvsVar)), 2));
                    } else {
                        hashSet = hashSet2;
                    }
                    if (ksvVar.n(kpk.f)) {
                        yvvVar.c(new kal(tpwVar, acseVarB2, (Set) hashSet, ksvVar, uvsVarB, 3));
                    }
                    if (ksvVar.n(kpk.e)) {
                        uwcVar = uwcVarA;
                        yvvVar.c(new kaz(tpwVar, acseVarB3, uwcVar, 0, (char[]) null));
                    } else {
                        uwcVar = uwcVarA;
                    }
                    if (ksvVar.n(kpk.m)) {
                        yvvVar.c(new iui(tpwVar, acseVarB4, ksvVar, uwcVar, 2));
                    }
                    yvxVarG = yvvVar.g();
                } else {
                    yvxVarG = yvvVar.g();
                }
                yvxVarG.getClass();
                return yvxVarG;
            case 7:
                final vec vecVar = (vec) this.a.a();
                ymt ymtVar = (ymt) this.b.a();
                final rrw rrwVar = (rrw) this.h.a();
                acst acstVar8 = this.i;
                final ijp ijpVarA = ((ijq) this.d).a();
                final phq phqVarA = ((pje) acstVar8).a();
                ksv ksvVar2 = (ksv) this.f.a();
                uul uulVar = (uul) this.c.a();
                acst acstVar9 = this.e;
                final Supplier supplierA = ((kej) this.g).a();
                final vbr vbrVar2 = (vbr) acstVar9.a();
                vecVar.getClass();
                ymtVar.getClass();
                rrwVar.getClass();
                ksvVar2.getClass();
                uulVar.getClass();
                vbrVar2.getClass();
                if (!ymtVar.h() || !kqr.b(ksvVar2)) {
                    return new kpf(1);
                }
                final vei veiVarI = vecVar.i((vfc) ymtVar.c());
                final vdt vdtVarE = vecVar.e(veiVarI, 3);
                uulVar.e(vdtVarE);
                return new Supplier() { // from class: keg
                    @Override // java.util.function.Supplier
                    public final Object get() {
                        vdq vdqVarA;
                        kel kelVar;
                        vbr vbrVar3 = vbrVar2;
                        vbrVar3.f("viewfinderImageSupplier#get");
                        ijp ijpVar = ijpVarA;
                        Supplier supplier = supplierA;
                        vdt vdtVar = vdtVarE;
                        rrw rrwVar2 = rrwVar;
                        vkn vknVar = phqVarA;
                        kel kelVar2 = null;
                        try {
                            try {
                                vbrVar3.f("viewfinderImageSupplier#getFrame");
                                try {
                                    boolean zBooleanValue = ((Boolean) supplier.get()).booleanValue();
                                    vei veiVar = veiVarI;
                                    vec vecVar2 = vecVar;
                                    if (zBooleanValue) {
                                        vdqVarA = jzt.a(vecVar2, veiVar);
                                    } else {
                                        vdq vdqVarC = vdtVar.c();
                                        if (vdqVarC != null) {
                                            ufz.eE(vdqVarC);
                                        } else {
                                            ((zaz) kei.a.c().O(1155)).s("Missing first frame");
                                            vdqVarC = null;
                                        }
                                        vdqVarA = vdqVarC == null ? jzt.a(vecVar2, veiVar) : vdqVarC;
                                    }
                                    vbrVar3.g();
                                    if (vdqVarA != null) {
                                        try {
                                            vpi vpiVarT = rrwVar2.G(vdqVarA).t();
                                            if (vpiVarT != null) {
                                                try {
                                                    int iA = ijpVar.a(vknVar, true);
                                                    vmz vmzVarA = vmz.a(iA, false);
                                                    vbrVar3.f("viewfinderImageSupplier#yuvToBitmap");
                                                    try {
                                                        Bitmap bitmapA = YuvUtilNative.a(vpiVarT, vmzVarA);
                                                        vbrVar3.g();
                                                        if (bitmapA != null) {
                                                            abok abokVarN = zxb.DEFAULT_INSTANCE.n();
                                                            vbrVar3.f("viewfinderImageSupplier#getBitmapBytes");
                                                            try {
                                                                Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.JPEG;
                                                                compressFormat.getClass();
                                                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                                                try {
                                                                    bitmapA.compress(compressFormat, 100, byteArrayOutputStream);
                                                                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                                                                    byteArray.getClass();
                                                                    adyd.w(byteArrayOutputStream, null);
                                                                    abns abnsVarU = abns.u(byteArray);
                                                                    vbrVar3.g();
                                                                    abokVarN.n();
                                                                    zxb zxbVar = (zxb) abokVarN.b;
                                                                    abnsVarU.getClass();
                                                                    zxbVar.a |= 1;
                                                                    zxbVar.b = abnsVarU;
                                                                    abokVarN.n();
                                                                    zxb zxbVar2 = (zxb) abokVarN.b;
                                                                    zxbVar2.c = 1;
                                                                    zxbVar2.a |= 2;
                                                                    abop abopVarK = abokVarN.k();
                                                                    abopVarK.getClass();
                                                                    kelVar = new kel((zxb) abopVarK, vat.b(iA));
                                                                    try {
                                                                        bitmapA.recycle();
                                                                    } catch (Throwable th) {
                                                                        th = th;
                                                                        try {
                                                                            throw th;
                                                                        } catch (Throwable th2) {
                                                                            adyd.w(vpiVarT, th);
                                                                            throw th2;
                                                                        }
                                                                    }
                                                                } catch (Throwable th3) {
                                                                    try {
                                                                        throw th3;
                                                                    } catch (Throwable th4) {
                                                                        adyd.w(byteArrayOutputStream, th3);
                                                                        throw th4;
                                                                    }
                                                                }
                                                            } catch (Throwable th5) {
                                                                vbrVar3.g();
                                                                throw th5;
                                                            }
                                                        } else {
                                                            kelVar = null;
                                                        }
                                                        try {
                                                            adyd.w(vpiVarT, null);
                                                        } catch (Throwable th6) {
                                                            th = th6;
                                                            try {
                                                                throw th;
                                                            } catch (Throwable th7) {
                                                                adyd.w(vdqVarA, th);
                                                                throw th7;
                                                            }
                                                        }
                                                    } catch (Throwable th8) {
                                                        vbrVar3.g();
                                                        throw th8;
                                                    }
                                                } catch (Throwable th9) {
                                                    th = th9;
                                                }
                                            } else {
                                                kelVar = null;
                                            }
                                            try {
                                                adyd.w(vdqVarA, null);
                                                kelVar2 = kelVar;
                                            } catch (InterruptedException e) {
                                                e = e;
                                                kelVar2 = kelVar;
                                                ((zaz) kei.a.c().i(e).O(1158)).s("Viewfinder request interrupted");
                                                Thread.currentThread().interrupt();
                                            } catch (vcu e2) {
                                                e = e2;
                                                kelVar2 = kelVar;
                                                ((zaz) kei.a.c().i(e).O(1159)).s("Viewfinder request failed");
                                            }
                                        } catch (Throwable th10) {
                                            th = th10;
                                        }
                                    }
                                } catch (Throwable th11) {
                                    vbrVar3.g();
                                    throw th11;
                                }
                            } catch (Throwable th12) {
                                vbrVar3.g();
                                throw th12;
                            }
                        } catch (InterruptedException e3) {
                            e = e3;
                        } catch (vcu e4) {
                            e = e4;
                        }
                        vbrVar3.g();
                        return kelVar2;
                    }
                };
            case 8:
                return new ue((uvs) this.i.a(), (uvs) this.f.a(), (uwc) this.g.a(), (uwc) this.a.a(), (uwc) this.c.a(), (uvs) this.e.a(), (tps) this.b.a(), (uvs) this.h.a(), (ksv) this.d.a());
            case Barcode.WIFI /* 9 */:
                return new kum((ktm) this.a.a(), (nlh) this.c.a(), (uun) this.g.a(), ((iic) this.i).a(), (uvs) this.b.a(), (kvy) this.h.a(), (uwc) this.e.a(), (ksv) this.d.a(), (ymt) this.f.a());
            case Barcode.GEO /* 10 */:
                kxvVar = new kxv(((nlm) this.f).b(), (rgt) this.e.a(), (rgt) this.b.a(), (ksv) this.d.a(), (uvs) this.a.a(), (nlh) this.c.a(), ((iic) this.i).a(), (psh) this.h.a(), (uwc) this.g.a());
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((nlm) this.a).b();
                return new lox((rey) this.d.a(), (lfe) this.f.a(), (lua) this.h.a(), new ogc(), (mjj) this.g.a(), (ruu) this.e.a(), (ren) this.b.a(), (rrw) this.i.a(), ((mxv) this.c).a());
            default:
                acst acstVar10 = this.c;
                final acse acseVarB5 = acso.b(this.a);
                final ksv ksvVar3 = (ksv) acstVar10.a();
                final pjc pjcVar = (pjc) this.g.a();
                final oaj oajVar = (oaj) this.e.a();
                acst acstVar11 = this.f;
                acst acstVar12 = this.h;
                final vko vkoVarA = ((vag) this.i).a();
                final aain aainVarA = ((mvr) acstVar12).a();
                final leh lehVar = (leh) acstVar11.a();
                final vbr vbrVar3 = (vbr) this.b.a();
                final lfe lfeVar = (lfe) this.d.a();
                if (!ksvVar3.n(kqx.aW)) {
                    return ixl.k;
                }
                kxvVar = new ixl() { // from class: mxp
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r14v2 */
                    /* JADX WARN: Type inference failed for: r14v3, types: [int] */
                    /* JADX WARN: Type inference failed for: r14v7 */
                    /* JADX WARN: Type inference failed for: r1v16, types: [zaz, zbp] */
                    @Override // defpackage.ixl
                    public final ixj a() {
                        vko vkoVar;
                        int iCheckSelfPermission = ((Context) acseVarB5.a()).checkSelfPermission("android.permission.CAMERA");
                        Object obj = aainVarA;
                        if (iCheckSelfPermission != 0) {
                            ((zaz) mxq.a.c().O(3183)).s("CAMERA permission is missing. Cannot initialize kernel cache.");
                            return ixj.a;
                        }
                        leg legVarA = lehVar.a();
                        if (legVarA == null || !legVarA.a) {
                            ((zaz) mxq.a.c().O(3180)).s("Cameras aren't available yet. Cannot initialize kernel cache.");
                            return ixj.a;
                        }
                        pjc pjcVar2 = pjcVar;
                        if (((InitParams) pjcVar2.a).b() == null) {
                            ((zaz) mxq.a.c().O(3182)).s("Cache path is null. Cannot initialize kernel cache.");
                            return ixj.a;
                        }
                        ksv ksvVar4 = ksvVar3;
                        boolean z = true;
                        boolean z2 = false;
                        boolean z3 = ksvVar4.n(kqc.P) && ksvVar4.n(kqc.O);
                        vky[] vkyVarArr = {vky.b, vky.a};
                        HashSet hashSet3 = new HashSet();
                        int i = 0;
                        while (true) {
                            vkoVar = vkoVarA;
                            if (i >= 2) {
                                break;
                            }
                            try {
                                for (vkq vkqVar : vkoVar.h(vkyVarArr[i])) {
                                    if (vkqVar != null && vkqVar.a != null) {
                                        hashSet3.addAll(vkoVar.a(vkqVar).G());
                                    }
                                }
                                i++;
                            } catch (vks | vku | vkv e) {
                                ((zaz) ((zaz) mxq.a.c().i(e)).O((char) 3181)).s("Failed to get cameras; cannot initialize kernel cache.");
                                return ixj.a;
                            }
                        }
                        ArrayList arrayList = new ArrayList();
                        Iterator it = hashSet3.iterator();
                        while (it.hasNext()) {
                            vkn vknVarA = vkoVar.a((vkq) it.next());
                            if (mvq.c(vknVarA)) {
                                oaj oajVar2 = oajVar;
                                StaticMetadata staticMetadataZ = NativeMetadataConverter.z(vknVarA);
                                boolean z4 = (mvq.g(staticMetadataZ, ksvVar4, oajVar2) == aaew.a || !ksvVar4.n(kry.d)) ? z2 : z;
                                if (z4) {
                                    kqh kqhVar = kqx.a;
                                }
                                aaew aaewVarD = mvq.d(staticMetadataZ, ksvVar4, lfeVar);
                                boolean z5 = (aaewVarD == aaew.f || aaewVarD == aaew.n) ? z : z2;
                                arrayList.add(new OpenClKernelConfig(staticMetadataZ.d().k, z5, z3, z2));
                                if (z4) {
                                    boolean[] zArr = {false, true};
                                    for (?? r14 = z2; r14 < 2; r14++) {
                                        arrayList.add(new OpenClKernelConfig(aadn.a(GcamModuleJNI.StandardToQuadBayerPattern(staticMetadataZ.d().k)).k, z5, z3, zArr[r14]));
                                        z = true;
                                        z2 = false;
                                    }
                                }
                            }
                        }
                        OpenClKernelConfig[] openClKernelConfigArr = new OpenClKernelConfig[arrayList.size()];
                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                            openClKernelConfigArr[i2] = (OpenClKernelConfig) arrayList.get(i2);
                        }
                        vbq vbqVar = new vbq(vbrVar3, "InitializeKernelCachePrewarming");
                        try {
                            String strB = ((InitParams) pjcVar2.a).b();
                            ((NativeHdrPlusInterface) obj).nativeInitializeMergeRawKernelCache(openClKernelConfigArr, strB);
                            if (ksvVar4.n(kqx.aM)) {
                                ((NativeHdrPlusInterface) obj).nativeInitializeFinishRawKernelCache(strB);
                            }
                            vbqVar.close();
                            return ixj.a;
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
                };
                break;
                break;
        }
        return kxvVar;
    }

    public jbw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i, byte[] bArr) {
        this.$cid = i;
        this.g = acstVar;
        this.e = acstVar2;
        this.d = acstVar3;
        this.f = acstVar4;
        this.c = acstVar5;
        this.h = acstVar6;
        this.b = acstVar7;
        this.a = acstVar8;
        this.i = acstVar9;
    }

    public jbw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i, char[] cArr) {
        this.$cid = i;
        this.i = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
        this.b = acstVar5;
        this.g = acstVar6;
        this.e = acstVar7;
        this.h = acstVar8;
        this.f = acstVar9;
    }

    public jbw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i, float[] fArr) {
        this.$cid = i;
        this.f = acstVar;
        this.g = acstVar2;
        this.e = acstVar3;
        this.c = acstVar4;
        this.b = acstVar5;
        this.h = acstVar6;
        this.i = acstVar7;
        this.a = acstVar8;
        this.d = acstVar9;
    }

    public jbw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i, int[] iArr) {
        this.$cid = i;
        this.a = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.e = acstVar4;
        this.g = acstVar5;
        this.h = acstVar6;
        this.i = acstVar7;
        this.f = acstVar8;
        this.b = acstVar9;
    }

    public jbw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i, short[] sArr) {
        this.$cid = i;
        this.h = acstVar;
        this.g = acstVar2;
        this.b = acstVar3;
        this.c = acstVar4;
        this.d = acstVar5;
        this.e = acstVar6;
        this.a = acstVar7;
        this.i = acstVar8;
        this.f = acstVar9;
    }

    public jbw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i, boolean[] zArr) {
        this.$cid = i;
        this.i = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.a = acstVar4;
        this.g = acstVar5;
        this.h = acstVar6;
        this.c = acstVar7;
        this.e = acstVar8;
        this.f = acstVar9;
    }

    public jbw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i, byte[][] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.h = acstVar3;
        this.d = acstVar4;
        this.i = acstVar5;
        this.f = acstVar6;
        this.c = acstVar7;
        this.g = acstVar8;
        this.e = acstVar9;
    }

    public jbw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i, char[][] cArr) {
        this.$cid = i;
        this.i = acstVar;
        this.f = acstVar2;
        this.g = acstVar3;
        this.a = acstVar4;
        this.c = acstVar5;
        this.e = acstVar6;
        this.b = acstVar7;
        this.h = acstVar8;
        this.d = acstVar9;
    }

    public jbw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i, float[][] fArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.g = acstVar3;
        this.e = acstVar4;
        this.i = acstVar5;
        this.h = acstVar6;
        this.f = acstVar7;
        this.b = acstVar8;
        this.d = acstVar9;
    }

    public jbw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i, int[][] iArr) {
        this.$cid = i;
        this.f = acstVar;
        this.e = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
        this.a = acstVar5;
        this.c = acstVar6;
        this.i = acstVar7;
        this.h = acstVar8;
        this.g = acstVar9;
    }

    public jbw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i, short[][] sArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.g = acstVar3;
        this.i = acstVar4;
        this.b = acstVar5;
        this.h = acstVar6;
        this.e = acstVar7;
        this.d = acstVar8;
        this.f = acstVar9;
    }

    public jbw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i, boolean[][] zArr) {
        this.$cid = i;
        this.a = acstVar;
        this.d = acstVar2;
        this.f = acstVar3;
        this.h = acstVar4;
        this.g = acstVar5;
        this.e = acstVar6;
        this.b = acstVar7;
        this.i = acstVar8;
        this.c = acstVar9;
    }
}
