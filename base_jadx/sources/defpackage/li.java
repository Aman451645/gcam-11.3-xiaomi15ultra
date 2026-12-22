package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.media.AudioManager;
import android.os.Build;
import android.os.Looper;
import android.view.View;
import com.google.ar.core.ImageMetadata;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class li {
    public static AudioManager a;

    public li() {
    }

    public static List A(byte[] bArr) {
        long jY = y(bArr);
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(bArr);
        arrayList.add(I((jY * 1000000000) / 48000));
        arrayList.add(I(80000000L));
        return arrayList;
    }

    public static boolean B(long j, long j2) {
        return j - j2 <= 80000;
    }

    public static boolean C(eqv eqvVar) {
        if (eqvVar.b == -1 || eqvVar.c == -1) {
            return false;
        }
        int i = eqvVar.d;
        return i == 2 || i == 4;
    }

    public static synchronized AudioManager D(Context context) {
        AudioManager audioManager;
        Context applicationContext = context.getApplicationContext();
        byte[] bArr = null;
        if (applicationContext != null) {
            a = null;
        }
        audioManager = a;
        if (audioManager == null) {
            Looper looperMyLooper = Looper.myLooper();
            if (looperMyLooper == null || looperMyLooper == Looper.getMainLooper()) {
                audioManager = (AudioManager) applicationContext.getSystemService("audio");
                a = audioManager;
                audioManager.getClass();
            } else {
                nje njeVar = new nje();
                eac.B().execute(new au(applicationContext, njeVar, 18, bArr));
                njeVar.c();
                audioManager = a;
                audioManager.getClass();
            }
        }
        return audioManager;
    }

    public static void G(ByteBuffer byteBuffer, eqv eqvVar, ByteBuffer byteBuffer2, eqv eqvVar2, adij adijVar, int i, boolean z) {
        int i2 = eqvVar.d;
        int i3 = eqvVar2.d;
        int i4 = adijVar.b;
        float[] fArr = new float[i4];
        int i5 = adijVar.d;
        float[] fArr2 = new float[i5];
        for (int i6 = 0; i6 < i; i6++) {
            boolean z2 = i3 == 2;
            if (z) {
                int iPosition = byteBuffer2.position();
                for (int i7 = 0; i7 < i5; i7++) {
                    fArr2[i7] = J(byteBuffer2, z2, z2);
                }
                byteBuffer2.position(iPosition);
            }
            for (int i8 = 0; i8 < i4; i8++) {
                fArr[i8] = J(byteBuffer, i2 == 2, z2);
            }
            for (int i9 = 0; i9 < i5; i9++) {
                for (int i10 = 0; i10 < i4; i10++) {
                    fArr2[i9] = fArr2[i9] + (fArr[i10] * adijVar.a(i10, i9));
                }
                if (z2) {
                    byteBuffer2.putShort((short) eto.a(fArr2[i9], -32768.0f, 32767.0f));
                } else {
                    byteBuffer2.putFloat(eto.a(fArr2[i9], -1.0f, 1.0f));
                }
                fArr2[i9] = 0.0f;
            }
        }
    }

    public static nc H(esz eszVar, boolean z, boolean z2) throws epj {
        if (z) {
            x(3, eszVar, false);
        }
        eszVar.B((int) eszVar.t());
        long jT = eszVar.t();
        String[] strArr = new String[(int) jT];
        for (int i = 0; i < jT; i++) {
            strArr[i] = eszVar.B((int) eszVar.t());
        }
        if (z2 && (eszVar.m() & 1) == 0) {
            throw new epj("framing bit expected to be set", null, true, 1);
        }
        return new nc(strArr);
    }

    private static byte[] I(long j) {
        return ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(j).array();
    }

    private static float J(ByteBuffer byteBuffer, boolean z, boolean z2) {
        if (z2) {
            if (z) {
                return byteBuffer.getShort();
            }
            float f = byteBuffer.getFloat();
            return eto.a(f * (f >= 0.0f ? 32767 : 32768), -32768.0f, 32767.0f);
        }
        if (!z) {
            return byteBuffer.getFloat();
        }
        short s = byteBuffer.getShort();
        return s / (s >= 0 ? 32767 : 32768);
    }

    public static int a() {
        return Build.VERSION.SDK_INT_FULL;
    }

    public static int b(la laVar, kc kcVar, View view, View view2, kn knVar, boolean z) {
        if (knVar.au() == 0 || laVar.a() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return Math.abs(kn.bi(view) - kn.bi(view2)) + 1;
        }
        return Math.min(kcVar.k(), kcVar.a(view2) - kcVar.d(view));
    }

    public static int c(la laVar, kc kcVar, View view, View view2, kn knVar, boolean z, boolean z2) {
        if (knVar.au() == 0 || laVar.a() == 0 || view == null || view2 == null) {
            return 0;
        }
        int iMax = z2 ? Math.max(0, (laVar.a() - Math.max(kn.bi(view), kn.bi(view2))) - 1) : Math.max(0, Math.min(kn.bi(view), kn.bi(view2)));
        if (z) {
            return Math.round((iMax * (Math.abs(kcVar.a(view2) - kcVar.d(view)) / (Math.abs(kn.bi(view) - kn.bi(view2)) + 1))) + (kcVar.j() - kcVar.d(view)));
        }
        return iMax;
    }

    public static int d(la laVar, kc kcVar, View view, View view2, kn knVar, boolean z) {
        if (knVar.au() == 0 || laVar.a() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return laVar.a();
        }
        return (int) (((kcVar.a(view2) - kcVar.d(view)) / (Math.abs(kn.bi(view) - kn.bi(view2)) + 1)) * laVar.a());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void e(boolean z, adxn adxnVar, bza bzaVar, int i) {
        int i2;
        boolean z2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-642000585);
        if (i3 == 0) {
            i2 = (true != bzaVarB.D(z) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != ((i & 64) == 0 ? bzaVarB.C(adxnVar) : bzaVarB.E(adxnVar)) ? 16 : 32;
        }
        if (bzaVarB.I((i2 & 19) != 18, i2 & 1)) {
            int i4 = gdk.a;
            Object objA = gdk.a(bzaVarB);
            if (objA == null) {
                bzaVarB.v(1512740606);
                int i5 = nm.a;
                objA = nm.a(bzaVarB);
            } else {
                bzaVarB.v(1512737723);
            }
            ((caa) bzaVarB).W(false);
            if (objA == null) {
                throw new IllegalStateException("No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two.");
            }
            int i6 = i2 & 14;
            int i7 = i2 & 112;
            boolean zC = bzaVarB.C(objA);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (zC || objR == byz.a) {
                gda gdaVar = objA instanceof gda ? (gda) objA : null;
                gcz gczVarM = gdaVar != null ? gdaVar.m() : null;
                nb nbVar = objA instanceof nb ? (nb) objA : null;
                objR = new bja(gczVarM, nbVar != null ? nbVar.g() : null);
                caaVar.ab(objR);
            }
            bja bjaVar = (bja) objR;
            Object objR2 = caaVar.R();
            Object obj = byz.a;
            if (objR2 == obj) {
                objR2 = bzv.a(advr.a, bzaVarB);
                caaVar.ab(objR2);
            }
            aeck aeckVar = (aeck) objR2;
            long j = caaVar.x;
            boolean zC2 = bzaVarB.C(bjaVar) | bzaVarB.B(j);
            Object objR3 = caaVar.R();
            if (zC2 || objR3 == obj) {
                objR3 = new ni(aeckVar, new no(objA, j));
                caaVar.ab(objR3);
            }
            ni niVar = (ni) objR3;
            bzaVarB.v(-348514256);
            boolean zE = bzaVarB.E(niVar) | (i7 == 32 || ((i2 & 64) != 0 && bzaVarB.E(adxnVar)));
            Object objR4 = caaVar.R();
            if (zE || objR4 == obj) {
                objR4 = new np(niVar, adxnVar, 0);
                caaVar.ab(objR4);
            }
            bzaVarB.r((adwy) objR4);
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zE2 = bzaVarB.E(niVar) | (i6 == 4);
            Object objR5 = caaVar.R();
            if (zE2 || objR5 == obj) {
                objR5 = new aec(niVar, z, 1);
                caaVar.ab(objR5);
            }
            dqr.k(boolValueOf, niVar, null, (adxj) objR5, bzaVarB, i6);
            boolean zE3 = bzaVarB.E(bjaVar) | bzaVarB.E(niVar);
            Object objR6 = caaVar.R();
            if (zE3 || objR6 == obj) {
                z2 = false;
                objR6 = new nq(bjaVar, niVar, 0 == true ? 1 : 0, null);
                caaVar.ab(objR6);
            } else {
                z2 = false;
            }
            bzv.b(bjaVar, niVar, (adxj) objR6, bzaVarB);
            caaVar.W(z2);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bed(z, adxnVar, i, 1);
        }
    }

    public static Object g(CopyOnWriteArrayList copyOnWriteArrayList, int i, int i2) {
        if (i2 == 0) {
            return null;
        }
        int i3 = i % i2;
        if (i3 < 0) {
            i3 += i2;
        }
        try {
            return copyOnWriteArrayList.get(i3);
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    public static awf h(dwn dwnVar) {
        return new awf(dwnVar.b, dwnVar.c, dwnVar.d, dwnVar.e);
    }

    public static axp i(bza bzaVar) {
        WeakHashMap weakHashMap = axq.a;
        return l(bzaVar).k;
    }

    public static axp j(bza bzaVar) {
        WeakHashMap weakHashMap = axq.a;
        return l(bzaVar).l;
    }

    public static axq k(View view) {
        axq axqVar;
        WeakHashMap weakHashMap = axq.a;
        synchronized (weakHashMap) {
            Object axqVar2 = weakHashMap.get(view);
            if (axqVar2 == null) {
                axqVar2 = new axq(view);
                weakHashMap.put(view, axqVar2);
            }
            axqVar = (axq) axqVar2;
        }
        return axqVar;
    }

    public static axq l(bza bzaVar) {
        View view = (View) bzaVar.e(den.f);
        axq axqVarK = k(view);
        boolean zE = bzaVar.E(axqVarK) | bzaVar.E(view);
        Object objG = bzaVar.g();
        if (zE || objG == byz.a) {
            objG = new nq(axqVarK, view, 17, null);
            bzaVar.x(objG);
        }
        bzv.c(axqVarK, (adxj) objG, bzaVar);
        return axqVarK;
    }

    public static void m(cla claVar, bza bzaVar) {
        axg axgVar = axg.a;
        long jA = bzaVar.a();
        long j = jA ^ (jA >>> 32);
        cla claVarN = cdt.n(bzaVar, claVar);
        chj chjVarN = bzaVar.N();
        adwy adwyVar = dap.a;
        bzaVar.M();
        bzaVar.w();
        if (bzaVar.G()) {
            bzaVar.j(adwyVar);
        } else {
            bzaVar.y();
        }
        cda.b(bzaVar, axgVar, dap.e);
        cda.b(bzaVar, chjVarN, dap.d);
        bzaVar.i(adtr.a, new axu(dap.g, 5));
        cda.b(bzaVar, claVarN, dap.c);
        cda.b(bzaVar, Integer.valueOf((int) j), dap.f);
        bzaVar.n();
    }

    public static cla n(cla claVar) {
        return claVar.a(new awh());
    }

    public static void o(cla claVar, final auf aufVar, final aul aulVar, ckq ckqVar, int i, int i2, adxo adxoVar, bza bzaVar, final int i3) {
        final adxo adxoVar2;
        final ckq ckqVar2;
        bza bzaVar2;
        final int i4;
        final int i5;
        bza bzaVarB = bzaVar.b(-1303174015);
        int i6 = i3 | 6;
        if ((i3 & 48) == 0) {
            i6 |= true != bzaVarB.C(aufVar) ? 16 : 32;
        }
        if ((i3 & 384) == 0) {
            i6 |= true != bzaVarB.C(aulVar) ? 128 : 256;
        }
        int i7 = i6 | 224256;
        if ((1572864 & i3) == 0) {
            i7 |= true != bzaVarB.E(adxoVar) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if (bzaVarB.I((599187 & i7) != 599186, i7 & 1)) {
            claVar = cla.e;
            ckq ckqVar3 = ckl.m;
            p(claVar, aufVar, aulVar, ckqVar3, avv.b, adxoVar, bzaVarB, (i7 & 524286) | ((i7 << 3) & 29360128));
            adxoVar2 = adxoVar;
            i5 = Integer.MAX_VALUE;
            ckqVar2 = ckqVar3;
            bzaVar2 = bzaVarB;
            i4 = Integer.MAX_VALUE;
        } else {
            adxoVar2 = adxoVar;
            bzaVarB.s();
            ckqVar2 = ckqVar;
            bzaVar2 = bzaVarB;
            i4 = i2;
            i5 = i;
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            final cla claVar2 = claVar;
            cboVarJ.c = new adxn() { // from class: avp
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar3 = (bza) obj;
                    ((Integer) obj2).intValue();
                    cla claVar3 = claVar2;
                    auf aufVar2 = aufVar;
                    aul aulVar2 = aulVar;
                    int i8 = i3 | 1;
                    int i9 = 306783378 & i8;
                    int i10 = 613566756 & i8;
                    li.o(claVar3, aufVar2, aulVar2, ckqVar2, i5, i4, adxoVar2, bzaVar3, (i8 & (-920350135)) | i9 | (i10 >> 1) | ((i9 << 1) & i10));
                    return adtr.a;
                }
            };
        }
    }

    public static void p(cla claVar, auf aufVar, aul aulVar, ckq ckqVar, avv avvVar, adxo adxoVar, bza bzaVar, int i) {
        int i2;
        int i3;
        int i4;
        caa caaVar;
        boolean z;
        Object obj;
        int i5 = i & 6;
        bza bzaVarB = bzaVar.b(-1956591841);
        if (i5 == 0) {
            i2 = (true != bzaVarB.C(claVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(aufVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.C(aulVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.C(ckqVar) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.A(Integer.MAX_VALUE) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            i2 |= true != bzaVarB.A(Integer.MAX_VALUE) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((i & 1572864) == 0) {
            i2 |= true != ((2097152 & i) == 0 ? bzaVarB.C(avvVar) : bzaVarB.E(avvVar)) ? ImageMetadata.LENS_APERTURE : 1048576;
        }
        if ((12582912 & i) == 0) {
            i2 |= true != bzaVarB.E(adxoVar) ? 4194304 : 8388608;
        }
        int i6 = i2;
        if (bzaVarB.I((i6 & 4793491) != 4793490, i6 & 1)) {
            caa caaVar2 = (caa) bzaVarB;
            caaVar2.Z(-127, null, 0, null);
            if ((i & 1) != 0 && !bzaVarB.F()) {
                bzaVarB.s();
            }
            bzaVarB.l();
            int i7 = (i6 & 3670016) ^ 1572864;
            boolean z2 = (i7 > 1048576 && bzaVarB.C(avvVar)) || (i6 & 1572864) == 1048576;
            Object objR = caaVar2.R();
            if (z2 || objR == byz.a) {
                objR = new avs();
                caaVar2.ab(objR);
            }
            int i8 = ((i6 >> 3) & 65534) | 262144;
            avs avsVar = (avs) objR;
            boolean zC = ((((i8 & 14) ^ 6) > 4 && bzaVarB.C(aufVar)) || (i8 & 6) == 4) | ((((i8 & 112) ^ 48) > 32 && bzaVarB.C(aulVar)) || (i8 & 48) == 32) | ((((i8 & 896) ^ 384) > 256 && bzaVarB.C(ckqVar)) || (i8 & 384) == 256) | ((((i8 & 7168) ^ 3072) > 2048 && bzaVarB.A(Integer.MAX_VALUE)) || (i8 & 3072) == 2048) | ((((57344 & i8) ^ 24576) > 16384 && bzaVarB.A(Integer.MAX_VALUE)) || (i8 & 24576) == 16384) | bzaVarB.C(avsVar);
            Object objR2 = caaVar2.R();
            if (zC || objR2 == byz.a) {
                float f = ((aui) aufVar).a;
                avf avfVar = new avf(ckqVar);
                float f2 = ((aui) aulVar).a;
                i3 = i7;
                i4 = ImageMetadata.SHADING_MODE;
                caa caaVar3 = caaVar2;
                avu avuVar = new avu(aufVar, aulVar, f, avfVar, f2, avsVar);
                caaVar3.ab(avuVar);
                objR2 = avuVar;
                caaVar = caaVar3;
            } else {
                caaVar = caaVar2;
                i3 = i7;
                i4 = ImageMetadata.SHADING_MODE;
            }
            avu avuVar2 = (avu) objR2;
            boolean z3 = (i3 > i4 && bzaVarB.C(avvVar)) || (i6 & 1572864) == i4;
            boolean z4 = (i6 & 29360128) == 8388608;
            boolean z5 = (i6 & ImageMetadata.JPEG_GPS_COORDINATES) == 131072;
            Object objR3 = caaVar.R();
            boolean z6 = z3 | z4 | z5;
            int i9 = 5;
            if (z6 || objR3 == byz.a) {
                ArrayList arrayList = new ArrayList();
                z = true;
                arrayList.add(new chf(-1192950673, true, new amx(adxoVar, i9)));
                int[] iArr = avr.a;
                caaVar.ab(arrayList);
                obj = arrayList;
            } else {
                z = true;
                obj = objR3;
            }
            chf chfVar = new chf(1271844412, z, new ccz((List) obj, 4));
            boolean zC2 = bzaVarB.C(avuVar2);
            Object objR4 = caaVar.R();
            if (zC2 || objR4 == byz.a) {
                objR4 = new cyp(avuVar2);
                caaVar.ab(objR4);
            }
            cyg cygVar = (cyg) objR4;
            long j = caaVar.x;
            long j2 = j ^ (j >>> 32);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVar);
            adwy adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVar, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf((int) j2), dap.f);
            bzaVarB.i(adtr.a, new axu(dap.g, i9));
            cda.b(bzaVarB, claVarN, dap.c);
            chfVar.b(bzaVarB, 0);
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adm(claVar, aufVar, aulVar, ckqVar, avvVar, adxoVar, i, 2);
        }
    }

    public static long q(cyf cyfVar, long j, adxj adxjVar) {
        awy awyVarV = wo.V(cyfVar);
        if ((awyVarV != null ? awyVarV.a : 0.0f) != 0.0f) {
            int iF = cyfVar.f(Integer.MAX_VALUE);
            return abc.c(iF, cyfVar.e(iF));
        }
        wo.V(cyfVar);
        czd czdVarX = cyfVar.x(j);
        adxjVar.a(czdVarX);
        return abc.c(czdVarX.z(), czdVarX.y());
    }

    public static avn r(boolean z, int i, long j, abc abcVar, int i2, int i3, int i4, boolean z2, boolean z3, avs avsVar, long j2, int i5, int i6) {
        boolean z4 = true;
        if (abcVar != null) {
            int i7 = avsVar.c;
            if (i2 < Integer.MAX_VALUE) {
                int iB = abc.b(j);
                long j3 = abcVar.a;
                if (iB - abc.b(j3) >= 0) {
                    if (i == 0 || (i < Integer.MAX_VALUE && abc.a(j) - abc.a(j3) >= 0)) {
                        abc.b(j3);
                        z4 = false;
                    } else if (!z2) {
                        int iB2 = dpw.b(j2);
                        int iB3 = (abc.b(j) - i6) - i4;
                        abc abcVar2 = new abc(abc.c(abc.a(j3) - i5, abc.b(j3)));
                        return new avn(true, r(z, 0, abc.c(iB2, iB3), abcVar2, i2 + 1, i3 + i4, 0, true, false, avsVar, j2, i5, i6).b);
                    }
                }
            }
        }
        return new avn(z4, z4);
    }

    public static avm s(avn avnVar, avs avsVar) {
        if (!avnVar.b) {
            return null;
        }
        int i = avsVar.c;
        return null;
    }

    public static cyf t(Iterator it, li liVar) {
        try {
            if (!(it instanceof avd)) {
                return (cyf) it.next();
            }
            liVar.getClass();
            throw null;
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    public static void u(eux euxVar) {
        try {
            euxVar.d();
        } catch (IOException unused) {
        }
    }

    public static Bitmap v(byte[] bArr, int i, BitmapFactory.Options options, int i2) throws IOException {
        int i3 = 0;
        if (i2 != -1) {
            if (options == null) {
                options = new BitmapFactory.Options();
            }
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(bArr, 0, i, options);
            options.inJustDecodeBounds = false;
            options.inSampleSize = 1;
            for (int iMax = Math.max(options.outWidth, options.outHeight); iMax > i2; iMax /= 2) {
                options.inSampleSize <<= 1;
            }
        }
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, i, options);
        if (options != null) {
            options.inSampleSize = 1;
        }
        if (bitmapDecodeByteArray == null) {
            throw new epj("Could not decode image data", new IllegalStateException(), true, 1);
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            ejg ejgVar = new ejg(byteArrayInputStream);
            byteArrayInputStream.close();
            switch (ejgVar.b()) {
                case 3:
                case 4:
                    i3 = 180;
                    break;
                case 5:
                case 8:
                    i3 = 270;
                    break;
                case 6:
                case 7:
                    i3 = 90;
                    break;
            }
            if (i3 == 0) {
                return bitmapDecodeByteArray;
            }
            Matrix matrix = new Matrix();
            matrix.postRotate(i3);
            return Bitmap.createBitmap(bitmapDecodeByteArray, 0, 0, bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight(), matrix, false);
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public static int w(int i) {
        int i2 = 0;
        while (i > 0) {
            i >>>= 1;
            i2++;
        }
        return i2;
    }

    public static boolean x(int i, esz eszVar, boolean z) throws epj {
        if (eszVar.c() < 7) {
            if (z) {
                return false;
            }
            throw new epj("too short header: " + eszVar.c(), null, true, 1);
        }
        if (eszVar.m() != i) {
            if (z) {
                return false;
            }
            throw new epj("expected header type ".concat(String.valueOf(Integer.toHexString(i))), null, true, 1);
        }
        if (eszVar.m() == 118 && eszVar.m() == 111 && eszVar.m() == 114 && eszVar.m() == 98 && eszVar.m() == 105 && eszVar.m() == 115) {
            return true;
        }
        if (z) {
            return false;
        }
        throw new epj("expected characters 'vorbis'", null, true, 1);
    }

    public static int y(byte[] bArr) {
        return ((bArr[11] & 255) << 8) | (bArr[10] & 255);
    }

    public static long z(byte b, byte b2) {
        int i;
        int i2;
        int i3 = b & 255;
        int i4 = b & 3;
        if (i4 != 0) {
            i = 2;
            if (i4 != 1 && i4 != 2) {
                i = b2 & 63;
            }
        } else {
            i = 1;
        }
        int i5 = i3 >> 3;
        int i6 = i5 & 3;
        if (i5 >= 16) {
            i2 = 2500 << i6;
        } else if (i5 >= 12) {
            i2 = 10000 << (i5 & 1);
        } else {
            i2 = i6 == 3 ? 60000 : 10000 << i6;
        }
        return ((long) i) * ((long) i2);
    }

    public li(byte[] bArr) {
    }
}
