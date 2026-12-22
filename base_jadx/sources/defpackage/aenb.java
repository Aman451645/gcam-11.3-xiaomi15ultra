package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Typeface;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraManager;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.MeteringRectangle;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.os.SystemClock;
import android.os.Trace;
import android.util.ArrayMap;
import android.widget.CheckBox;
import com.google.android.apps.camera.focusindicator.FocusIndicatorRingView;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aenb {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;

    public aenb(vkn vknVar, yvx yvxVar) {
        Collection collectionN;
        this.d = vknVar.r();
        this.a = vknVar.q();
        this.e = vknVar.s();
        vaf vafVar = (vaf) vknVar;
        this.c = zek.aU((int[]) ((vkm) vafVar.a).o(CameraCharacteristics.CONTROL_AVAILABLE_MODES, vkm.c));
        if (((vkm) vafVar.a).N()) {
            collectionN = yuu.n(0, 1, 2);
        } else {
            Object[] objArr = {0};
            zek.bJ(objArr, 1);
            collectionN = new yyw(objArr, 1);
        }
        ArrayList arrayList = new ArrayList(collectionN);
        if (yvxVar.contains(2) && !arrayList.contains(2)) {
            arrayList.add(2);
        }
        if (yvxVar.contains(1) && !arrayList.contains(128)) {
            arrayList.add(128);
        }
        this.b = arrayList;
    }

    private final tf L(String str) {
        Set setSingleton;
        String strConcat = "CameraId-".concat(str);
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        try {
            Trace.beginSection(strConcat.concat("#readCameraMetadata"));
            try {
                Object systemService = ((Context) this.e).getSystemService("camera");
                systemService.getClass();
                CameraCharacteristics cameraCharacteristics = ((CameraManager) systemService).getCameraCharacteristics(str);
                cameraCharacteristics.getClass();
                if (cameraCharacteristics.get(CameraCharacteristics.INFO_DEVICE_STATE_SENSOR_ORIENTATION_MAP) != null) {
                    setSingleton = Collections.singleton(CameraCharacteristics.SENSOR_ORIENTATION);
                    setSingleton.getClass();
                } else {
                    setSingleton = adul.a;
                }
                tf tfVar = new tf(str, cameraCharacteristics, this, setSingleton);
                long jElapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos();
                long j = aeat.a;
                String.format(null, a.bU(3, "%.", "f ms"), Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(adyi.z(jElapsedRealtimeNanos2 - jElapsedRealtimeNanos, aeav.NANOSECONDS), aeav.MILLISECONDS))}, 1)).getClass();
                Trace.endSection();
                return tfVar;
            } catch (Throwable th) {
                throw new IllegalStateException("Failed to load metadata for " + "CameraId-".concat(str) + '!', th);
            }
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    public static xfp e(String str, String str2, byte[] bArr) {
        if (str == null || bArr == null) {
            return null;
        }
        byte[][] bArr2 = uln.a;
        return new xfp(new uln(str, bArr, bArr2, bArr2, bArr2, bArr2, null, null, null, null), str2);
    }

    public static void f(txa txaVar, ynq ynqVar, ymi ymiVar) {
        String str;
        int[] iArr;
        int[] iArr2;
        byte[][] bArr;
        byte[][] bArr2;
        byte[] bArr3;
        int[] iArr3;
        int[] iArr4;
        byte[][] bArr4;
        byte[][] bArr5;
        uln ulnVar;
        byte[][] bArr6;
        int[] iArr5;
        byte[][] bArr7;
        int[] iArr6;
        ArrayList<uln> arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        twl twlVar = (twl) txaVar;
        if (!twlVar.h.isEmpty()) {
            for (xfp xfpVar : (Set) ynqVar.iF()) {
                arrayList.add(xfpVar.a);
                hashSet.add(xfpVar.b);
            }
        }
        ArrayList<String> arrayList2 = twlVar.c;
        if (arrayList2 != null) {
            for (String str2 : arrayList2) {
                xfp xfpVar2 = (xfp) ymiVar.apply(str2);
                if (xfpVar2 != null) {
                    arrayList.add(xfpVar2.a);
                    hashSet.add(str2);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.isEmpty()) {
            ulnVar = uln.b;
        } else {
            final int i = 1;
            final int i2 = 0;
            if (arrayList.size() == 1) {
                ulnVar = (uln) arrayList.get(0);
            } else {
                if (arrayList.isEmpty()) {
                    str = ((uln) arrayList.get(0)).c;
                    break;
                }
                String str3 = ((uln) arrayList.get(0)).c;
                Iterator it = arrayList.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (!a.k(str3, ((uln) it.next()).c)) {
                            str = "";
                            break;
                        }
                    } else {
                        str = ((uln) arrayList.get(0)).c;
                        break;
                    }
                }
                String str4 = str;
                byte[][] bArrA = uln.a(arrayList, new ulm() { // from class: ull
                    @Override // defpackage.ulm
                    public final byte[][] a(uln ulnVar2) {
                        int i3 = i;
                        if (i3 == 0) {
                            return ulnVar2.f;
                        }
                        if (i3 != 1) {
                            return i3 != 2 ? ulnVar2.h : ulnVar2.g;
                        }
                        return ulnVar2.e;
                    }
                });
                byte[][] bArrA2 = uln.a(arrayList, new ulm() { // from class: ull
                    @Override // defpackage.ulm
                    public final byte[][] a(uln ulnVar2) {
                        int i3 = i2;
                        if (i3 == 0) {
                            return ulnVar2.f;
                        }
                        if (i3 != 1) {
                            return i3 != 2 ? ulnVar2.h : ulnVar2.g;
                        }
                        return ulnVar2.e;
                    }
                });
                final int i3 = 2;
                byte[][] bArrA3 = uln.a(arrayList, new ulm() { // from class: ull
                    @Override // defpackage.ulm
                    public final byte[][] a(uln ulnVar2) {
                        int i4 = i3;
                        if (i4 == 0) {
                            return ulnVar2.f;
                        }
                        if (i4 != 1) {
                            return i4 != 2 ? ulnVar2.h : ulnVar2.g;
                        }
                        return ulnVar2.e;
                    }
                });
                final int i4 = 3;
                byte[][] bArrA4 = uln.a(arrayList, new ulm() { // from class: ull
                    @Override // defpackage.ulm
                    public final byte[][] a(uln ulnVar2) {
                        int i5 = i4;
                        if (i5 == 0) {
                            return ulnVar2.f;
                        }
                        if (i5 != 1) {
                            return i5 != 2 ? ulnVar2.h : ulnVar2.g;
                        }
                        return ulnVar2.e;
                    }
                });
                boolean z = true;
                int length = 0;
                for (uln ulnVar2 : arrayList) {
                    if (ulnVar2 != null && (iArr6 = ulnVar2.i) != null) {
                        length += iArr6.length;
                        z = false;
                    }
                }
                if (z) {
                    iArr = null;
                } else {
                    int[] iArr7 = new int[length];
                    int i5 = 0;
                    for (uln ulnVar3 : arrayList) {
                        if (ulnVar3 != null && (iArr2 = ulnVar3.i) != null) {
                            int i6 = 0;
                            while (i6 < iArr2.length) {
                                iArr7[i5] = iArr2[i6];
                                i6++;
                                i5++;
                            }
                        }
                    }
                    iArr = iArr7;
                }
                int length2 = 0;
                boolean z2 = true;
                for (uln ulnVar4 : arrayList) {
                    if (ulnVar4 != null && ulnVar4.d != null) {
                        length2++;
                        z2 = false;
                    }
                    if (ulnVar4 != null && (bArr7 = ulnVar4.j) != null) {
                        length2 += bArr7.length;
                        z2 = false;
                    }
                }
                if (z2) {
                    bArr = null;
                } else {
                    byte[][] bArr8 = new byte[length2][];
                    int i7 = 0;
                    for (uln ulnVar5 : arrayList) {
                        if (ulnVar5 != null && (bArr3 = ulnVar5.d) != null) {
                            bArr8[i7] = bArr3;
                            i7++;
                        }
                        if (ulnVar5 != null && (bArr2 = ulnVar5.j) != null) {
                            int i8 = i2;
                            while (i8 < bArr2.length) {
                                bArr8[i7] = bArr2[i8];
                                i8++;
                                i7++;
                            }
                        }
                        i2 = 0;
                    }
                    bArr = bArr8;
                }
                boolean z3 = true;
                int length3 = 0;
                for (uln ulnVar6 : arrayList) {
                    if (ulnVar6 != null && (iArr5 = ulnVar6.k) != null) {
                        length3 += iArr5.length;
                        z3 = false;
                    }
                }
                if (z3) {
                    iArr3 = null;
                } else {
                    int[] iArr8 = new int[length3];
                    int i9 = 0;
                    for (uln ulnVar7 : arrayList) {
                        if (ulnVar7 != null && (iArr4 = ulnVar7.k) != null) {
                            int i10 = 0;
                            while (i10 < iArr4.length) {
                                iArr8[i9] = iArr4[i10];
                                i10++;
                                i9++;
                            }
                        }
                        arrayList = arrayList;
                    }
                    iArr3 = iArr8;
                }
                ArrayList<uln> arrayList3 = arrayList;
                int length4 = 0;
                boolean z4 = true;
                for (uln ulnVar8 : arrayList3) {
                    if (ulnVar8 != null && (bArr6 = ulnVar8.l) != null) {
                        length4 += bArr6.length;
                        z4 = false;
                    }
                }
                if (z4) {
                    bArr4 = null;
                } else {
                    byte[][] bArr9 = new byte[length4][];
                    int i11 = 0;
                    for (Iterator it2 = arrayList3.iterator(); it2.hasNext(); it2 = it2) {
                        uln ulnVar9 = (uln) it2.next();
                        if (ulnVar9 != null && (bArr5 = ulnVar9.l) != null) {
                            for (byte[] bArr10 : bArr5) {
                                if (bArr10 != null) {
                                    bArr9[i11] = bArr10;
                                    i11++;
                                }
                            }
                        }
                    }
                    bArr4 = bArr9;
                }
                ulnVar = new uln(str4, null, bArrA, bArrA2, bArrA3, bArrA4, iArr, bArr, iArr3, bArr4);
            }
        }
        twk twkVar = twlVar.a;
        if (twkVar.d()) {
            throw new IllegalArgumentException("addExperimentTokens forbidden on deidentified logger");
        }
        if (twlVar.f == null) {
            twlVar.f = new HashSet();
        }
        twlVar.f.addAll(hashSet);
        if (twkVar.d()) {
            throw new IllegalArgumentException("addExperimentTokens forbidden on deidentified logger");
        }
        if (ulnVar != null) {
            if (twlVar.e == null) {
                twlVar.e = new ArrayList();
            }
            twlVar.e.add(ulnVar);
        }
    }

    public static final yvx g(String str, AtomicReference atomicReference) {
        if (str == null || atomicReference == null) {
            return yzf.a;
        }
        yvv yvvVar = new yvv();
        Object obj = atomicReference.get();
        if (obj instanceof xfr) {
            int i = xfr.b;
            ((xfr) obj).a(str, yvvVar);
        } else {
            for (xfr xfrVar : (xfr[]) obj) {
                int i2 = xfr.b;
                xfrVar.a(str, yvvVar);
            }
        }
        return yvvVar.g();
    }

    public static /* synthetic */ boolean j(vht vhtVar, vdp vdpVar) {
        return vhtVar.b.booleanValue() && vhtVar.a().equals(vdpVar.a()) && Arrays.equals(vhtVar.e, ((vht) vdpVar).e);
    }

    public static /* synthetic */ boolean k(vht vhtVar, vdp vdpVar) {
        return vhtVar.c.booleanValue() && vhtVar.c().equals(vdpVar.c()) && Arrays.equals(vhtVar.f, ((vht) vdpVar).f);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, swj] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, uwc] */
    public final void A() {
        ((jcu) this.e).j();
        this.c.J();
        this.b.a(jft.b);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, uwc] */
    public final void B() {
        this.d.n();
        CheckBox checkBox = ((lwi) this.a).r;
        xzh.ad(checkBox, "EvCompViewController must be first initialized", new Object[0]);
        checkBox.setSoundEffectsEnabled(true);
        this.b.a(jft.d);
    }

    public final uwu C(vky vkyVar) {
        kqh kqhVar = vkyVar == vky.a ? kph.f : kph.g;
        ymt ymtVarI = ymt.i((Integer) ((ksv) this.d).a(kqhVar).orElse(null));
        if (!ymtVarI.h()) {
            if (!((joe) this.a).c((Context) this.e, vkyVar) || ((rge) ((uwk) this.b).d()).equals(rge.a)) {
                return ((orn) this.c).b() ? uwu.RES_1080P_3X4 : uwu.RES_1080P;
            }
            return ((orn) this.c).b() ? uwu.RES_2160P_3X4 : uwu.RES_2160P;
        }
        switch (((Integer) ymtVarI.c()).intValue()) {
            case 144:
                return uwu.RES_QCIF;
            case 240:
                return uwu.RES_QVGA;
            case 288:
                return uwu.RES_CIF;
            case 480:
                return uwu.RES_480P;
            case 720:
                return uwu.RES_720P;
            case 1080:
                return uwu.RES_1080P;
            case 2160:
                return uwu.RES_2160P;
            case 2268:
                return uwu.RES_2268P;
            case 4320:
                return uwu.RES_4320P;
            case 108034:
                return uwu.RES_1080P_3X4;
            case 216034:
                return uwu.RES_2160P_3X4;
            default:
                throw new IllegalArgumentException("Value " + ymtVarI.c().toString() + " for ADB flag " + kqhVar.a + " not supported.");
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [gyc, java.lang.Object] */
    public final /* synthetic */ void D(Runnable runnable) {
        this.b.execute(runnable);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x003c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3, types: [dne] */
    /* JADX WARN: Type inference failed for: r4v4, types: [dne, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [ccv] */
    /* JADX WARN: Type inference failed for: r6v7, types: [abs] */
    public final ccv E(final dnb dnbVar) {
        ?? A;
        Object obj;
        adxj adxjVar = new adxj() { // from class: dml
            /* JADX WARN: Code duplicated, block: B:218:0x03a2  */
            /* JADX WARN: Code duplicated, block: B:219:0x03a4  */
            /* JADX WARN: Type inference failed for: r0v1, types: [adxj, java.lang.Object] */
            @Override // defpackage.adxj
            public final Object a(Object obj2) {
                int i;
                Object obj3;
                Object obj4;
                adtf adtfVar;
                Object dncVar;
                dmd dmdVar;
                Object adtgVar;
                Typeface typefaceH;
                adxj adxjVar2 = (adxj) obj2;
                dnb dnbVar2 = dnbVar;
                dmk dmkVar = dnbVar2.a;
                int i2 = 1;
                dnd dndVar = null;
                if (dmkVar instanceof dmn) {
                    List list = ((dmn) dmkVar).f;
                    dmu dmuVar = dnbVar2.b;
                    int i3 = dnbVar2.c;
                    ArrayList arrayList = new ArrayList(list.size());
                    int size = list.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        Object obj5 = list.get(i4);
                        dmj dmjVar = (dmj) obj5;
                        if (adyi.f(dmjVar.b(), dmuVar)) {
                            dmjVar.c();
                            if (i3 == 0) {
                                arrayList.add(obj5);
                            }
                        }
                    }
                    if (arrayList.isEmpty()) {
                        ArrayList arrayList2 = new ArrayList(list.size());
                        int size2 = list.size();
                        for (int i5 = 0; i5 < size2; i5++) {
                            Object obj6 = list.get(i5);
                            ((dmj) obj6).c();
                            if (i3 == 0) {
                                arrayList2.add(obj6);
                            }
                        }
                        if (true != arrayList2.isEmpty()) {
                            list = arrayList2;
                        }
                        if (dmuVar.compareTo(dmu.a) < 0) {
                            int size3 = list.size();
                            dmu dmuVar2 = null;
                            dmu dmuVar3 = null;
                            for (int i6 = 0; i6 < size3; i6++) {
                                dmu dmuVarB = ((dmj) list.get(i6)).b();
                                if (dmuVarB.compareTo(dmuVar) >= 0) {
                                    if (dmuVarB.compareTo(dmuVar) <= 0) {
                                        dmuVar2 = dmuVarB;
                                        dmuVar3 = dmuVar2;
                                        break;
                                    }
                                    if (dmuVar3 == null || dmuVarB.compareTo(dmuVar3) < 0) {
                                        dmuVar3 = dmuVarB;
                                    }
                                } else if (dmuVar2 == null || dmuVarB.compareTo(dmuVar2) > 0) {
                                    dmuVar2 = dmuVarB;
                                }
                            }
                            arrayList = new ArrayList(list.size());
                            int size4 = list.size();
                            for (int i7 = 0; i7 < size4; i7++) {
                                dmu dmuVar4 = dmuVar2 == null ? dmuVar3 : dmuVar2;
                                Object obj7 = list.get(i7);
                                if (adyi.f(((dmj) obj7).b(), dmuVar4)) {
                                    arrayList.add(obj7);
                                }
                            }
                        } else {
                            dmu dmuVar5 = dmu.b;
                            if (dmuVar.compareTo(dmuVar5) > 0) {
                                int size5 = list.size();
                                dmu dmuVar6 = null;
                                dmu dmuVar7 = null;
                                for (int i8 = 0; i8 < size5; i8++) {
                                    dmu dmuVarB2 = ((dmj) list.get(i8)).b();
                                    if (dmuVarB2.compareTo(dmuVar) >= 0) {
                                        if (dmuVarB2.compareTo(dmuVar) <= 0) {
                                            dmuVar6 = dmuVarB2;
                                            dmuVar7 = dmuVar6;
                                            break;
                                        }
                                        if (dmuVar7 == null || dmuVarB2.compareTo(dmuVar7) < 0) {
                                            dmuVar7 = dmuVarB2;
                                        }
                                    } else if (dmuVar6 == null || dmuVarB2.compareTo(dmuVar6) > 0) {
                                        dmuVar6 = dmuVarB2;
                                    }
                                }
                                arrayList = new ArrayList(list.size());
                                int size6 = list.size();
                                for (int i9 = 0; i9 < size6; i9++) {
                                    dmu dmuVar8 = dmuVar7 == null ? dmuVar6 : dmuVar7;
                                    Object obj8 = list.get(i9);
                                    if (adyi.f(((dmj) obj8).b(), dmuVar8)) {
                                        arrayList.add(obj8);
                                    }
                                }
                            } else {
                                int size7 = list.size();
                                dmu dmuVar9 = null;
                                dmu dmuVar10 = null;
                                for (int i10 = 0; i10 < size7; i10++) {
                                    dmu dmuVarB3 = ((dmj) list.get(i10)).b();
                                    if (dmuVar5 == null || dmuVarB3.compareTo(dmuVar5) <= 0) {
                                        if (dmuVarB3.compareTo(dmuVar) >= 0) {
                                            if (dmuVarB3.compareTo(dmuVar) <= 0) {
                                                dmuVar9 = dmuVarB3;
                                                dmuVar10 = dmuVar9;
                                                break;
                                            }
                                            if (dmuVar10 == null || dmuVarB3.compareTo(dmuVar10) < 0) {
                                                dmuVar10 = dmuVarB3;
                                            }
                                        } else if (dmuVar9 == null || dmuVarB3.compareTo(dmuVar9) > 0) {
                                            dmuVar9 = dmuVarB3;
                                        }
                                    }
                                }
                                arrayList = new ArrayList(list.size());
                                int size8 = list.size();
                                for (int i11 = 0; i11 < size8; i11++) {
                                    dmu dmuVar11 = dmuVar10 == null ? dmuVar9 : dmuVar10;
                                    Object obj9 = list.get(i11);
                                    if (adyi.f(((dmj) obj9).b(), dmuVar11)) {
                                        arrayList.add(obj9);
                                    }
                                }
                                i = 0;
                                if (arrayList.isEmpty()) {
                                    int size9 = list.size();
                                    dmu dmuVar12 = null;
                                    dmu dmuVar13 = null;
                                    for (int i12 = 0; i12 < size9; i12++) {
                                        dmu dmuVarB4 = ((dmj) list.get(i12)).b();
                                        if (dmuVar5 == null || dmuVarB4.compareTo(dmuVar5) >= 0) {
                                            if (dmuVarB4.compareTo(dmuVar) >= 0) {
                                                if (dmuVarB4.compareTo(dmuVar) <= 0) {
                                                    dmuVar12 = dmuVarB4;
                                                    dmuVar13 = dmuVar12;
                                                    break;
                                                }
                                                if (dmuVar13 == null || dmuVarB4.compareTo(dmuVar13) < 0) {
                                                    dmuVar13 = dmuVarB4;
                                                }
                                            } else if (dmuVar12 == null || dmuVarB4.compareTo(dmuVar12) > 0) {
                                                dmuVar12 = dmuVarB4;
                                            }
                                        }
                                    }
                                    arrayList = new ArrayList(list.size());
                                    int size10 = list.size();
                                    for (int i13 = 0; i13 < size10; i13++) {
                                        dmu dmuVar14 = dmuVar13 == null ? dmuVar12 : dmuVar13;
                                        Object obj10 = list.get(i13);
                                        if (adyi.f(((dmj) obj10).b(), dmuVar14)) {
                                            arrayList.add(obj10);
                                        }
                                    }
                                }
                            }
                        }
                        i = 0;
                    } else {
                        i = 0;
                    }
                    aenb aenbVar = this.b;
                    int size11 = arrayList.size();
                    int i14 = i;
                    ArrayList arrayList3 = null;
                    while (true) {
                        obj3 = aenbVar.a;
                        obj4 = aenbVar.d;
                        if (i14 >= size11) {
                            adtfVar = new adtf(arrayList3, aenbVar.e.a(dnbVar2));
                            break;
                        }
                        jwa jwaVar = ((dmo) obj3).b;
                        dmj dmjVar2 = (dmj) arrayList.get(i14);
                        if (dmjVar2.a() == i2) {
                            synchronized (jwaVar.a) {
                                dme dmeVar = new dme(dmjVar2);
                                dmd dmdVar2 = (dmd) ((abs) jwaVar.c).a(dmeVar);
                                if (dmdVar2 == null) {
                                    dmdVar2 = (dmd) ((acj) jwaVar.b).a(dmeVar);
                                }
                                if (dmdVar2 != null) {
                                    adtgVar = dmdVar2.a;
                                } else {
                                    try {
                                        if (dmjVar2 instanceof dlx) {
                                            dlx dlxVar = (dlx) dmjVar2;
                                            adtgVar = dlxVar.a.a((Context) ((emc) obj4).a, dlxVar);
                                        } else {
                                            if (dmjVar2 instanceof dmz) {
                                                throw null;
                                            }
                                            adtgVar = null;
                                        }
                                    } catch (Throwable th) {
                                        adtgVar = new adtg(th);
                                    }
                                    if (i2 == (adtgVar instanceof adtg)) {
                                        adtgVar = null;
                                    }
                                    dme dmeVar2 = new dme(dmjVar2);
                                    synchronized (jwaVar.a) {
                                        if (adtgVar == null) {
                                            ((acj) jwaVar.b).m(dmeVar2, new dmd(null));
                                        } else {
                                            ((abs) jwaVar.c).b(dmeVar2, new dmd(adtgVar));
                                        }
                                    }
                                }
                            }
                            if (adtgVar != null) {
                                adtfVar = new adtf(arrayList3, dfa.i(dnbVar2.d, adtgVar, dmjVar2, dnbVar2.b, dnbVar2.c));
                                break;
                            }
                            i14++;
                            i2 = 1;
                        } else {
                            dme dmeVar3 = new dme(dmjVar2);
                            synchronized (jwaVar.a) {
                                dmdVar = (dmd) ((abs) jwaVar.c).a(dmeVar3);
                                if (dmdVar == null) {
                                    dmdVar = (dmd) ((acj) jwaVar.b).a(dmeVar3);
                                }
                            }
                            if (dmdVar != null) {
                                if (dmdVar.a != null) {
                                    adtfVar = new adtf(arrayList3, dfa.i(dnbVar2.d, dmdVar.a, dmjVar2, dnbVar2.b, dnbVar2.c));
                                    break;
                                }
                            } else if (arrayList3 == null) {
                                dmj[] dmjVarArr = new dmj[1];
                                dmjVarArr[i] = dmjVar2;
                                arrayList3 = new ArrayList(new aduf(dmjVarArr, true));
                            } else {
                                arrayList3.add(dmjVar2);
                            }
                            i14++;
                            i2 = 1;
                        }
                    }
                    List list2 = (List) adtfVar.a;
                    Object obj11 = adtfVar.b;
                    if (list2 == null) {
                        dncVar = new dnd(obj11, true);
                    } else {
                        dmo dmoVar = (dmo) obj3;
                        dmc dmcVar = new dmc(list2, obj11, dnbVar2, dmoVar.b, adxjVar2, (emc) obj4);
                        adyi.s(dmoVar.a, null, 4, new bpi(dmcVar, (advm) null, 13), 1);
                        dncVar = new dnc(dmcVar);
                    }
                } else {
                    dncVar = null;
                }
                if (dncVar != null) {
                    return dncVar;
                }
                dmk dmkVar2 = dnbVar2.a;
                if (dmkVar2 != null && !(dmkVar2 instanceof dmg)) {
                    if (dmkVar2 instanceof dmw) {
                        typefaceH = dfa.h(((dmw) dmkVar2).f, dnbVar2.b, dnbVar2.c);
                    } else if (dmkVar2 instanceof dmx) {
                        throw null;
                    }
                    if (dndVar != null) {
                        return dndVar;
                    }
                    throw new IllegalStateException("Could not load font");
                }
                typefaceH = dfa.h(null, dnbVar2.b, dnbVar2.c);
                dndVar = new dnd(typefaceH, true);
                if (dndVar != null) {
                    return dndVar;
                }
                throw new IllegalStateException("Could not load font");
            }
        };
        Object obj2 = this.c;
        vz vzVar = (vz) obj2;
        synchronized (vzVar.b) {
            Object obj3 = ((vz) obj2).a;
            A = (dne) ((abs) obj3).a(dnbVar);
            if (A == 0) {
                try {
                    A = adxjVar.a(new afi(obj2, dnbVar, 17));
                    synchronized (vzVar.b) {
                        obj = ((vz) obj2).a;
                        if (((abs) obj).a(dnbVar) == null && A.b()) {
                            ((abs) obj).b(dnbVar, A);
                        }
                    }
                } catch (Exception e) {
                    throw new IllegalStateException("Could not load font", e);
                }
            } else if (!A.b()) {
                A = adxjVar.a(new afi(obj2, dnbVar, 17));
                synchronized (vzVar.b) {
                    obj = ((vz) obj2).a;
                    if (((abs) obj).a(dnbVar) == null) {
                        ((abs) obj).b(dnbVar, A);
                    }
                }
            }
        }
        return A;
    }

    public final ccv F(dmk dmkVar, dmu dmuVar, int i, int i2) {
        int i3 = ((dlz) this.b).a;
        if (i3 != 0 && i3 != Integer.MAX_VALUE) {
            dmuVar = new dmu(adyd.i(dmuVar.h + i3, 1, 1000));
        }
        return E(new dnb(dmkVar, dmuVar, i, i2));
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003b A[Catch: all -> 0x0087, TRY_ENTER, TryCatch #0 {all -> 0x0087, blocks: (B:13:0x0028, B:31:0x007d, B:23:0x004c, B:25:0x0054, B:26:0x005a, B:28:0x005e, B:29:0x006c, B:20:0x003b, B:22:0x0045, B:17:0x0034), top: B:38:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x0045 A[Catch: all -> 0x0087, TryCatch #0 {all -> 0x0087, blocks: (B:13:0x0028, B:31:0x007d, B:23:0x004c, B:25:0x0054, B:26:0x005a, B:28:0x005e, B:29:0x006c, B:20:0x003b, B:22:0x0045, B:17:0x0034), top: B:38:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0054 A[Catch: all -> 0x0087, TryCatch #0 {all -> 0x0087, blocks: (B:13:0x0028, B:31:0x007d, B:23:0x004c, B:25:0x0054, B:26:0x005a, B:28:0x005e, B:29:0x006c, B:20:0x003b, B:22:0x0045, B:17:0x0034), top: B:38:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x005e A[Catch: all -> 0x0087, LOOP:0: B:26:0x005a->B:28:0x005e, LOOP_END, TryCatch #0 {all -> 0x0087, blocks: (B:13:0x0028, B:31:0x007d, B:23:0x004c, B:25:0x0054, B:26:0x005a, B:28:0x005e, B:29:0x006c, B:20:0x003b, B:22:0x0045, B:17:0x0034), top: B:38:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v4, types: [aege, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3, types: [aege, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x007b -> B:31:0x007d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object G(defpackage.advm r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof defpackage.wr
            if (r0 == 0) goto L13
            r0 = r8
            wr r0 = (defpackage.wr) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            wr r0 = new wr
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.b
            advt r1 = defpackage.advt.a
            int r2 = r0.c
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L38
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            int r2 = r0.a
            defpackage.aarh.ck(r8)     // Catch: java.lang.Throwable -> L87
            goto L7d
        L2c:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L34:
            defpackage.aarh.ck(r8)     // Catch: java.lang.Throwable -> L87
            goto L45
        L38:
            defpackage.aarh.ck(r8)
        L3b:
            java.lang.Object r8 = r7.e     // Catch: java.lang.Throwable -> L87
            r0.c = r4     // Catch: java.lang.Throwable -> L87
            java.lang.Object r8 = r8.d(r0)     // Catch: java.lang.Throwable -> L87
            if (r8 == r1) goto L86
        L45:
            java.lang.Object r2 = r7.d     // Catch: java.lang.Throwable -> L87
            adug r2 = (defpackage.adug) r2     // Catch: java.lang.Throwable -> L87
            r2.addLast(r8)     // Catch: java.lang.Throwable -> L87
        L4c:
            java.lang.Object r8 = r7.d     // Catch: java.lang.Throwable -> L87
            boolean r2 = r8.isEmpty()     // Catch: java.lang.Throwable -> L87
            if (r2 != 0) goto L3b
            java.lang.Object r2 = r7.e     // Catch: java.lang.Throwable -> L87
            java.lang.Object r5 = r2.i()     // Catch: java.lang.Throwable -> L87
        L5a:
            boolean r6 = r5 instanceof defpackage.aegh     // Catch: java.lang.Throwable -> L87
            if (r6 != 0) goto L6c
            defpackage.aegi.d(r5)     // Catch: java.lang.Throwable -> L87
            r6 = r8
            adug r6 = (defpackage.adug) r6     // Catch: java.lang.Throwable -> L87
            r6.addLast(r5)     // Catch: java.lang.Throwable -> L87
            java.lang.Object r5 = r2.i()     // Catch: java.lang.Throwable -> L87
            goto L5a
        L6c:
            r2 = r8
            adug r2 = (defpackage.adug) r2     // Catch: java.lang.Throwable -> L87
            int r2 = r2.a     // Catch: java.lang.Throwable -> L87
            java.lang.Object r5 = r7.a     // Catch: java.lang.Throwable -> L87
            r0.a = r2     // Catch: java.lang.Throwable -> L87
            r0.c = r3     // Catch: java.lang.Throwable -> L87
            java.lang.Object r8 = r5.b(r8, r0)     // Catch: java.lang.Throwable -> L87
            if (r8 == r1) goto L86
        L7d:
            java.lang.Object r8 = r7.d     // Catch: java.lang.Throwable -> L87
            adug r8 = (defpackage.adug) r8     // Catch: java.lang.Throwable -> L87
            int r8 = r8.a     // Catch: java.lang.Throwable -> L87
            if (r2 != r8) goto L4c
            goto L3b
        L86:
            return r1
        L87:
            r8 = move-exception
            r7.H(r8)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aenb.G(advm):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [aege, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v1, types: [adxj, java.lang.Object] */
    public final void H(Throwable th) {
        ?? r2;
        ?? r0 = this.e;
        if (r0.u(th)) {
            Object objI = r0.i();
            while (true) {
                boolean zC = aegi.c(objI);
                r2 = this.d;
                if (!zC) {
                    break;
                }
                aegi.d(objI);
                ((adug) r2).addLast(objI);
                objI = r0.i();
            }
            if (r2.isEmpty()) {
                return;
            }
            this.b.a(aarh.bb(r2));
            ((adug) r2).clear();
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aege, java.lang.Object] */
    public final boolean I(Object obj) {
        return !(this.e.j(obj) instanceof aegh);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.Map] */
    public final pt J(String str) {
        pt ptVarL;
        str.getClass();
        try {
            Trace.beginSection("CameraId-".concat(str).concat("#awaitMetadata"));
            ?? r0 = this.b;
            synchronized (r0) {
                ptVarL = (pt) ((ArrayMap) r0).get(str);
                if (ptVarL == null) {
                    Object obj = this.c;
                    if (!adyi.f(Build.FINGERPRINT, "robolectric")) {
                        if (!((wp) obj).b) {
                            Trace.beginSection("CXCP#checkCameraPermission");
                            if (((wp) obj).a.checkSelfPermission("android.permission.CAMERA") == 0) {
                                ((wp) obj).b = true;
                            }
                            Trace.endSection();
                        }
                        if (!((wp) obj).b) {
                            ptVarL = L(str);
                        }
                    }
                    ptVarL = L(str);
                    r0.put(str, ptVarL);
                }
            }
            Trace.endSection();
            return ptVarL;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [adsx, java.lang.Object] */
    public final ohn K(uhf uhfVar) {
        ymt ymtVar = (ymt) this.a.a();
        ymtVar.getClass();
        ?? A = this.d.a();
        A.getClass();
        ?? A2 = this.b.a();
        A2.getClass();
        ?? A3 = this.c.a();
        A3.getClass();
        ?? A4 = this.e.a();
        A4.getClass();
        return new ohn(ymtVar, (acse) A, (acse) A2, (acse) A3, (acse) A4, uhfVar);
    }

    public final int a() {
        return ((aebf) this.c).b - ((aebf) this.d).b;
    }

    public final aemx b(aemx aemxVar) {
        if (a() == 127) {
            return aemxVar;
        }
        if (aemxVar.h) {
            ((aebf) this.e).c();
        }
        aebf aebfVar = (aebf) this.c;
        int i = aebfVar.b & 127;
        while (true) {
            AtomicReferenceArray atomicReferenceArray = (AtomicReferenceArray) this.a;
            if (atomicReferenceArray.get(i) == null) {
                atomicReferenceArray.lazySet(i, aemxVar);
                aebfVar.c();
                return null;
            }
            Thread.yield();
        }
    }

    public final aemx c() {
        aemx aemxVar;
        while (true) {
            Object obj = this.d;
            Object obj2 = this.c;
            aebf aebfVar = (aebf) obj;
            int i = aebfVar.b;
            aemxVar = null;
            if (i - ((aebf) obj2).b == 0) {
                break;
            }
            int i2 = i & 127;
            if (aebfVar.d(i, i + 1) && (aemxVar = (aemx) ((AtomicReferenceArray) this.a).getAndSet(i2, null)) != null) {
                if (!aemxVar.h) {
                    break;
                }
                ((aebf) this.e).a();
                boolean z = aecm.a;
                break;
            }
        }
        return aemxVar;
    }

    public final aemx d(int i, boolean z) {
        AtomicReferenceArray atomicReferenceArray = (AtomicReferenceArray) this.a;
        int i2 = i & 127;
        aemx aemxVar = (aemx) atomicReferenceArray.get(i2);
        if (aemxVar != null && aemxVar.h == z) {
            while (!atomicReferenceArray.compareAndSet(i2, aemxVar, null)) {
                if (atomicReferenceArray.get(i2) != aemxVar) {
                }
            }
            if (!z) {
                return aemxVar;
            }
            ((aebf) this.e).a();
            return aemxVar;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [adsx, java.lang.Object] */
    public final www h(Executor executor, acse acseVar, adsx adsxVar) {
        wwu wwuVar = (wwu) this.a.a();
        wwuVar.getClass();
        wtu wtuVar = (wtu) this.c.a();
        wtuVar.getClass();
        Object objA = this.b.a();
        executor.getClass();
        acseVar.getClass();
        ?? r6 = this.e;
        return new www(wwuVar, this.d, wtuVar, (aenb) objA, r6, executor, acseVar, adsxVar);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    public final vdp i(vdp vdpVar, vdp vdpVar2) {
        vhs vhsVarE = vhs.e(vdpVar);
        vhsVarE.b = this.d.contains(vdpVar.b()) ? vdpVar.b() : vdpVar2.b();
        vhsVarE.c = this.a.contains(vdpVar.a()) ? vdpVar.a() : vdpVar2.a();
        vhsVarE.d = this.e.contains(vdpVar.c()) ? vdpVar.c() : vdpVar2.c();
        vhsVarE.e = this.b.contains(vdpVar.e()) ? vdpVar.e() : vdpVar2.e();
        vhsVarE.a = this.c.contains(vdpVar.d()) ? vdpVar.d() : vdpVar2.d();
        MeteringRectangle[] meteringRectangleArrG = vdpVar.g();
        MeteringRectangle[] meteringRectangleArr = vic.b;
        vhsVarE.i = Arrays.equals(meteringRectangleArrG, meteringRectangleArr) ? ((vht) vdpVar2).d : vdpVar.g();
        vhsVarE.j = Arrays.equals(vdpVar.f(), meteringRectangleArr) ? ((vht) vdpVar2).e : vdpVar.f();
        vhsVarE.k = Arrays.equals(vdpVar.h(), meteringRectangleArr) ? ((vht) vdpVar2).f : vdpVar.h();
        return vhsVarE.a();
    }

    public final zoc l() {
        abok abokVarN = zoc.DEFAULT_INSTANCE.n();
        float fFloatValue = ((Float) ((qcx) ((uvk) this.c).c).b.get(0)).floatValue();
        abokVarN.n();
        zoc zocVar = (zoc) abokVarN.b;
        zocVar.a |= 1;
        zocVar.b = fFloatValue;
        return (zoc) abokVarN.k();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, uwc] */
    public final void m(int i) {
        this.d.a(Integer.valueOf(i));
        this.a.a(Boolean.FALSE);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, uwc] */
    public final void n(float f) {
        this.b.a(Float.valueOf(f));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void o(iil iilVar) {
        iilVar.h().e(uvx.a(this.d, this.b).gB(new ppc(this, 15), zuj.INSTANCE));
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.concurrent.ScheduledExecutorService] */
    public final qbi p(uvs uvsVar, Map map, int i) {
        return new qbi(this.b, (uul) this.c, this.e, this.d, uvsVar, map, i, (String) this.a);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized omk q(final long j, rfe rfeVar) {
        omk omkVar;
        ?? r0 = this.c;
        Long lValueOf = Long.valueOf(j);
        xzh.aw(!r0.containsKey(lValueOf), "Current session exists; didn't clear last one?");
        xzh.aw(((ymt) this.b).h(), "Trying to create a tone map session with no microvideo API");
        omkVar = new omk(this, rfeVar, new vav() { // from class: omj
            /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
            @Override // defpackage.vav, java.lang.AutoCloseable
            public final void close() {
                ?? r1 = this.b.c;
                Long lValueOf2 = Long.valueOf(j);
                xzh.av(r1.containsKey(lValueOf2));
                r1.remove(lValueOf2);
            }
        });
        r0.put(lValueOf, omkVar);
        return omkVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [adsx, java.lang.Object] */
    public final /* synthetic */ mjh r(rez rezVar) {
        ((mjf) this.e.a()).getClass();
        ((ksv) this.b.a()).getClass();
        ExecutorService executorServiceB = ((iyj) this.d).b();
        mjl mjlVar = (mjl) this.c.a();
        mjlVar.getClass();
        lfe lfeVar = (lfe) this.a.a();
        lfeVar.getClass();
        return new mjh(rezVar, executorServiceB, mjlVar, lfeVar);
    }

    public final synchronized jje s(ParcelFileDescriptor parcelFileDescriptor) {
        return new jiz(parcelFileDescriptor);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.concurrent.ExecutorService] */
    public final synchronized jje t(vqn vqnVar, rew rewVar, String str) {
        ret retVarA;
        retVarA = rewVar.a(vqnVar.n, true);
        if (str != null) {
            retVarA.b.j(str);
        }
        return new jja(rewVar, retVarA, this.c, this.d);
    }

    public final synchronized jje u(vqn vqnVar, rew rewVar, boolean z) {
        String str;
        if (((Boolean) ((rgt) this.a).b(rgo.bb)).booleanValue()) {
            str = null;
        } else {
            str = z ? "NS-01.COVER" : "VB-01.COVER";
        }
        return t(vqnVar, rewVar, str);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.concurrent.ExecutorService] */
    public final synchronized jje v(vqn vqnVar, rew rewVar, String str) {
        ret retVarA;
        retVarA = rewVar.a(vqnVar.n, false);
        if (str != null) {
            retVarA.b.j(str);
        }
        return new jja(rewVar, retVarA, this.c, this.d);
    }

    public final synchronized jje w(vqn vqnVar, boolean z) {
        rew rewVarF;
        String str;
        Object obj = this.e;
        if (z) {
            rewVarF = ((rey) obj).c(System.currentTimeMillis(), mkb.a, "NS");
        } else {
            rewVarF = ((rey) obj).f(System.currentTimeMillis(), true);
        }
        if (((Boolean) ((rgt) this.a).b(rgo.bb)).booleanValue()) {
            str = null;
        } else {
            str = z ? "NS-02.MAIN" : "VB-02.MAIN";
        }
        return v(vqnVar, rewVarF, str);
    }

    public final synchronized jje x(vqn vqnVar) {
        return t(vqnVar, ((rey) this.e).f(System.currentTimeMillis(), false), null);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, swj] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, uwc] */
    public final void y() {
        ((jcu) this.e).l();
        this.c.N();
        this.b.a(jft.a);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, uwc] */
    public final void z() {
        this.d.o();
        CheckBox checkBox = ((lwi) this.a).r;
        xzh.ad(checkBox, "EvCompViewController must be first initialized", new Object[0]);
        checkBox.setSoundEffectsEnabled(false);
        this.b.a(jft.a);
    }

    public aenb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, byte[] bArr) {
        this.e = acstVar;
        this.d = acstVar2;
        this.b = acstVar3;
        this.c = acstVar4;
        this.a = acstVar5;
    }

    public aenb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, byte[] bArr, byte[] bArr2) {
        this.c = acstVar;
        this.d = acstVar2;
        this.b = acstVar3;
        this.e = acstVar4;
        this.a = acstVar5;
    }

    public aenb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, char[] cArr) {
        this.b = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.e = acstVar4;
        this.c = acstVar5;
    }

    public aenb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, short[] sArr) {
        this.a = acstVar;
        this.e = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
        this.b = acstVar5;
    }

    public aenb(Context context, rhi rhiVar, joe joeVar, ksv ksvVar, orn ornVar) {
        this.e = context;
        this.b = rhiVar;
        this.a = joeVar;
        this.d = ksvVar;
        this.c = ornVar;
    }

    public aenb(FocusIndicatorRingView focusIndicatorRingView, mci mciVar, mcf mcfVar, mck mckVar, ymt ymtVar) {
        this.d = focusIndicatorRingView;
        this.a = mciVar;
        this.b = mckVar;
        this.e = mcfVar;
        this.c = ymtVar;
    }

    public aenb(emc emcVar, dlz dlzVar, vz vzVar, dmo dmoVar) {
        this.d = emcVar;
        this.b = dlzVar;
        this.c = vzVar;
        this.a = dmoVar;
        this.e = new csr(this, 13);
    }

    public aenb(jcu jcuVar, swj swjVar, psh pshVar, lwi lwiVar, uwc uwcVar) {
        this.e = jcuVar;
        this.c = swjVar;
        this.d = pshVar;
        this.a = lwiVar;
        this.b = uwcVar;
    }

    public aenb(ksv ksvVar, adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4) {
        this.e = ksvVar;
        this.a = adsxVar;
        this.c = adsxVar2;
        this.b = adsxVar3;
        this.d = adsxVar4;
    }

    public aenb(rbu rbuVar, uun uunVar, ljy ljyVar, Context context, jzq jzqVar) {
        this.d = rbuVar;
        this.c = uunVar;
        this.a = ljyVar;
        this.e = context;
        this.b = jzqVar;
    }

    public aenb(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, adsx adsxVar5, byte[] bArr, char[] cArr) {
        adsxVar.getClass();
        this.e = adsxVar;
        adsxVar2.getClass();
        this.b = adsxVar2;
        adsxVar3.getClass();
        this.d = adsxVar3;
        adsxVar4.getClass();
        this.c = adsxVar4;
        adsxVar5.getClass();
        this.a = adsxVar5;
    }

    public aenb(Context context, dcz dczVar, wp wpVar, wo woVar) {
        dczVar.getClass();
        wpVar.getClass();
        woVar.getClass();
        this.e = context;
        this.d = dczVar;
        this.c = wpVar;
        this.b = new ArrayMap();
        new ArrayMap();
        this.a = new ArrayMap();
    }

    public aenb(Executor executor) {
        this.e = new Handler(Looper.getMainLooper());
        this.a = new ddv(this, 2);
        gxk gxkVar = new gxk(executor);
        this.b = gxkVar;
        aech aechVarU = aecn.u(gxkVar);
        this.d = aechVarU;
        aecn.u(new gxk(executor));
        this.c = aecn.f(aechVarU);
    }

    public aenb(tif tifVar, rey reyVar, ExecutorService executorService, vbr vbrVar, rgt rgtVar) {
        reyVar.getClass();
        vbrVar.getClass();
        rgtVar.getClass();
        this.b = tifVar;
        this.e = reyVar;
        this.c = executorService;
        this.d = vbrVar;
        this.a = rgtVar;
    }

    public aenb(uvs uvsVar, oum oumVar, tfc tfcVar, mux muxVar, ksv ksvVar) {
        this.b = muxVar;
        this.a = oumVar;
        this.e = tfcVar;
        this.c = ksvVar;
        vkx vkxVar = (vkx) ((uvv) uvsVar).a;
        yup yupVar = new yup(4);
        yvx yvxVarB = qby.b(tfcVar, false, oumVar);
        if (yvxVarB.isEmpty()) {
            yupVar.h(new vex(CaptureRequest.CONTROL_SCENE_MODE, Integer.valueOf((vkxVar == vkx.FULL || vkxVar == vkx.SIMPLE || vkxVar == vkx.EXTENDED) ? 1 : 0)));
        } else {
            yupVar.j(yvxVarB);
        }
        this.d = yupVar.g();
    }

    public aenb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5) {
        this.c = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.e = acstVar4;
        this.b = acstVar5;
    }

    public aenb(dcz dczVar, pj pjVar, yg ygVar, uf ufVar, wo woVar) {
        dczVar.getClass();
        ufVar.getClass();
        woVar.getClass();
        this.c = dczVar;
        this.e = pjVar;
        this.d = ygVar;
        this.a = ufVar;
        this.b = woVar;
    }

    public aenb(adxj adxjVar, adxn adxnVar) {
        this.b = adxjVar;
        this.a = adxnVar;
        this.c = new aebe(false, aebi.a);
        this.e = adyd.E(Integer.MAX_VALUE, 0, new wq(this, 0), 2);
        this.d = new adug();
    }

    public aenb(ksv ksvVar, vkn vknVar, tgx tgxVar, nok nokVar, adsx adsxVar, pqv pqvVar) {
        this.d = vknVar;
        this.e = nokVar;
        this.c = adsxVar;
        this.a = pqvVar;
        if (vknVar.Q() && vknVar.H() && ksvVar.n(kqt.af)) {
            this.b = new ymz(tgxVar.i().k());
        } else {
            this.b = ylm.a;
        }
    }

    public aenb(vec vecVar, uul uulVar, Executor executor, Map map, ScheduledExecutorService scheduledExecutorService, phq phqVar, pgw pgwVar, qjs qjsVar, ksv ksvVar) {
        this.b = vecVar;
        this.c = uulVar;
        this.e = executor;
        this.d = scheduledExecutorService;
        if (ksvVar.n(kqa.b) && phqVar.m().equals(vky.a)) {
            vkq vkqVarA = pgwVar.a();
            vkqVarA.getClass();
            this.a = vkqVarA.a;
            return;
        }
        if (qjsVar == qjs.d) {
            qft qftVar = qft.h;
            if (map.get(qftVar) != null) {
                vkq vkqVar = (vkq) map.get(qftVar);
                vkqVar.getClass();
                this.a = vkqVar.a;
                return;
            }
        }
        qft qftVar2 = qft.d;
        if (map.get(qftVar2) != null) {
            vkq vkqVar2 = (vkq) map.get(qftVar2);
            vkqVar2.getClass();
            this.a = vkqVar2.a;
            return;
        }
        this.a = ((vkq) map.values().iterator().next()).a;
    }

    public aenb(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, adsx adsxVar5, short[] sArr) {
        adsxVar.getClass();
        this.a = adsxVar;
        this.d = adsxVar2;
        this.b = adsxVar3;
        this.c = adsxVar4;
        this.e = adsxVar5;
    }

    public aenb(ymt ymtVar, pjc pjcVar, oib oibVar, rrw rrwVar) {
        this.c = new HashMap();
        this.b = ymtVar;
        this.e = rrwVar;
        this.d = pjcVar;
        this.a = oibVar;
    }

    public aenb(Context context, ContentResolver contentResolver, vqh vqhVar) {
        this.c = new Object();
        this.b = new HashMap();
        new HashMap();
        this.d = context;
        this.a = contentResolver;
        this.e = vqhVar;
    }

    public aenb(char[] cArr) {
        Boolean bool = Boolean.FALSE;
        this.e = new uvk(bool);
        this.a = new uvk(bool);
        uvk uvkVar = new uvk(0);
        this.d = uvkVar;
        Float fValueOf = Float.valueOf(0.0f);
        uvk uvkVar2 = new uvk(fValueOf);
        this.b = uvkVar2;
        this.c = new uvk(new qcx(((Integer) uvkVar.c).intValue(), yuu.m((Float) uvkVar2.c, fValueOf)));
    }

    public aenb(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, adsx adsxVar5, byte[] bArr, byte[] bArr2) {
        adsxVar.getClass();
        this.b = adsxVar;
        adsxVar2.getClass();
        this.e = adsxVar2;
        adsxVar3.getClass();
        this.a = adsxVar3;
        adsxVar4.getClass();
        this.c = adsxVar4;
        adsxVar5.getClass();
        this.d = adsxVar5;
    }

    public aenb(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, adsx adsxVar5, byte[] bArr) {
        adsxVar.getClass();
        this.a = adsxVar;
        adsxVar2.getClass();
        this.d = adsxVar2;
        adsxVar3.getClass();
        this.c = adsxVar3;
        this.b = adsxVar4;
        adsxVar5.getClass();
        this.e = adsxVar5;
    }

    public aenb(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, adsx adsxVar5, char[] cArr) {
        adsxVar.getClass();
        this.d = adsxVar;
        adsxVar2.getClass();
        this.a = adsxVar2;
        this.e = adsxVar3;
        adsxVar4.getClass();
        this.b = adsxVar4;
        adsxVar5.getClass();
        this.c = adsxVar5;
    }

    public aenb(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, adsx adsxVar5) {
        adsxVar.getClass();
        this.a = adsxVar;
        this.d = adsxVar2;
        this.b = adsxVar3;
        this.e = adsxVar4;
        this.c = adsxVar5;
    }

    public aenb(byte[] bArr) {
        this.b = new AtomicBoolean(false);
        this.a = new ConcurrentHashMap();
        this.d = new ConcurrentHashMap();
        this.e = new ConcurrentHashMap();
        this.c = new ConcurrentHashMap();
    }

    public aenb() {
        this.a = new AtomicReferenceArray(128);
        aebi aebiVar = aebi.a;
        this.b = new aebh(null, aebiVar);
        this.c = new aebf(0, aebiVar);
        this.d = new aebf(0, aebiVar);
        this.e = new aebf(0, aebiVar);
    }
}
