package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.app.admin.DevicePolicyManager;
import android.content.ComponentName;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.Range;
import android.view.LayoutInflater;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import com.google.android.apps.camera.jni.eisutil.FrameUtilNative;
import com.google.android.apps.camera.stats.timing.CameraActivityTiming;
import com.google.android.libraries.camera.exif.ExifInterface;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.Optional;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.function.ToDoubleFunction;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pqw {
    public final Object a;

    public pqw(byte[] bArr, byte[] bArr2) {
        this.a = new uvk(Optional.empty());
    }

    public static double E(final double d, yuu yuuVar, final boolean z) {
        tco tcoVar = (tco) Collection.EL.stream(yuuVar).min(Comparator$CC.comparingDouble(new ToDoubleFunction() { // from class: tcn
            @Override // java.util.function.ToDoubleFunction
            public final double applyAsDouble(Object obj) {
                tco tcoVar2 = (tco) obj;
                Range range = z ? tcoVar2.b : tcoVar2.a;
                double d2 = d;
                if (range.contains(Double.valueOf(d2))) {
                    return 0.0d;
                }
                Range range2 = tcoVar2.a;
                return Math.min(Math.abs(((Double) range2.getLower()).doubleValue() - d2), Math.abs(((Double) range2.getUpper()).doubleValue() - d2));
            }
        })).orElseThrow(new kpf(9));
        adsy adsyVar = tcoVar.c;
        Range range = tcoVar.a;
        double dDoubleValue = ((Double) range.getUpper()).doubleValue();
        double dDoubleValue2 = ((Double) range.getLower()).doubleValue();
        double d2 = dDoubleValue - dDoubleValue2;
        if (!z) {
            double d3 = adsyVar.a;
            return d3 * Math.pow(adsyVar.b / d3, (d - dDoubleValue2) / d2);
        }
        return dDoubleValue2 + ((Math.log(d / adsyVar.a) / Math.log(adsyVar.b / adsyVar.a)) * d2);
    }

    public static void Q(pqw pqwVar, pqw pqwVar2, pqw pqwVar3) {
        double[] dArr = (double[]) pqwVar.a;
        double d = dArr[0];
        double[] dArr2 = (double[]) pqwVar2.a;
        double d2 = dArr2[0];
        double d3 = dArr[1];
        double d4 = dArr2[3];
        double d5 = dArr[2];
        double d6 = dArr2[6];
        double d7 = d5 * d6;
        double d8 = dArr2[1];
        double d9 = dArr2[4];
        double d10 = dArr2[7];
        double d11 = d5 * d10;
        double d12 = dArr2[2];
        double d13 = dArr2[5];
        double d14 = dArr2[8];
        double d15 = dArr[3];
        double d16 = dArr[4];
        double d17 = dArr[5];
        double d18 = d17 * d6;
        double d19 = d17 * d10;
        double d20 = dArr[6];
        double d21 = dArr[7];
        double d22 = dArr[8];
        double d23 = d6 * d22;
        double d24 = d10 * d22;
        double d25 = (d * d12) + (d3 * d13);
        double d26 = (d15 * d12) + (d16 * d13);
        pqwVar3.x((d * d2) + (d3 * d4) + d7, (d * d8) + (d3 * d9) + d11, d25 + (d5 * d14), (d15 * d2) + (d16 * d4) + d18, (d15 * d8) + (d16 * d9) + d19, d26 + (d17 * d14), (d2 * d20) + (d4 * d21) + d23, (d8 * d20) + (d9 * d21) + d24, (d20 * d12) + (d21 * d13) + (d22 * d14));
    }

    public static void R(pqw pqwVar, thv thvVar, thv thvVar2) {
        double[] dArr = (double[]) pqwVar.a;
        double d = dArr[0];
        double d2 = thvVar.a;
        double d3 = dArr[1];
        double d4 = thvVar.b;
        double d5 = dArr[2];
        double d6 = thvVar.c;
        double d7 = dArr[3] * d2;
        double d8 = dArr[4] * d4;
        double d9 = dArr[5] * d6;
        double d10 = dArr[6] * d2;
        double d11 = dArr[7] * d4;
        double d12 = dArr[8] * d6;
        thvVar2.a = (d * d2) + (d3 * d4) + (d5 * d6);
        thvVar2.b = d7 + d8 + d9;
        thvVar2.c = d10 + d11 + d12;
    }

    private static String W(String str) {
        return "tooltip_impression_count_for_".concat(String.valueOf(str));
    }

    public static final Bitmap n(Bitmap bitmap, int i, boolean z) {
        Matrix matrix = new Matrix();
        SystemClock.elapsedRealtime();
        if (i == vat.CLOCKWISE_90.e || i == vat.CLOCKWISE_270.e) {
            matrix.postScale(1.0f, -1.0f);
        } else {
            matrix.postScale(-1.0f, 1.0f);
        }
        if (z) {
            matrix.postRotate(i);
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
        SystemClock.elapsedRealtime();
        return bitmapCreateBitmap;
    }

    public static final void o(vpi vpiVar, vat vatVar) {
        vpiVar.getClass();
        xzh.ai(vpiVar.a() == 35);
        SystemClock.elapsedRealtime();
        boolean zK = rji.k(vatVar);
        ByteBuffer byteBufferC = ((aad) vpiVar.i().get(0)).c();
        int iB = ((aad) vpiVar.i().get(0)).b();
        ByteBuffer byteBufferC2 = ((aad) vpiVar.i().get(1)).c();
        int iB2 = ((aad) vpiVar.i().get(1)).b();
        ByteBuffer byteBufferC3 = ((aad) vpiVar.i().get(2)).c();
        int iB3 = ((aad) vpiVar.i().get(2)).b();
        FrameUtilNative.mirrorYUV420888(byteBufferC, iB, byteBufferC2, iB2, byteBufferC3, iB3, byteBufferC, iB, byteBufferC2, iB2, byteBufferC3, iB3, vpiVar.c(), vpiVar.b(), zK);
        SystemClock.elapsedRealtime();
    }

    public static acst r(ue ueVar) {
        return new acsq(new pqw(ueVar));
    }

    public final void A(double d) {
        double[] dArr = (double[]) this.a;
        dArr[8] = d;
        dArr[4] = d;
        dArr[0] = d;
    }

    public final void B() {
        double[] dArr = (double[]) this.a;
        dArr[8] = 0.0d;
        dArr[7] = 0.0d;
        dArr[6] = 0.0d;
        dArr[5] = 0.0d;
        dArr[4] = 0.0d;
        dArr[3] = 0.0d;
        dArr[2] = 0.0d;
        dArr[1] = 0.0d;
        dArr[0] = 0.0d;
    }

    public final void C(ExifInterface exifInterface) {
        kqi kqiVar = kqt.a;
        int i = ExifInterface.TAG_SOFTWARE;
        exifInterface.k(270);
        if (((ksv) this.a).n(kqt.aj)) {
            exifInterface.s(exifInterface.f(271, "Google"));
            exifInterface.s(exifInterface.f(272, "Pixel"));
            exifInterface.s(exifInterface.f(173107, "Google"));
            exifInterface.s(exifInterface.f(173108, "Pixel"));
        }
    }

    public final boolean D() {
        DevicePolicyManager devicePolicyManager = (DevicePolicyManager) this.a;
        List<ComponentName> activeAdmins = devicePolicyManager.getActiveAdmins();
        if (activeAdmins != null) {
            Iterator<ComponentName> it = activeAdmins.iterator();
            while (it.hasNext()) {
                if (devicePolicyManager.isProfileOwnerApp(it.next().getPackageName())) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v13, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v15, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v3, types: [acst, java.lang.Object] */
    public final /* bridge */ /* synthetic */ sze F(szq szqVar) {
        ue ueVar = (ue) this.a;
        return new sze(((nlm) ueVar.g).b(), ((taa) ueVar.b).a(), (CameraActivityTiming) ueVar.a.a(), (rtw) ueVar.f.a(), (rhm) ((acsq) ueVar.i).a, (ksv) ueVar.c.a(), (vbr) ueVar.e.a(), (rrw) ueVar.d.a(), (puq) ueVar.h.a(), szqVar);
    }

    public final boolean G() {
        return Settings.Secure.getInt(((Context) this.a).getContentResolver(), "camera_double_twist_to_flip_enabled", 1) == 1;
    }

    public final void H(AccessibilityManager.AccessibilityServicesStateChangeListener accessibilityServicesStateChangeListener) {
        ((AccessibilityManager) this.a).addAccessibilityServicesStateChangeListener(accessibilityServicesStateChangeListener);
    }

    public final void I(AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener) {
        ((AccessibilityManager) this.a).addTouchExplorationStateChangeListener(touchExplorationStateChangeListener);
    }

    public final void J(AccessibilityManager.AccessibilityServicesStateChangeListener accessibilityServicesStateChangeListener) {
        ((AccessibilityManager) this.a).removeAccessibilityServicesStateChangeListener(accessibilityServicesStateChangeListener);
    }

    public final void K(AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener) {
        ((AccessibilityManager) this.a).removeTouchExplorationStateChangeListener(touchExplorationStateChangeListener);
    }

    public final boolean L() {
        if (N()) {
            return true;
        }
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList = ((AccessibilityManager) this.a).getEnabledAccessibilityServiceList(-1);
        if (enabledAccessibilityServiceList != null) {
            Iterator<AccessibilityServiceInfo> it = enabledAccessibilityServiceList.iterator();
            while (it.hasNext()) {
                String id = it.next().getId();
                if (enabledAccessibilityServiceList.size() == 1 && id.endsWith("com.google.android.accessibility.accessibilitymenu.AccessibilityMenuService")) {
                    break;
                }
                if (id != null && !id.startsWith("com.google.android.apps.userpanel") && id.startsWith("com.google")) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean M() {
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList = ((AccessibilityManager) this.a).getEnabledAccessibilityServiceList(-1);
        if (enabledAccessibilityServiceList != null) {
            Iterator<AccessibilityServiceInfo> it = enabledAccessibilityServiceList.iterator();
            while (it.hasNext()) {
                String id = it.next().getId();
                if (id.endsWith("com.google.android.apps.accessibility.voiceaccess/.JustSpeakService") || id.endsWith("com.android.switchaccess.SwitchAccessService")) {
                    return true;
                }
            }
        }
        return N();
    }

    public final boolean N() {
        return ((AccessibilityManager) this.a).isTouchExplorationEnabled();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    public final rux O(ruw ruwVar) {
        ?? r2 = this.a;
        synchronized (r2) {
            String strB = ruwVar.b();
            if (r2.containsKey(strB)) {
                return (rux) r2.get(strB);
            }
            ruy ruyVar = new ruy(ruwVar);
            r2.put(strB, ruyVar);
            return ruyVar;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [acst, java.lang.Object] */
    public final rso P(rfe rfeVar) {
        aenb aenbVar = (aenb) this.a;
        rsk rskVar = (rsk) aenbVar.e.a();
        Object obj = aenbVar.d;
        return new rso(rskVar, (lal) aenbVar.b.a(), (vbr) aenbVar.c.a(), (ksv) aenbVar.a.a(), rfeVar);
    }

    public final void S(pqw pqwVar) {
        double[] dArr = (double[]) pqwVar.a;
        double d = dArr[0];
        double[] dArr2 = (double[]) this.a;
        dArr2[0] = d;
        dArr2[1] = dArr[1];
        dArr2[2] = dArr[2];
        dArr2[3] = dArr[3];
        dArr2[4] = dArr[4];
        dArr2[5] = dArr[5];
        dArr2[6] = dArr[6];
        dArr2[7] = dArr[7];
        dArr2[8] = dArr[8];
    }

    public final void T(pqw pqwVar) {
        double[] dArr = (double[]) this.a;
        double d = dArr[1];
        double d2 = dArr[2];
        double d3 = dArr[5];
        double d4 = dArr[0];
        double[] dArr2 = (double[]) pqwVar.a;
        dArr2[0] = d4;
        dArr2[1] = dArr[3];
        dArr2[2] = dArr[6];
        dArr2[3] = d;
        dArr2[4] = dArr[4];
        dArr2[5] = dArr[7];
        dArr2[6] = d2;
        dArr2[7] = d3;
        dArr2[8] = dArr[8];
    }

    public final void U(pqw pqwVar) {
        double dV = ((v(0, 0) * ((v(1, 1) * v(2, 2)) - (v(2, 1) * v(1, 2)))) - (v(0, 1) * ((v(1, 0) * v(2, 2)) - (v(1, 2) * v(2, 0))))) + (v(0, 2) * ((v(1, 0) * v(2, 1)) - (v(1, 1) * v(2, 0))));
        if (dV != 0.0d) {
            double d = 1.0d / dV;
            double[] dArr = (double[]) this.a;
            double d2 = dArr[4];
            double d3 = dArr[8];
            double d4 = dArr[7];
            double d5 = dArr[5];
            double d6 = dArr[1];
            double d7 = dArr[2];
            double d8 = dArr[3];
            double d9 = dArr[6];
            double d10 = dArr[0];
            pqwVar.x(((d2 * d3) - (d4 * d5)) * d, (-((d6 * d3) - (d7 * d4))) * d, ((d6 * d5) - (d7 * d2)) * d, (-((d8 * d3) - (d5 * d9))) * d, ((d3 * d10) - (d7 * d9)) * d, (-((d5 * d10) - (d7 * d8))) * d, ((d8 * d4) - (d9 * d2)) * d, (-((d4 * d10) - (d9 * d6))) * d, ((d10 * d2) - (d8 * d6)) * d);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final synchronized vav V(aaas aaasVar) {
        this.a.add(aaasVar);
        return new puk(this, aaasVar, 3, (byte[]) null);
    }

    public final pnp a(pnp pnpVar) {
        return new pzo(pnpVar, (ksv) this.a);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [acst, java.lang.Object] */
    public final qkb b(zvp zvpVar) {
        vqi vqiVar = (vqi) this.a;
        return new qkb(((vag) vqiVar.a).a(), (yvb) vqiVar.c.a(), (ynl) vqiVar.d.a(), zvpVar, (uvs) vqiVar.b.a());
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, uwc] */
    public final synchronized void c(boolean z) {
        ?? r0 = this.a;
        qhf qhfVar = new qhf((qhg) r0.d());
        qhfVar.c(z);
        r0.a(qhfVar.a());
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, uwc] */
    public final synchronized void d(float f) {
        ?? r0 = this.a;
        qhf qhfVar = new qhf((qhg) r0.d());
        qhfVar.b(f);
        r0.a(qhfVar.a());
    }

    public final qet e() {
        return new qet(((jhn) this.a).b());
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.content.SharedPreferences, java.lang.Object] */
    public final synchronized int f(String str) {
        return this.a.getInt("tooltip_impression_count_for_".concat(str), 0);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.content.SharedPreferences, java.lang.Object] */
    public final synchronized int g(String str) {
        return this.a.getInt("tooltip_impression_trigger_count_for_".concat(str), 0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.content.SharedPreferences, java.lang.Object] */
    public final synchronized int h(String str) {
        int i;
        ?? r0 = this.a;
        String strW = W(str);
        i = r0.getInt(strW, 0) + 1;
        r0.edit().putInt(strW, i).putLong("tooltip_latest_impression_timestamp_for_".concat(String.valueOf(str)), System.currentTimeMillis()).apply();
        return i;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.content.SharedPreferences, java.lang.Object] */
    public final synchronized void i(String str, int i) {
        this.a.edit().putInt(W(str), i).apply();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.content.SharedPreferences, java.lang.Object] */
    public final synchronized void j(String str, int i) {
        this.a.edit().putInt("tooltip_impression_trigger_count_for_".concat(str), i).apply();
    }

    public final synchronized boolean k(String str, int i) {
        int iG;
        iG = g(str);
        j(str, (iG + 1) % i);
        return iG % i == 0;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.content.SharedPreferences, java.lang.Object] */
    public final synchronized long l() {
        return this.a.getLong("tooltip_latest_impression_timestamp_for_hotshot_image_caption_hint", 0L);
    }

    public final Bitmap m(Bitmap bitmap, int i, boolean z) {
        if (z) {
            return n(bitmap, i, true);
        }
        if (i == 0) {
            return bitmap;
        }
        Object obj = this.a;
        bitmap.getClass();
        Bitmap bitmapA = ((nor) obj).a(bitmap, i);
        bitmapA.getClass();
        return bitmapA;
    }

    public final float p(vpi vpiVar) {
        ymt ymtVarQ = onl.q((ymt) this.a, vpiVar.d());
        if (!ymtVarQ.h()) {
            return 0.0f;
        }
        oll ollVar = (oll) ymtVarQ.c();
        double dAbs = Math.abs(ollVar.b);
        double dAbs2 = Math.abs(ollVar.c);
        if (dAbs > 10.0d || dAbs2 > 10.0d) {
            return -1.0f;
        }
        double dExp = 1.0d / (Math.exp(dAbs2) + 1.0d);
        return (float) ((dExp + dExp) - 1.0d);
    }

    public final void q(int i, Long l) {
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        ykl.l(96, abokVarN);
        abok abokVarN2 = ziy.DEFAULT_INSTANCE.n();
        abokVarN2.getClass();
        abok abokVarN3 = ziu.DEFAULT_INSTANCE.n();
        abokVarN3.n();
        ziu ziuVar = (ziu) abokVarN3.b;
        ziuVar.b = 2;
        ziuVar.a |= 1;
        abokVarN3.n();
        ziu ziuVar2 = (ziu) abokVarN3.b;
        ziuVar2.c = i - 1;
        ziuVar2.a |= 2;
        if (l != null) {
            long jLongValue = l.longValue();
            abokVarN3.n();
            ziu ziuVar3 = (ziu) abokVarN3.b;
            ziuVar3.a |= 4;
            ziuVar3.d = jLongValue;
        }
        Object obj = this.a;
        abop abopVarI = abokVarN3.k();
        abopVarI.getClass();
        xwd.e((ziu) abopVarI, abokVarN2);
        ykl.i(xwd.d(abokVarN2), abokVarN);
        ((rtd) obj).b(ykl.h(abokVarN));
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.Map] */
    public final synchronized void s(int i, uuc uucVar) {
        try {
            if (uucVar != null) {
                vav vavVarA = uucVar.a();
                if (vavVarA != null) {
                    this.a.put(Integer.valueOf(i), vavVarA);
                } else {
                    ((zaz) tpy.a.c().O(7902)).t("Failed to acquire lock for captureSessionShotId=%d from the wake lock!", i);
                }
            } else {
                ((zaz) tpy.a.c().O(7901)).t("Processor wake lock is null, cannot acquire lock for captureSessionShotId=%d!", i);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized void t(int i) {
        vav vavVar = (vav) this.a.remove(Integer.valueOf(i));
        if (vavVar != null) {
            vavVar.close();
        } else {
            ((zaz) tpy.a.c().O(7904)).t("Lock for captureSessionShotId=%d does not exist in map!", i);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, til] */
    public final Object u(int i) {
        View viewA = this.a.a(i);
        viewA.getClass();
        return viewA;
    }

    public final double v(int i, int i2) {
        return ((double[]) this.a)[(i * 3) + i2];
    }

    public final void w(int i, int i2, double d) {
        ((double[]) this.a)[(i * 3) + i2] = d;
    }

    public final void x(double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, double d9) {
        double[] dArr = (double[]) this.a;
        dArr[0] = d;
        dArr[1] = d2;
        dArr[2] = d3;
        dArr[3] = d4;
        dArr[4] = d5;
        dArr[5] = d6;
        dArr[6] = d7;
        dArr[7] = d8;
        dArr[8] = d9;
    }

    public final void y(int i, thv thvVar) {
        double[] dArr = (double[]) this.a;
        dArr[i] = thvVar.a;
        dArr[i + 3] = thvVar.b;
        dArr[i + 6] = thvVar.c;
    }

    public final void z() {
        double[] dArr = (double[]) this.a;
        dArr[7] = 0.0d;
        dArr[6] = 0.0d;
        dArr[5] = 0.0d;
        dArr[3] = 0.0d;
        dArr[2] = 0.0d;
        dArr[1] = 0.0d;
        dArr[8] = 1.0d;
        dArr[4] = 1.0d;
        dArr[0] = 1.0d;
    }

    public pqw(Object obj, byte[] bArr) {
        this.a = obj;
    }

    public pqw(char[] cArr) {
        this.a = new double[9];
    }

    public pqw(adsx adsxVar) {
        adsxVar.getClass();
        this.a = adsxVar;
    }

    public pqw(adsx adsxVar, byte[] bArr) {
        adsxVar.getClass();
        this.a = adsxVar;
    }

    public pqw(Object obj) {
        this.a = obj;
    }

    public pqw() {
        this.a = new CopyOnWriteArrayList();
    }

    public pqw(byte[] bArr) {
        this.a = new HashMap();
    }

    public pqw(short[] sArr) {
        this.a = new HashMap();
    }

    public pqw(rtd rtdVar) {
        rtdVar.getClass();
        this.a = rtdVar;
    }

    public pqw(wde wdeVar) {
        this.a = wdeVar;
        kqi kqiVar = kqt.a;
    }

    public pqw(LayoutInflater layoutInflater, szz szzVar) {
        layoutInflater.getClass();
        this.a = szzVar;
    }
}
