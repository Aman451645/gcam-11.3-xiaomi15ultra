package defpackage;

import android.content.Context;
import android.net.http.HttpEngine;
import android.os.Process;
import android.os.SystemClock;
import android.os.Trace;
import android.os.ext.SdkExtensions;
import android.util.Log;
import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.ReferenceQueue;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aexm {
    public final Object a;
    public final Object b;

    /* JADX WARN: Code duplicated, block: B:54:0x015c A[Catch: all -> 0x021f, TryCatch #4 {all -> 0x021f, blocks: (B:3:0x000e, B:5:0x002f, B:7:0x0035, B:9:0x003d, B:11:0x0045, B:13:0x004d, B:15:0x0055, B:17:0x005d, B:19:0x0066, B:21:0x0088, B:52:0x013b, B:54:0x015c, B:55:0x016a, B:57:0x0170, B:62:0x0182, B:67:0x01cb, B:72:0x01e1, B:73:0x01ec, B:74:0x01ed, B:75:0x01f4, B:76:0x01f5, B:77:0x01fc, B:26:0x00b2, B:29:0x00c0, B:33:0x00e4, B:36:0x00ec, B:38:0x00f8, B:41:0x00fc, B:43:0x010a, B:49:0x0117, B:50:0x0139, B:78:0x01fd, B:79:0x0216, B:80:0x0217, B:81:0x021e, B:32:0x00e0, B:63:0x018d, B:65:0x01b7, B:66:0x01be), top: B:97:0x000e, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0170 A[Catch: all -> 0x021f, TryCatch #4 {all -> 0x021f, blocks: (B:3:0x000e, B:5:0x002f, B:7:0x0035, B:9:0x003d, B:11:0x0045, B:13:0x004d, B:15:0x0055, B:17:0x005d, B:19:0x0066, B:21:0x0088, B:52:0x013b, B:54:0x015c, B:55:0x016a, B:57:0x0170, B:62:0x0182, B:67:0x01cb, B:72:0x01e1, B:73:0x01ec, B:74:0x01ed, B:75:0x01f4, B:76:0x01f5, B:77:0x01fc, B:26:0x00b2, B:29:0x00c0, B:33:0x00e4, B:36:0x00ec, B:38:0x00f8, B:41:0x00fc, B:43:0x010a, B:49:0x0117, B:50:0x0139, B:78:0x01fd, B:79:0x0216, B:80:0x0217, B:81:0x021e, B:32:0x00e0, B:63:0x018d, B:65:0x01b7, B:66:0x01be), top: B:97:0x000e, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0182 A[Catch: all -> 0x021f, TRY_LEAVE, TryCatch #4 {all -> 0x021f, blocks: (B:3:0x000e, B:5:0x002f, B:7:0x0035, B:9:0x003d, B:11:0x0045, B:13:0x004d, B:15:0x0055, B:17:0x005d, B:19:0x0066, B:21:0x0088, B:52:0x013b, B:54:0x015c, B:55:0x016a, B:57:0x0170, B:62:0x0182, B:67:0x01cb, B:72:0x01e1, B:73:0x01ec, B:74:0x01ed, B:75:0x01f4, B:76:0x01f5, B:77:0x01fc, B:26:0x00b2, B:29:0x00c0, B:33:0x00e4, B:36:0x00ec, B:38:0x00f8, B:41:0x00fc, B:43:0x010a, B:49:0x0117, B:50:0x0139, B:78:0x01fd, B:79:0x0216, B:80:0x0217, B:81:0x021e, B:32:0x00e0, B:63:0x018d, B:65:0x01b7, B:66:0x01be), top: B:97:0x000e, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x01b7 A[Catch: all -> 0x01df, TryCatch #3 {all -> 0x01df, blocks: (B:63:0x018d, B:65:0x01b7, B:66:0x01be), top: B:95:0x018d, outer: #4 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x01ed A[Catch: all -> 0x021f, TryCatch #4 {all -> 0x021f, blocks: (B:3:0x000e, B:5:0x002f, B:7:0x0035, B:9:0x003d, B:11:0x0045, B:13:0x004d, B:15:0x0055, B:17:0x005d, B:19:0x0066, B:21:0x0088, B:52:0x013b, B:54:0x015c, B:55:0x016a, B:57:0x0170, B:62:0x0182, B:67:0x01cb, B:72:0x01e1, B:73:0x01ec, B:74:0x01ed, B:75:0x01f4, B:76:0x01f5, B:77:0x01fc, B:26:0x00b2, B:29:0x00c0, B:33:0x00e4, B:36:0x00ec, B:38:0x00f8, B:41:0x00fc, B:43:0x010a, B:49:0x0117, B:50:0x0139, B:78:0x01fd, B:79:0x0216, B:80:0x0217, B:81:0x021e, B:32:0x00e0, B:63:0x018d, B:65:0x01b7, B:66:0x01be), top: B:97:0x000e, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x01f5 A[Catch: all -> 0x021f, TryCatch #4 {all -> 0x021f, blocks: (B:3:0x000e, B:5:0x002f, B:7:0x0035, B:9:0x003d, B:11:0x0045, B:13:0x004d, B:15:0x0055, B:17:0x005d, B:19:0x0066, B:21:0x0088, B:52:0x013b, B:54:0x015c, B:55:0x016a, B:57:0x0170, B:62:0x0182, B:67:0x01cb, B:72:0x01e1, B:73:0x01ec, B:74:0x01ed, B:75:0x01f4, B:76:0x01f5, B:77:0x01fc, B:26:0x00b2, B:29:0x00c0, B:33:0x00e4, B:36:0x00ec, B:38:0x00f8, B:41:0x00fc, B:43:0x010a, B:49:0x0117, B:50:0x0139, B:78:0x01fd, B:79:0x0216, B:80:0x0217, B:81:0x021e, B:32:0x00e0, B:63:0x018d, B:65:0x01b7, B:66:0x01be), top: B:97:0x000e, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x017f A[SYNTHETIC] */
    public aexm(Context context) {
        ArrayList arrayList;
        Context context2;
        boolean z;
        int i;
        Iterator it;
        aexp aexpVar;
        aezk aezkVarA;
        aezg aezgVar;
        String strL;
        int i2;
        String string;
        int i3 = 0;
        new aexh("CronetEngine#createBuilderDelegate", 0);
        try {
            long jUptimeMillis = SystemClock.uptimeMillis();
            String str = aexq.a;
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            aezh aezhVar = aezh.CRONET_SOURCE_UNSPECIFIED;
            int identifier = context.getResources().getIdentifier("CronetProviderClassName", "string", context.getPackageName());
            if (identifier == 0 || (string = context.getString(identifier)) == null || string.equals("com.google.android.gms.net.PlayServicesCronetProvider") || string.equals("com.google.android.gms.net.GmsCoreCronetProvider") || string.equals("org.chromium.net.impl.JavaCronetProvider") || string.equals("org.chromium.net.impl.NativeCronetProvider") || string.equals("org.chromium.net.impl.HttpEngineNativeProvider")) {
                context2 = context;
            } else {
                context2 = context;
                if (!aexq.d(context2, string, 6, aezhVar, linkedHashSet, true)) {
                    Log.e("cn_".concat(String.valueOf(aexq.a)), "Unable to instantiate Cronet implementation class " + string + " that is listed as in the app string resource file under CronetProviderClassName key");
                }
            }
            aezh aezhVar2 = aezh.CRONET_SOURCE_PLAY_SERVICES;
            aexq.d(context2, "com.google.android.gms.net.PlayServicesCronetProvider", 3, aezhVar2, linkedHashSet, false);
            aexq.d(context2, "com.google.android.gms.net.GmsCoreCronetProvider", 3, aezhVar2, linkedHashSet, false);
            aexq.d(context2, "org.chromium.net.impl.NativeCronetProvider", 5, aezh.CRONET_SOURCE_STATICALLY_LINKED, linkedHashSet, false);
            if (SdkExtensions.getExtensionVersion(31) >= 7) {
                try {
                    Class.forName("org.chromium.net.impl.NativeCronetEngineBuilderImpl", false, aezm.class.getClassLoader());
                    z = true;
                } catch (ClassNotFoundException unused) {
                    z = false;
                }
                aeyj aeyjVar = (aeyj) aeyi.a(context2, true, aezm.a(context2).getBoolean("android.net.http.EnableTelemetry", !z)).z().get("Cronet_PreferredMinimumHttpEngineVersion");
                String strA = aeyjVar == null ? "133.0.6876.3" : aeyjVar.a();
                String versionString = HttpEngine.getVersionString();
                if (versionString == null || strA == null) {
                    throw new IllegalArgumentException("The input values cannot be null");
                }
                String[] strArrSplit = versionString.split("\\.");
                String[] strArrSplit2 = strA.split("\\.");
                if (strArrSplit.length != strArrSplit2.length) {
                    throw new IllegalArgumentException("Version strings must have an equal number of segments for comparison: " + versionString + " vs " + strA);
                }
                while (true) {
                    if (i3 < strArrSplit.length) {
                        try {
                            int i4 = Integer.parseInt(strArrSplit[i3]);
                            int i5 = Integer.parseInt(strArrSplit2[i3]);
                            if (i4 != i5) {
                                i2 = Integer.compare(i4, i5) < 0 ? 2 : Integer.MIN_VALUE;
                                aexq.d(context2, "org.chromium.net.impl.HttpEngineNativeProvider", i, aezh.CRONET_SOURCE_PLATFORM, linkedHashSet, false);
                                aexq.d(context2, "org.chromium.net.impl.JavaCronetProvider", 1, aezh.CRONET_SOURCE_FALLBACK, linkedHashSet, false);
                                arrayList = new ArrayList(DesugarCollections.unmodifiableList(new ArrayList(linkedHashSet)));
                                if (arrayList.isEmpty()) {
                                    throw new RuntimeException("Unable to find any Cronet provider. Have you included all necessary jars?");
                                }
                                Collections.sort(arrayList, new dii(15));
                                it = arrayList.iterator();
                                do {
                                    if (!it.hasNext()) {
                                        aexpVar = null;
                                        break;
                                    }
                                    aexpVar = (aexp) it.next();
                                } while (!aexpVar.a.e());
                                if (aexpVar == null) {
                                    throw new RuntimeException("All available Cronet providers are disabled. A provider should be enabled before it can be used.");
                                }
                                aezkVarA = aezl.a(context2, aexpVar.c);
                                aezgVar = new aezg();
                                try {
                                    aezgVar.d = Boolean.FALSE;
                                    aezgVar.h = 1;
                                    aezgVar.c = aexpVar.c;
                                    aezgVar.g = Process.myUid();
                                    aezgVar.e = new aezj("156.0.8078.25");
                                    Object obj = aexpVar.a.c().b;
                                    strL = l((aexx) obj);
                                    if (strL != null) {
                                        aezgVar.f = new aezj(strL);
                                    }
                                    aezgVar.a = ((aexx) obj).a();
                                    aezgVar.d = Boolean.TRUE;
                                    aezgVar.b = (int) (SystemClock.uptimeMillis() - jUptimeMillis);
                                    aezkVarA.b(aezgVar);
                                    Trace.endSection();
                                    this((aexx) obj);
                                } catch (Throwable th) {
                                    aezgVar.b = (int) (SystemClock.uptimeMillis() - jUptimeMillis);
                                    aezkVarA.b(aezgVar);
                                    throw th;
                                }
                            }
                            i3++;
                        } catch (NumberFormatException e) {
                            throw new IllegalArgumentException("Unable to convert version segments into integers: " + strArrSplit[i3] + " & " + strArrSplit2[i3], e);
                        }
                    }
                    i = 4;
                    aexq.d(context2, "org.chromium.net.impl.HttpEngineNativeProvider", i, aezh.CRONET_SOURCE_PLATFORM, linkedHashSet, false);
                    aexq.d(context2, "org.chromium.net.impl.JavaCronetProvider", 1, aezh.CRONET_SOURCE_FALLBACK, linkedHashSet, false);
                    arrayList = new ArrayList(DesugarCollections.unmodifiableList(new ArrayList(linkedHashSet)));
                    if (arrayList.isEmpty()) {
                        throw new RuntimeException("Unable to find any Cronet provider. Have you included all necessary jars?");
                    }
                    Collections.sort(arrayList, new dii(15));
                    it = arrayList.iterator();
                    do {
                        if (!it.hasNext()) {
                            aexpVar = null;
                            break;
                        }
                        aexpVar = (aexp) it.next();
                    } while (!aexpVar.a.e());
                    if (aexpVar == null) {
                        throw new RuntimeException("All available Cronet providers are disabled. A provider should be enabled before it can be used.");
                    }
                    aezkVarA = aezl.a(context2, aexpVar.c);
                    aezgVar = new aezg();
                    aezgVar.d = Boolean.FALSE;
                    aezgVar.h = 1;
                    aezgVar.c = aexpVar.c;
                    aezgVar.g = Process.myUid();
                    aezgVar.e = new aezj("156.0.8078.25");
                    Object obj2 = aexpVar.a.c().b;
                    strL = l((aexx) obj2);
                    if (strL != null) {
                        aezgVar.f = new aezj(strL);
                    }
                    aezgVar.a = ((aexx) obj2).a();
                    aezgVar.d = Boolean.TRUE;
                    aezgVar.b = (int) (SystemClock.uptimeMillis() - jUptimeMillis);
                    aezkVarA.b(aezgVar);
                    Trace.endSection();
                    this((aexx) obj2);
                }
            }
            i = i2;
            aexq.d(context2, "org.chromium.net.impl.HttpEngineNativeProvider", i, aezh.CRONET_SOURCE_PLATFORM, linkedHashSet, false);
            aexq.d(context2, "org.chromium.net.impl.JavaCronetProvider", 1, aezh.CRONET_SOURCE_FALLBACK, linkedHashSet, false);
            arrayList = new ArrayList(DesugarCollections.unmodifiableList(new ArrayList(linkedHashSet)));
            if (arrayList.isEmpty()) {
                throw new RuntimeException("Unable to find any Cronet provider. Have you included all necessary jars?");
            }
            Collections.sort(arrayList, new dii(15));
            it = arrayList.iterator();
            do {
                if (!it.hasNext()) {
                    aexpVar = null;
                    break;
                }
                aexpVar = (aexp) it.next();
            } while (!aexpVar.a.e());
            if (aexpVar == null) {
                throw new RuntimeException("All available Cronet providers are disabled. A provider should be enabled before it can be used.");
            }
            aezkVarA = aezl.a(context2, aexpVar.c);
            aezgVar = new aezg();
            aezgVar.d = Boolean.FALSE;
            aezgVar.h = 1;
            aezgVar.c = aexpVar.c;
            aezgVar.g = Process.myUid();
            aezgVar.e = new aezj("156.0.8078.25");
            Object obj3 = aexpVar.a.c().b;
            strL = l((aexx) obj3);
            if (strL != null) {
                aezgVar.f = new aezj(strL);
            }
            aezgVar.a = ((aexx) obj3).a();
            aezgVar.d = Boolean.TRUE;
            aezgVar.b = (int) (SystemClock.uptimeMillis() - jUptimeMillis);
            aezkVarA.b(aezgVar);
            Trace.endSection();
            this((aexx) obj3);
        } catch (Throwable th2) {
            try {
                Trace.endSection();
                throw th2;
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
                throw th2;
            }
        }
    }

    private static int k(aexx aexxVar) {
        try {
            Method methodM = m(aexxVar, "getApiLevel");
            if (methodM == null) {
                return -1;
            }
            return ((Integer) methodM.invoke(null, null)).intValue();
        } catch (ReflectiveOperationException e) {
            throw new RuntimeException("Failed to retrieve Cronet impl API level", e);
        }
    }

    private static String l(aexx aexxVar) {
        try {
            Method methodM = m(aexxVar, "getCronetVersion");
            if (methodM != null) {
                return (String) methodM.invoke(null, null);
            }
            return null;
        } catch (ReflectiveOperationException e) {
            throw new RuntimeException("Failed to retrieve Cronet impl version", e);
        }
    }

    private static Method m(aexx aexxVar, String str) {
        try {
            return aexxVar.getClass().getClassLoader().loadClass("org.chromium.net.impl.ImplVersion").getMethod(str, null);
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            return null;
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.List] */
    public final aext a() {
        JSONObject jSONObject;
        aexx aexxVar = (aexx) this.b;
        int iK = k(aexxVar);
        if (iK != -1 && iK < 49) {
            Log.w("cn_CronetEngine.Builder", "The implementation version is lower than the API version. Calls to methods added in API " + (iK + 1) + " and newer will likely have no effect.");
        }
        ?? r4 = this.a;
        if (r4.isEmpty()) {
            jSONObject = null;
        } else {
            JSONObject jSONObject2 = new JSONObject();
            Iterator it = r4.iterator();
            while (it.hasNext()) {
                try {
                    ((aexu) it.next()).a();
                } catch (JSONException e) {
                    throw new IllegalStateException("Unable to apply JSON patch!", e);
                }
            }
            jSONObject = jSONObject2;
        }
        if (jSONObject != null) {
            aexxVar.d(jSONObject.toString());
        }
        return aexxVar.c();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r5v2, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6, types: [aege, java.lang.Object] */
    public final Object b(advm advmVar) {
        adrz adrzVar;
        if (advmVar instanceof adrz) {
            adrzVar = (adrz) advmVar;
            int i = adrzVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                adrzVar.b = i - Integer.MIN_VALUE;
            } else {
                adrzVar = new adrz(this, advmVar);
            }
        } else {
            adrzVar = new adrz(this, advmVar);
        }
        Object obj = adrzVar.a;
        advt advtVar = advt.a;
        int i2 = adrzVar.b;
        if (i2 != 0 && i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aarh.ck(obj);
        while (!((Boolean) this.a.a()).booleanValue()) {
            ?? r5 = this.b;
            adrzVar.b = 1;
            if (r5.d(adrzVar) == advtVar) {
                return advtVar;
            }
        }
        return adtr.a;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [aege, java.lang.Object] */
    public final void c() throws Throwable {
        Object objJ = this.b.j(adtr.a);
        if (objJ instanceof aegh) {
            Throwable thB = aegi.b(objJ);
            if (thB != null) {
                throw thB;
            }
            throw new AssertionError("Should be impossible; a CONFLATED channel should never return false on offer");
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.ScheduledFuture] */
    public final void d() {
        ((adfm) this.a).b = true;
        this.b.cancel(false);
    }

    public final boolean e() {
        adfm adfmVar = (adfm) this.a;
        return (adfmVar.c || adfmVar.b) ? false : true;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final void f(addy addyVar) {
        this.b.add(addyVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final Collection g() {
        return this.b.values();
    }

    public final void h() {
        while (true) {
            aciu aciuVar = (aciu) ((ReferenceQueue) this.a).poll();
            if (aciuVar == null) {
                return;
            }
            ((ConcurrentHashMap) this.b).remove(aciuVar.a);
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, uex] */
    public final synchronized void i(int i, int i2, long j, long j2) {
        Object obj = this.a;
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (((AtomicLong) obj).get() != -1) {
            long j3 = jElapsedRealtime - ((AtomicLong) obj).get();
            TimeUnit timeUnit = TimeUnit.MINUTES;
            if (j3 <= 1800000) {
                return;
            }
        }
        this.b.a(new uew(0, Arrays.asList(new uel(i, i2, 0, j, j2, null, null, 0, -1)))).j(new unh() { // from class: ablv
            @Override // defpackage.unh
            public final void c(Exception exc) {
                ((AtomicLong) this.b.a).set(jElapsedRealtime);
            }
        });
    }

    public final aexm j(adez adezVar) {
        return new aexm(this.a, adezVar, null);
    }

    public aexm(Object obj, Object obj2, byte[] bArr) {
        this.a = obj;
        this.b = obj2;
    }

    public aexm(adsx adsxVar, adsx adsxVar2) {
        adsxVar.getClass();
        this.b = adsxVar;
        adsxVar2.getClass();
        this.a = adsxVar2;
    }

    public aexm(byte[] bArr, byte[] bArr2) {
        this((byte[]) null);
    }

    public aexm(char[] cArr) {
        this.a = new HashMap();
        this.b = new HashMap();
    }

    public aexm(byte[] bArr) {
        this.a = new ReferenceQueue();
        this.b = new ConcurrentHashMap(16, 0.75f, 16);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Map] */
    public aexm(aexm aexmVar) {
        this.a = new HashMap((Map) aexmVar.a);
        HashMap map = new HashMap((Map) aexmVar.b);
        this.b = map;
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            if (((abyo) ((Map.Entry) it.next()).getValue()).e.get()) {
                it.remove();
            }
        }
    }

    public aexm(Context context, byte[] bArr) {
        this.a = new AtomicLong(-1L);
        this.b = new ufm(context, new uey("mlkit:natural_language"));
    }

    public aexm(adfi adfiVar, Object obj) {
        adfiVar.getClass();
        this.a = adfiVar;
        this.b = obj;
    }

    public aexm(adfd adfdVar, Map map) {
        this.a = adfdVar;
        this.b = DesugarCollections.unmodifiableMap(new HashMap(map));
    }

    public aexm(String str) {
        this.b = new ArrayList();
        this.a = str;
    }

    public aexm(adfm adfmVar, ScheduledFuture scheduledFuture) {
        this.a = adfmVar;
        scheduledFuture.getClass();
        this.b = scheduledFuture;
    }

    public aexm(yvb yvbVar) {
        int i = adfz.a;
        this.b = new adfy();
        this.a = yvbVar;
    }

    public aexm(adwy adwyVar) {
        this.a = adwyVar;
        this.b = adyd.E(-1, 0, null, 6);
    }

    public aexm(aecq[] aecqVarArr) {
        this.b = aecqVarArr;
        this.a = new aebf(aecqVarArr.length, aebi.a);
    }

    public aexm() {
        this.b = new byte[]{48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 97, 98, 99, 100, 101, 102};
        this.a = new byte[128];
        int i = 0;
        for (int i2 = 0; i2 < 128; i2++) {
            ((byte[]) this.a)[i2] = -1;
        }
        while (true) {
            Object obj = this.a;
            if (i >= 16) {
                byte[] bArr = (byte[]) obj;
                bArr[65] = bArr[97];
                bArr[66] = bArr[98];
                bArr[67] = bArr[99];
                bArr[68] = bArr[100];
                bArr[69] = bArr[101];
                bArr[70] = bArr[102];
                return;
            }
            ((byte[]) obj)[((byte[]) this.b)[i]] = (byte) i;
            i++;
        }
    }

    public aexm(Object obj, Object obj2) {
        this.b = obj;
        this.a = obj2;
    }

    public aexm(aexx aexxVar) {
        this.a = new ArrayList();
        this.b = aexxVar;
    }
}
