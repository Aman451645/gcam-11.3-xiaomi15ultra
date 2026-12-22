package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Path;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraManager;
import android.net.ConnectivityManager;
import android.os.Bundle;
import android.os.Trace;
import android.util.Log;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class emc {
    public final Object a;

    public emc(lqc lqcVar) {
        String str = gum.a;
        ArrayList arrayList = new ArrayList(new aduf(new guq[]{new guo((gva) lqcVar.b), new gup((guu) lqcVar.a), new gur((gva) lqcVar.d)}, true));
        Object systemService = ((Context) lqcVar.c).getSystemService("connectivity");
        systemService.getClass();
        arrayList.add(new guh((ConnectivityManager) systemService));
        this.a = arrayList;
    }

    public final Object a() {
        return ((WeakReference) this.a).get();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(dmj dmjVar, advm advmVar) {
        dly dlyVar;
        if (advmVar instanceof dly) {
            dlyVar = (dly) advmVar;
            int i = dlyVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                dlyVar.c = i - Integer.MIN_VALUE;
            } else {
                dlyVar = new dly(this, advmVar);
            }
        } else {
            dlyVar = new dly(this, advmVar);
        }
        Object obj = dlyVar.b;
        advt advtVar = advt.a;
        int i2 = dlyVar.c;
        if (i2 != 0) {
            if (i2 == 1) {
                aarh.ck(obj);
                return obj;
            }
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Object obj2 = dlyVar.a;
            aarh.ck(obj);
            throw null;
        }
        aarh.ck(obj);
        if (dmjVar instanceof dlx) {
            dlx dlxVar = (dlx) dmjVar;
            dlw dlwVar = dlxVar.a;
            Object obj3 = this.a;
            dlyVar.a = null;
            dlyVar.c = 1;
            Object objB = dlwVar.b((Context) obj3, dlxVar, dlyVar);
            return objB == advtVar ? advtVar : objB;
        }
        if (!(dmjVar instanceof dmz)) {
            Objects.toString(dmjVar);
            throw new IllegalArgumentException("Unknown font type: ".concat(String.valueOf(dmjVar)));
        }
        dlyVar.a = dmjVar;
        dlyVar.c = 2;
        new aebt(aarh.I(dlyVar), 1).z();
        throw null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [caw, java.lang.Object] */
    public final void c(boolean z) {
        this.a.h(Boolean.valueOf(z));
    }

    public final void d() {
        synchronized (this) {
            ((abf) this.a).f();
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Iterable, java.lang.Object] */
    public final aehb e(gwh gwhVar) {
        gwhVar.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.a) {
            if (((guq) obj).b(gwhVar)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(aarh.az(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((guq) it.next()).a(gwhVar.l));
        }
        return aehh.a(new ecm((aehb[]) aarh.aZ(arrayList2).toArray(new aehb[0]), 2));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final gqi f() {
        gqi gqiVar = new gqi((Map) this.a);
        ekz.i(gqiVar);
        return gqiVar;
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, java.util.Map] */
    public final void g(String str, Object obj) {
        Object[] objArr;
        str.getClass();
        if (obj == null) {
            obj = null;
        } else {
            int i = adyt.a;
            adyb adybVar = new adyb(obj.getClass());
            if (!adyi.f(adybVar, new adyb(Boolean.TYPE)) && !adyi.f(adybVar, new adyb(Byte.TYPE)) && !adyi.f(adybVar, new adyb(Integer.TYPE)) && !adyi.f(adybVar, new adyb(Long.TYPE)) && !adyi.f(adybVar, new adyb(Float.TYPE)) && !adyi.f(adybVar, new adyb(Double.TYPE)) && !adyi.f(adybVar, new adyb(String.class)) && !adyi.f(adybVar, new adyb(Boolean[].class)) && !adyi.f(adybVar, new adyb(Byte[].class)) && !adyi.f(adybVar, new adyb(Integer[].class)) && !adyi.f(adybVar, new adyb(Long[].class)) && !adyi.f(adybVar, new adyb(Float[].class)) && !adyi.f(adybVar, new adyb(Double[].class)) && !adyi.f(adybVar, new adyb(String[].class))) {
                int i2 = 0;
                if (adyi.f(adybVar, new adyb(boolean[].class))) {
                    boolean[] zArr = (boolean[]) obj;
                    int length = zArr.length;
                    String str2 = gqj.a;
                    objArr = new Boolean[length];
                    while (i2 < length) {
                        objArr[i2] = Boolean.valueOf(zArr[i2]);
                        i2++;
                    }
                } else if (adyi.f(adybVar, new adyb(byte[].class))) {
                    byte[] bArr = (byte[]) obj;
                    int length2 = bArr.length;
                    String str3 = gqj.a;
                    objArr = new Byte[length2];
                    while (i2 < length2) {
                        objArr[i2] = Byte.valueOf(bArr[i2]);
                        i2++;
                    }
                } else if (adyi.f(adybVar, new adyb(int[].class))) {
                    int[] iArr = (int[]) obj;
                    int length3 = iArr.length;
                    String str4 = gqj.a;
                    objArr = new Integer[length3];
                    while (i2 < length3) {
                        objArr[i2] = Integer.valueOf(iArr[i2]);
                        i2++;
                    }
                } else if (adyi.f(adybVar, new adyb(long[].class))) {
                    long[] jArr = (long[]) obj;
                    int length4 = jArr.length;
                    String str5 = gqj.a;
                    objArr = new Long[length4];
                    while (i2 < length4) {
                        objArr[i2] = Long.valueOf(jArr[i2]);
                        i2++;
                    }
                } else if (adyi.f(adybVar, new adyb(float[].class))) {
                    float[] fArr = (float[]) obj;
                    int length5 = fArr.length;
                    String str6 = gqj.a;
                    objArr = new Float[length5];
                    while (i2 < length5) {
                        objArr[i2] = Float.valueOf(fArr[i2]);
                        i2++;
                    }
                } else {
                    if (!adyi.f(adybVar, new adyb(double[].class))) {
                        throw new IllegalArgumentException("Key " + str + " has invalid type " + adybVar);
                    }
                    double[] dArr = (double[]) obj;
                    int length6 = dArr.length;
                    String str7 = gqj.a;
                    objArr = new Double[length6];
                    while (i2 < length6) {
                        objArr[i2] = Double.valueOf(dArr[i2]);
                        i2++;
                    }
                }
                obj = objArr;
            }
        }
        this.a.put(str, obj);
    }

    public final void h(Map map) {
        for (Map.Entry entry : map.entrySet()) {
            g((String) entry.getKey(), entry.getValue());
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final void i(String str, Object obj) {
        this.a.put(str, obj);
    }

    public final void j(String str, boolean z) {
        i(str, Boolean.valueOf(z));
    }

    public final void k(String str, int i) {
        i(str, Integer.valueOf(i));
    }

    public final void l(String str, long j) {
        i(str, Long.valueOf(j));
    }

    public final void m() {
        ((cmx) this.a).e();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [gie, java.lang.Object] */
    public final void n(Bundle bundle) {
        cmx cmxVar = (cmx) this.a;
        if (!cmxVar.a) {
            cmxVar.e();
        }
        ?? r0 = cmxVar.d;
        if (r0.G().c.a(elb.d)) {
            elb elbVar = r0.G().c;
            Objects.toString(elbVar);
            throw new IllegalStateException("performRestore cannot be called when owner is ".concat(String.valueOf(elbVar)));
        }
        gii giiVar = (gii) cmxVar.b;
        if (giiVar.b) {
            throw new IllegalStateException("SavedStateRegistry was already restored.");
        }
        Bundle bundle2 = null;
        if (bundle != null && bundle.containsKey("androidx.lifecycle.BundlableSavedStateRegistry.key") && (bundle2 = bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key")) == null) {
            throw new IllegalArgumentException("No valid saved state was found for the key 'androidx.lifecycle.BundlableSavedStateRegistry.key'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly.");
        }
        giiVar.b(bundle2);
    }

    public final void o(Bundle bundle) {
        Bundle bundleA = ((gii) ((cmx) this.a).b).a();
        if (bundleA.isEmpty()) {
            return;
        }
        gif.a(bundle, "androidx.lifecycle.BundlableSavedStateRegistry.key", bundleA);
    }

    public final iwr p() {
        return (iwr) ((cmx) this.a).c;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Map] */
    public final void q(ghl ghlVar) {
        ghlVar.getClass();
        int i = ghlVar.a;
        ?? r3 = this.a;
        Integer numValueOf = Integer.valueOf(i);
        Object treeMap = r3.get(numValueOf);
        if (treeMap == null) {
            treeMap = new TreeMap();
            r3.put(numValueOf, treeMap);
        }
        TreeMap treeMap2 = (TreeMap) treeMap;
        Integer numValueOf2 = Integer.valueOf(ghlVar.b);
        if (treeMap2.containsKey(numValueOf2)) {
            Log.w("ROOM", "Overriding migration " + treeMap2.get(numValueOf2) + " with " + ghlVar);
        }
        treeMap2.put(numValueOf2, ghlVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object r(aehc aehcVar, advm advmVar) {
        gfv gfvVar;
        if (advmVar instanceof gfv) {
            gfvVar = (gfv) advmVar;
            int i = gfvVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                gfvVar.b = i - Integer.MIN_VALUE;
            } else {
                gfvVar = new gfv(this, advmVar);
            }
        } else {
            gfvVar = new gfv(this, advmVar);
        }
        Object obj = gfvVar.a;
        advt advtVar = advt.a;
        int i2 = gfvVar.b;
        if (i2 == 0) {
            aarh.ck(obj);
            Object obj2 = this.a;
            gfvVar.b = 1;
            if (((aejh) obj2).jt(aehcVar, gfvVar) == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
        }
        throw new adtb();
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    public final void s() {
        ?? r3 = this.a;
        synchronized (r3) {
            for (ljy ljyVar : r3) {
                ljyVar.b.a(ljyVar.a);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    public final void t(uwc uwcVar) {
        ?? r1 = this.a;
        synchronized (r1) {
            r1.add(new ljy(uwcVar));
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [acst, java.lang.Object] */
    public final iyo u(String str) {
        jwa jwaVar = (jwa) this.a;
        return new iyo(((izk) jwaVar.b).b(), (vbr) jwaVar.c.a(), ((uvc) jwaVar.a).a(), str);
    }

    public final void v() {
        Trace.beginSection("prewarmCameraService");
        try {
            ((CameraManager) ((Context) this.a).getSystemService("camera")).getCameraIdList();
        } catch (CameraAccessException unused) {
        }
        Trace.endSection();
    }

    public final Intent w() {
        return ((Activity) this.a).getIntent();
    }

    public final void x(Intent intent) {
        intent.getClass();
        ((Activity) this.a).startActivity(intent);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final void y(hdk hdkVar) {
        this.a.add(hdkVar);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
    public final void z(Path path) {
        ?? r5 = this.a;
        int size = r5.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            hdk hdkVar = (hdk) r5.get(size);
            ThreadLocal threadLocal = hid.a;
            if (hdkVar != null && !hdkVar.a) {
                hid.d(path, ((hdu) hdkVar.b).l() / 100.0f, ((hdu) hdkVar.c).l() / 100.0f, ((hdu) hdkVar.d).l() / 360.0f);
            }
        }
    }

    public emc(Object obj, byte[] bArr) {
        this.a = obj;
    }

    public emc(Object obj, char[] cArr) {
        this.a = obj;
    }

    public emc(byte[] bArr) {
        this.a = new AtomicReference(null);
    }

    public emc(byte[] bArr, byte[] bArr2) {
        this.a = new abf(6);
    }

    public emc(int[] iArr) {
        this.a = new ArrayList();
    }

    public emc() {
        new LinkedHashMap();
        this.a = new aciy(aduk.a);
    }

    public emc(char[] cArr) {
        this.a = new cbg(Boolean.FALSE, cby.c);
    }

    public emc(Context context) {
        this.a = context.getApplicationContext();
    }

    public emc(Map map) {
        new LinkedHashMap();
        this.a = new aciy(map);
    }

    public emc(String str) {
        this.a = str;
        if (str.length() <= 0) {
            throw new IllegalArgumentException("name cannot be empty");
        }
    }

    public emc(Object obj) {
        this.a = new WeakReference(obj);
    }

    public emc(int i) {
        this.a = new aejh(new int[i]);
    }

    public emc(byte[] bArr, char[] cArr) {
        this.a = new LinkedHashMap();
    }

    public emc(gio gioVar) {
        gioVar.getClass();
        this.a = gioVar;
    }

    public emc(short[] sArr) {
        this.a = new LinkedHashMap();
    }

    public emc(gvy gvyVar) {
        gvyVar.getClass();
        this.a = gvyVar;
    }

    public emc(TextView textView) {
        this.a = new eja();
    }

    public emc(byte[] bArr, short[] sArr) {
        this.a = new ArrayList();
    }

    public emc(nzh nzhVar) {
        nzhVar.getClass();
        this.a = nzhVar;
    }
}
