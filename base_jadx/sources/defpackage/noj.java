package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.os.PowerManager;
import android.provider.Settings;
import android.util.Pair;
import android.util.Range;
import android.util.SizeF;
import android.view.WindowManager;
import com.google.googlex.gcam.FloatArray2;
import com.google.googlex.gcam.Gcam;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.Tuning;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class noj {
    public noj(uwc uwcVar, uwc uwcVar2, ksv ksvVar) {
        ((Integer) ksvVar.a(kqv.a).orElse(5)).intValue();
        ((Integer) ksvVar.a(kqv.b).orElse(3)).intValue();
        uvx.a(uwcVar, uwcVar2);
    }

    public static int A(WindowManager windowManager) {
        return B(windowManager).a();
    }

    public static vat B(WindowManager windowManager) {
        int rotation = windowManager.getDefaultDisplay().getRotation();
        if (rotation == 0) {
            return vat.b(0);
        }
        if (rotation == 1) {
            return vat.b(270);
        }
        if (rotation != 2) {
            return rotation != 3 ? vat.CLOCKWISE_0 : vat.b(90);
        }
        return vat.b(180);
    }

    public static final void C(List list, ccv ccvVar, adxj adxjVar, bza bzaVar, int i) {
        int i2;
        list.getClass();
        ccvVar.getClass();
        adxjVar.getClass();
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1235091340);
        boolean z = true;
        if (i3 == 0) {
            i2 = (true != ((i & 8) == 0 ? bzaVarB.C(list) : bzaVarB.E(list)) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(ccvVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.E(adxjVar) ? 128 : 256;
        }
        boolean z2 = false;
        if (bzaVarB.I((i2 & 147) != 146, i2 & 1)) {
            float f = bnv.a;
            aui auiVar = new aui(bnv.a, true, new wo(null));
            ckx ckxVar = cla.e;
            cyg cygVarA = awz.a(auiVar, ckl.m, bzaVarB, 0);
            caa caaVar = (caa) bzaVarB;
            long j = caaVar.x;
            long j2 = j ^ (j >>> 32);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, ckxVar);
            adwy adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarA, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf((int) j2), dap.f);
            bzaVarB.i(adtr.a, new axu(dap.g, 5));
            cda.b(bzaVarB, claVarN, dap.c);
            axc axcVar = axc.a;
            bzaVarB.v(-2053522987);
            Iterator it = list.iterator();
            int i4 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i5 = i4 + 1;
                if (i4 < 0) {
                    aarh.ay();
                }
                String str = (String) next;
                float f2 = bux.a;
                bzj bzjVar = bqd.a;
                caa caaVar2 = caaVar;
                Iterator it2 = it;
                int i6 = i4;
                buw buwVarB = bux.b(((bqa) bzaVarB.e(bzjVar)).a.G, ((bqa) bzaVarB.e(bzjVar)).a.q, ((bqa) bzaVarB.e(bzjVar)).a.a, ((bqa) bzaVarB.e(bzjVar)).a.b, bzaVarB, 12);
                boolean z3 = ((Number) ccvVar.a()).intValue() == i6;
                Object objR = caaVar2.R();
                Object obj = byz.a;
                if (objR == obj) {
                    objR = new lip(15);
                    caaVar2.ab(objR);
                }
                AtomicInteger atomicInteger = dip.a;
                cla claVarA = axcVar.a(new dia(false, (adxj) objR), 1.0f, true);
                bdj bdjVar = bsi.a;
                bdj bdjVar2 = bsi.b;
                bdk bdkVar = byg.a;
                bdk bdkVar2 = byg.a;
                bdo bdoVar = bdq.a;
                bvd bvdVar = new bvd(bdjVar2, new bdo(bdkVar2, bdkVar2, bdkVar2, bdkVar2), bnv.b);
                boolean zA = ((i2 & 896) == 256) | bzaVarB.A(i6);
                Object objR2 = caaVar2.R();
                if (zA || objR2 == obj) {
                    objR2 = new bvv(adxjVar, i6, 9);
                    caaVar2.ab(objR2);
                }
                bza bzaVar2 = bzaVarB;
                kh.M(z3, (adxj) objR2, claVarA, 0.0f, false, bvdVar, buwVarB, null, null, cbl.h(312789190, new kwu(str, 4), bzaVarB), bzaVar2, 0, 384);
                caaVar = caaVar2;
                bzaVarB = bzaVar2;
                i4 = i5;
                z2 = false;
                z = true;
                it = it2;
            }
            caa caaVar3 = caaVar;
            caaVar3.W(z2);
            caaVar3.W(z);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new anh(list, ccvVar, adxjVar, i, 19);
        }
    }

    public static psc D(psl pslVar, Resources resources) {
        return new psc(pslVar.d(), pslVar.c(), pslVar.a(), (yuu) Collection.EL.stream(pslVar.h()).map(new rgr(pslVar, resources, 1)).collect(yrv.a));
    }

    public static double E(vkn vknVar) {
        return Collection.EL.stream(vknVar.v()).mapToDouble(new pqr(0)).min().orElseThrow();
    }

    public static double F(vkn vknVar) {
        SizeF sizeF = (SizeF) vknVar.n(CameraCharacteristics.SENSOR_INFO_PHYSICAL_SIZE);
        sizeF.getClass();
        return sizeF.getWidth();
    }

    public static Range G(vkn vknVar, vkn vknVar2, double d) {
        double dE = E(vknVar);
        return Range.create(Float.valueOf(vknVar.d()), Float.valueOf(zek.aY((float) (d * ((F(vknVar) * E(vknVar2)) / (F(vknVar2) * dE))), vknVar.d(), vknVar.c())));
    }

    public static yuu H(Set set) {
        return (yuu) Collection.EL.stream(((Map) Collection.EL.stream(set).collect(Collectors.groupingBy(new oeh(17)))).values()).map(new oeh(18)).sorted(Comparator$CC.comparingDouble(new pqr(2))).collect(yrv.a);
    }

    public static List I(vkn vknVar, int i, boolean z) {
        List listC;
        if (z) {
            listC = vknVar.B(i);
            if (listC.isEmpty()) {
                listC = vknVar.A(i);
            }
        } else {
            listC = vknVar.C(i);
            if (listC.isEmpty()) {
                listC = vknVar.x(i);
            }
        }
        vknVar.k();
        return listC;
    }

    public static Set J(vky vkyVar, vko vkoVar) {
        List listH = vkoVar.h(vkyVar);
        HashSet hashSet = new HashSet();
        Iterator it = listH.iterator();
        while (it.hasNext()) {
            vkn vknVarA = vkoVar.a((vkq) it.next());
            Set setG = vknVarA.G();
            if (setG.isEmpty()) {
                hashSet.add(vknVarA);
            } else {
                hashSet.addAll((java.util.Collection) Collection.EL.stream(setG).map(new pqs(vkoVar, 0)).collect(yrv.b));
            }
        }
        return hashSet;
    }

    public static final void K(pqp pqpVar) {
        if (pqpVar.f()) {
            return;
        }
        ((zaz) pqq.a.c().O(4943)).v("Closing %s", pqpVar);
        pqpVar.close();
    }

    public static ymt L(qft qftVar) {
        qft qftVar2 = qft.a;
        int iOrdinal = qftVar.ordinal();
        Integer numValueOf = null;
        if (iOrdinal == 4) {
            String str = kqc.a;
            try {
                numValueOf = Integer.valueOf(Integer.parseInt(str));
            } catch (NumberFormatException unused) {
            }
            return new ymz(new vkq(numValueOf, str));
        }
        if (iOrdinal == 6) {
            String str2 = kqc.b;
            try {
                numValueOf = Integer.valueOf(Integer.parseInt(str2));
            } catch (NumberFormatException unused2) {
            }
            return new ymz(new vkq(numValueOf, str2));
        }
        if (iOrdinal != 9) {
            return ylm.a;
        }
        String str3 = kso.a;
        try {
            numValueOf = Integer.valueOf(Integer.parseInt(str3));
        } catch (NumberFormatException unused3) {
        }
        return new ymz(new vkq(numValueOf, str3));
    }

    public static final void M(qft qftVar, vkq vkqVar, vkn vknVar, ksv ksvVar, qoc qocVar, boolean z, boolean z2, yux yuxVar) {
        Optional optionalEmpty;
        vky vkyVarM = vknVar.m();
        if (!qft.G.contains(qftVar) && !qftVar.equals(qft.a)) {
            throw new IllegalArgumentException(String.valueOf(String.valueOf(qftVar)).concat(" not a raw stream."));
        }
        int iOrdinal = qocVar.ordinal();
        if (iOrdinal == 0) {
            optionalEmpty = Optional.empty();
        } else if (iOrdinal == 1) {
            optionalEmpty = Optional.of((z && !z2 && ksvVar.n(kry.j)) ? qfs.h : qfs.g);
        } else if (iOrdinal == 2) {
            optionalEmpty = Optional.of((z && ksvVar.n(kry.h)) ? qfs.c : qfs.b);
        } else {
            if (iOrdinal != 3) {
                throw new RuntimeException(null, null);
            }
            optionalEmpty = Optional.of((z && !z2 && ksvVar.n(kry.i)) ? qfs.f : qfs.e);
        }
        qft qftVar2 = qft.a;
        if (qftVar != qftVar2 || !optionalEmpty.isPresent()) {
            int iOrdinal2 = vkyVarM.ordinal();
            if (iOrdinal2 != 0) {
                if (iOrdinal2 == 1) {
                    switch (qftVar.ordinal()) {
                        case 1:
                            optionalEmpty = Optional.of(qfs.g);
                            break;
                        case 2:
                            optionalEmpty = Optional.of(qfs.h);
                            break;
                        case 3:
                            optionalEmpty = Optional.of(qfs.b);
                            break;
                        case 4:
                            optionalEmpty = Optional.of(qfs.d);
                            break;
                        case 5:
                            optionalEmpty = Optional.of(qfs.c);
                            break;
                        case 6:
                        default:
                            optionalEmpty = Optional.empty();
                            break;
                        case 7:
                            optionalEmpty = Optional.of(qfs.e);
                            break;
                        case 8:
                            optionalEmpty = Optional.of(qfs.f);
                            break;
                    }
                } else {
                    optionalEmpty = Optional.empty();
                }
            } else if (ksvVar.n(kqt.ah) && qftVar.equals(qftVar2)) {
                optionalEmpty = Optional.of(qfs.i);
            } else if (ksvVar.n(kqa.b)) {
                int iOrdinal3 = qftVar.ordinal();
                if (iOrdinal3 != 1) {
                    optionalEmpty = iOrdinal3 != 3 ? Optional.empty() : Optional.of(qfs.i);
                } else {
                    optionalEmpty = Optional.of(qfs.j);
                }
            } else {
                optionalEmpty = Optional.empty();
            }
        }
        pos posVar = new pos(yuxVar, vkqVar, 0);
        if (true == optionalEmpty.isPresent()) {
            ((yux) posVar.a).f(((vkq) posVar.b).a, optionalEmpty.get());
        }
    }

    public static pjn N(vex vexVar) {
        return new pjn(new yzs(vexVar));
    }

    public static pjn O(CaptureRequest.Key key, Object obj) {
        return new pjn(new yzs(new vex(key, obj)));
    }

    public static pjn P(List list) {
        return new pjn(yvx.F(list));
    }

    public static pjn Q(vex... vexVarArr) {
        return new pjn(yvx.F(Arrays.asList(vexVarArr)));
    }

    public static pjn R() {
        return new pjn(yzf.a);
    }

    public static uvs S(uvs uvsVar) {
        return uvo.a(new uvu(uvsVar, new oci(8), uvsVar));
    }

    public static uvs T(CaptureRequest.Key key, uvs uvsVar) {
        uvs uvsVarA = uvo.a(new uvu(uvsVar, new ooo(key, 5), uvsVar));
        return uvo.a(new uvu(uvsVarA, new oci(8), uvsVarA));
    }

    public static yvx U(boolean z) {
        return z ? yvx.J(new vex(CaptureRequest.FLASH_MODE, 0), new vex(CaptureRequest.CONTROL_AE_MODE, 1), new vex(trx.a, 1), new vex(CaptureRequest.STATISTICS_OIS_DATA_MODE, 1)) : yvx.H(new vex(CaptureRequest.FLASH_MODE, 0), new vex(CaptureRequest.CONTROL_AE_MODE, 1));
    }

    public static Object a(adsx adsxVar) {
        b();
        return adsxVar.a();
    }

    public static synchronized void b() {
        vba.a(noj.class, "gcastartup");
    }

    /* JADX WARN: Code duplicated, block: B:20:0x004e  */
    public static void c(Context context, Intent intent, uvk uvkVar) {
        boolean z;
        PowerManager powerManager = (PowerManager) context.getSystemService("power");
        boolean z2 = powerManager != null && powerManager.isPowerSaveMode();
        if (intent == null || !Objects.equals(intent.getAction(), "android.intent.action.BATTERY_CHANGED")) {
            intent = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        }
        if (intent != null) {
            int intExtra = intent.getIntExtra("level", -1);
            int intExtra2 = intent.getIntExtra("scale", -1);
            if (intExtra < 0 || intExtra2 <= 0 || (intExtra * 100.0f) / intExtra2 > 10.0f) {
                z = false;
            } else {
                z = true;
            }
        } else {
            z = false;
        }
        uvkVar.a(Boolean.valueOf((z2 || z) ? false : true));
    }

    public static final int d(int[] iArr, int i) {
        int length = iArr.length;
        if (length != 0) {
            return iArr[((length - 1) * i) / 100];
        }
        throw new IllegalArgumentException("Failed requirement.");
    }

    public static float e(vkq vkqVar, mwn mwnVar, Gcam gcam) {
        Tuning tuningD = gcam.d(mwnVar.a(vkqVar));
        return GcamModuleJNI.Tuning_sensitivity_get(tuningD.a, tuningD);
    }

    public static Float f(vkn vknVar) {
        FloatArray2 floatArray2N = aais.n(vknVar);
        float[] fArr = (float[]) vknVar.n(CameraCharacteristics.LENS_INFO_AVAILABLE_APERTURES);
        if (GcamModuleJNI.FloatArray2_size(floatArray2N.a, floatArray2N) <= 0 || fArr == null || fArr.length <= 0) {
            return Float.valueOf(-1.0f);
        }
        float fA = floatArray2N.a(0);
        float f = fArr[0];
        return Float.valueOf(fA / (f * f));
    }

    public static boolean g(nbp nbpVar) {
        return nbpVar.g() || nbpVar.c() || nbpVar.d() || nbpVar.f() || nbpVar.h();
    }

    public static boolean h() {
        return (trz.g == null || trz.h == null || trz.i == null || trz.j == null) ? false : true;
    }

    public static final void i(req reqVar) {
        reqVar.n().c(qrv.d());
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, req] */
    public static final void j(mzs mzsVar) {
        ?? r0;
        uhf uhfVar = mzsVar.u;
        if (uhfVar == null || (r0 = uhfVar.d) == 0) {
            return;
        }
        i(r0);
    }

    public static int k(int i) {
        if (i != 0) {
            return i == 2 ? 3 : 2;
        }
        return 1;
    }

    public static int l(ksv ksvVar, rgt rgtVar) {
        if (ksvVar.n(kpi.g)) {
            return ((Boolean) rgtVar.b(rgo.r)).booleanValue() ? 2 : 3;
        }
        return k(((Integer) rgtVar.b(rgo.p)).intValue());
    }

    public static final void m(Canvas canvas, Drawable drawable, boolean z, float f, float f2, int i) {
        int width = canvas.getWidth();
        canvas.save();
        float f3 = width;
        float f4 = (f3 - f) / 2.0f;
        canvas.translate(f4, f4);
        float f5 = f / f3;
        canvas.scale(f5, f5);
        if (f2 > 0.0f) {
            if (z) {
                GradientDrawable gradientDrawable = (GradientDrawable) drawable;
                int i2 = (int) (f2 * (1.0f - f5));
                if (i2 < 3) {
                    i2 = 3;
                }
                gradientDrawable.setStroke(i2, i);
            } else {
                ((GradientDrawable) drawable).setStroke((int) f2, i);
            }
        }
        drawable.draw(canvas);
        canvas.restore();
    }

    public static /* synthetic */ lzw n(lzx lzxVar) {
        mbo mboVar = new mbo(lzxVar);
        mboVar.a = 1;
        mboVar.c(TimeUnit.MINUTES);
        mboVar.b();
        return mboVar.a();
    }

    public static mao o(final rbm rbmVar, final lzw lzwVar, lzv lzvVar) {
        mak makVar = new mak(lzwVar);
        makVar.d = lzvVar;
        makVar.d(new man() { // from class: mar
            @Override // defpackage.man
            public final void a(long j, vpd vpdVar) {
                lzwVar.a(j, rbmVar.a(vpdVar));
            }
        });
        return makVar.a();
    }

    public static boolean p(ljy ljyVar, xel xelVar) {
        return ljyVar.f() && xelVar.a;
    }

    public static void q(ljy ljyVar, xel xelVar) {
        p(ljyVar, xelVar);
    }

    public static final Object r(ymt ymtVar) {
        if (ymtVar.h()) {
            return ((adsx) ymtVar.c()).a();
        }
        return null;
    }

    public static void s(vec vecVar, Set set, oct octVar, uvs uvsVar) {
        yvv yvvVar = new yvv();
        vdo vdoVarC = vecVar.c();
        ArrayList arrayList = new ArrayList();
        Iterator it = set.iterator();
        boolean z = false;
        while (it.hasNext()) {
            vex vexVar = (vex) it.next();
            CaptureRequest.Key key = vexVar.a;
            if (!key.equals(CaptureRequest.CONTROL_AF_REGIONS) && !key.equals(CaptureRequest.CONTROL_AE_REGIONS) && !key.equals(CaptureRequest.CONTROL_AWB_REGIONS) && !key.equals(CaptureRequest.CONTROL_AF_TRIGGER) && !key.equals(CaptureRequest.CONTROL_AE_LOCK) && !key.equals(CaptureRequest.CONTROL_AWB_LOCK)) {
                Object obj = vexVar.b;
                if (key.equals(CaptureRequest.CONTROL_AE_MODE)) {
                    if (octVar.f.isPresent() && octVar.g.isPresent()) {
                        ((vic) vdoVarC).e = 0;
                    } else {
                        ((vic) vdoVarC).e = (Integer) obj;
                    }
                } else if (key.equals(CaptureRequest.CONTROL_AF_MODE)) {
                    if (octVar.a.isPresent()) {
                        ((vic) vdoVarC).d = 0;
                    } else {
                        ((vic) vdoVarC).d = (Integer) obj;
                    }
                } else if (key.equals(CaptureRequest.CONTROL_AWB_MODE)) {
                    ((vic) vdoVarC).f = (Integer) obj;
                } else if (key.equals(CaptureRequest.CONTROL_MODE)) {
                    ((vic) vdoVarC).c = (Integer) obj;
                } else if (key.equals(CaptureRequest.FLASH_MODE)) {
                    ((vic) vdoVarC).g = (Integer) obj;
                } else if (key.equals(CaptureRequest.SCALER_CROP_REGION) || key.equals(CaptureRequest.CONTROL_ZOOM_RATIO)) {
                    arrayList.add(vexVar);
                } else {
                    yvvVar.c(vexVar);
                }
                z = true;
            }
        }
        if (z) {
            vecVar.z(new vib((vic) vdoVarC));
        }
        if (!arrayList.isEmpty()) {
            ((Float) uvsVar.d()).floatValue();
            vecVar.getClass();
            Iterable$EL.forEach(arrayList, new jwq(vecVar, 16));
        }
        yvx yvxVarG = yvvVar.g();
        if (yvxVarG.isEmpty()) {
            return;
        }
        vecVar.t(yvxVarG);
    }

    public static ymt t(vec vecVar, Set set, ymt ymtVar, ymt ymtVar2, ymt ymtVar3, ymt ymtVar4, ymt ymtVar5, Set set2) {
        if (set.isEmpty()) {
            return ylm.a;
        }
        yvv yvvVar = new yvv();
        yvvVar.j(set);
        if (ymtVar.h()) {
            yvvVar.c((vfc) ymtVar.c());
        }
        if (ymtVar4.h()) {
            yvvVar.c((vfc) ymtVar4.c());
        }
        if (ymtVar5.h()) {
            yvvVar.c((vfc) ymtVar5.c());
        }
        if (ymtVar3.h()) {
            yvvVar.c((vfc) ymtVar3.c());
        }
        yvv yvvVar2 = new yvv();
        yvvVar2.j(set2);
        if (ymtVar2.h()) {
            yvvVar.c((vfc) ymtVar2.c());
            CaptureRequest.Key key = Ctry.b;
            if (key != null) {
                yvvVar2.c(new vex(key, (byte) 1));
            }
        }
        return new ymz(vecVar.l(yvvVar.g(), yvvVar2.g()));
    }

    public static void u(tfc tfcVar) {
        if (tfcVar == tfc.PHOTO) {
            kqh kqhVar = ksg.a;
        }
    }

    public static float v(Pair pair) {
        return (-((Integer) pair.first).intValue()) / (((Integer) pair.second).intValue() - ((Integer) pair.first).intValue());
    }

    public static Pair w(ksv ksvVar) {
        Integer num = (Integer) ksvVar.a(kpv.a).orElse(-40);
        num.intValue();
        Integer num2 = (Integer) ksvVar.a(kpv.b).orElse(40);
        num2.intValue();
        return new Pair(num, num2);
    }

    public static qdp x(Map map, uvs uvsVar, qfm qfmVar, pjc pjcVar, uul uulVar, boolean z, boolean z2) {
        if (z) {
            xzh.aw(map.containsKey(qft.h) || map.containsKey(qft.i), "Tele stream not present");
        } else {
            xzh.aw(map.containsKey(qft.d) || map.containsKey(qft.f), "Wide stream not present");
        }
        qdp qdpVar = new qdp(map, uvsVar, qfmVar, pjcVar, z, z2);
        uulVar.e(new phd(qdpVar, 6));
        return qdpVar;
    }

    public static Map y(Map map, Map map2) {
        HashMap map3 = new HashMap();
        for (qft qftVar : map.keySet()) {
            vei veiVar = (vei) map.get(qftVar);
            vkq vkqVar = (vkq) map2.get(qftVar);
            vkqVar.getClass();
            String str = vkqVar.a;
            if (str != null) {
                veiVar.d();
                map3.put(str, veiVar);
            }
        }
        return map3;
    }

    public static final boolean z(ContentResolver contentResolver) {
        return Settings.System.getInt(contentResolver, "accelerometer_rotation", 0) == 1;
    }

    private noj() {
    }
}
