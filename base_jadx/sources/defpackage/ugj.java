package defpackage;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.hardware.HardwareBuffer;
import android.os.SystemClock;
import android.text.method.LinkMovementMethod;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.android.apps.camera.dynamicdepth.DynamicDepthResult;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.android.libraries.oliveoil.gl.EGLImage;
import com.google.ar.core.R;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.ShotMetadata;
import j$.io.BufferedReaderRetargetClass;
import j$.util.Collection;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.stream.Collectors;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ugj {
    private static Boolean c;
    public final Object a;
    public final Object b;

    public ugj(Class cls, Class cls2) {
        if (!cls.isEnum()) {
            throw new IllegalArgumentException("Class to do conversion is not enum: ".concat(cls.toString()));
        }
        if (!cls2.isEnum()) {
            throw new IllegalArgumentException("Class to do conversion is not enum: ".concat(cls2.toString()));
        }
        this.a = cls;
        this.b = cls2;
    }

    public static final EGLImage E(vpi vpiVar) {
        HardwareBuffer hardwareBufferH = vpiVar.h();
        hardwareBufferH.getClass();
        return new pfj(hardwareBufferH, hardwareBufferH);
    }

    public static final wqc I(wqf wqfVar) {
        return wqc.j(new wsh(wqfVar));
    }

    public static ugj Q(Object obj) {
        return new ugj(ymt.j(obj), ylm.a);
    }

    public static ugj R(Object obj) {
        return new ugj(ylm.a, ymt.j(obj));
    }

    public static final void S(AtomicBoolean atomicBoolean, adxj adxjVar, ugj ugjVar, khy khyVar) {
        if (atomicBoolean.compareAndSet(false, true)) {
            adxjVar.a(khyVar);
            boolean z = khyVar == khy.a;
            rgt rgtVar = (rgt) ugjVar.b;
            rgtVar.e(rgo.E, Boolean.valueOf(z));
            if (z) {
                rgtVar.e(rgo.D, Boolean.TRUE);
            }
        }
    }

    private static boolean T(File file) {
        File[] fileArrListFiles;
        if (!file.exists()) {
            return true;
        }
        if (file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
            for (File file2 : fileArrListFiles) {
                T(file2);
            }
        }
        return file.delete();
    }

    public static void f(File file, File file2) throws ugi {
        if (file.renameTo(file2)) {
            return;
        }
        throw new ugi("Failed to rename " + file.toString() + " -> " + file2.toString() + '.');
    }

    public static final void g(ugk ugkVar) {
        T(ugkVar.a());
    }

    public static final void h(ugk ugkVar) throws ugi {
        File file = ugkVar.c;
        try {
            if (file.exists() || file.createNewFile()) {
                if (!file.setLastModified(System.currentTimeMillis())) {
                    throw new ugi(a.cq((byte) 46, ugkVar, "Failed to update last-used timestamp for "));
                }
            } else {
                throw new ugi("Failed to touch last-used file for " + ugkVar.toString() + '.');
            }
        } catch (IOException e) {
            throw new ugi("Failed to touch last-used file for " + ugkVar.toString() + ": " + e.toString(), e);
        }
    }

    public static boolean l(Context context) {
        boolean z;
        ufz.bs(context);
        Boolean bool = c;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            ServiceInfo serviceInfo = context.getPackageManager().getServiceInfo(new ComponentName(context, "com.google.android.gms.analytics.AnalyticsService"), 0);
            z = serviceInfo != null && serviceInfo.enabled;
        } catch (PackageManager.NameNotFoundException unused) {
        }
        c = Boolean.valueOf(z);
        return z;
    }

    public static final Enum p(Enum r0, Class cls) {
        r0.getClass();
        return Enum.valueOf(cls, r0.name());
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, woa] */
    public final wqg A() {
        return new wqg(this.b);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, woa] */
    public final wqi B(wqk... wqkVarArr) {
        return wqi.e(this.b, wqkVarArr);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, woa] */
    public final wqi C() {
        return wpn.a(this.b);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, woa] */
    public final void D() {
        ufz.dj(this.b);
    }

    public final void F(long j) {
        Object obj = this.b;
        kqh kqhVar = krj.e;
        ksv ksvVar = (ksv) obj;
        if (!ksvVar.a(kqhVar).isPresent() || j >= ((Integer) ksvVar.a(kqhVar).get()).intValue()) {
            ((ihr) this.a).N.n();
        }
    }

    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, woa] */
    public final wqc G(int i, int i2) {
        try {
            Object obj = this.a;
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(((Context) obj).getResources().openRawResource(i)));
            try {
                BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(((Context) obj).getResources().openRawResource(i2)));
                try {
                    String str = (String) BufferedReaderRetargetClass.lines(bufferedReader).collect(Collectors.joining("\n"));
                    String str2 = (String) BufferedReaderRetargetClass.lines(bufferedReader2).collect(Collectors.joining("\n"));
                    ?? r5 = this.b;
                    wpm wpmVar = new wpm(r5);
                    wpmVar.a(new wsc(wqc.f(r5, 35633, str)));
                    wpmVar.a(new wsc(wqc.f(r5, 35632, str2)));
                    wqc wqcVarB = wpmVar.b();
                    bufferedReader2.close();
                    bufferedReader.close();
                    return wqcVarB;
                } catch (Throwable th) {
                    try {
                        bufferedReader2.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                try {
                    bufferedReader.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
                throw th3;
            }
        } catch (Resources.NotFoundException | IOException e) {
            throw new AssertionError(e);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, woa] */
    public final wqc H(EGLImage eGLImage) {
        return wqc.h(this.b, eGLImage);
    }

    public final boolean J() {
        return ((jcd) this.b).a(tfc.TIME_LAPSE);
    }

    public final boolean K() {
        if (J()) {
            if (((ksv) this.a).n(ksi.m)) {
                return true;
            }
        }
        return false;
    }

    public final float L(float f) {
        char c2;
        float[] fArr = (float[]) this.b;
        int iBinarySearch = Arrays.binarySearch(fArr, f);
        if (iBinarySearch == -1) {
            c2 = 0;
        } else {
            if (iBinarySearch >= -201) {
                Object obj = this.a;
                if (iBinarySearch >= 0) {
                    return ((float[]) obj)[iBinarySearch];
                }
                int i = -iBinarySearch;
                int i2 = i - 1;
                int i3 = i - 2;
                float f2 = fArr[i3];
                float[] fArr2 = (float[]) obj;
                float f3 = fArr2[i3];
                float f4 = fArr[i2];
                float f5 = fArr2[i2];
                if (f <= f2) {
                    return f3;
                }
                if (f >= f4) {
                    return f5;
                }
                return f3 + (((f - f2) / (f4 - f2)) * (f5 - f3));
            }
            c2 = 200;
        }
        return ((float[]) this.a)[c2];
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, vko] */
    public final aaeb M(vkq vkqVar, boolean z) {
        return aarh.m(((ijp) this.a).a(this.b.a(vkqVar), z));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, qwl] */
    public final void N() {
        ((DynamicDepthResult) this.a).close();
        ?? r1 = this.b;
        if (r1 != 0) {
            r1.close();
        }
    }

    public final void O(Context context, adxj adxjVar) {
        final ugj ugjVar;
        final adxj adxjVar2;
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        dc dcVar = new dc(context, R.style.ConsentDialog);
        dcVar.j(R.layout.consent_dialog);
        final dd ddVarC = dcVar.c();
        boolean zN = ((ksv) this.a).n(kqr.r);
        TextView textView = (TextView) ddVarC.findViewById(R.id.coach_consent_preview_label);
        int i = 1;
        if (textView != null) {
            textView.setVisibility(true != zN ? 8 : 0);
        }
        TextView textView2 = (TextView) ddVarC.findViewById(R.id.consent_dialog_contents);
        if (textView2 != null) {
            textView2.setMovementMethod(LinkMovementMethod.getInstance());
        }
        Button button = (Button) ddVarC.findViewById(R.id.accept_button);
        if (button != null) {
            final int i2 = 1;
            ugjVar = this;
            adxjVar2 = adxjVar;
            button.setOnClickListener(new View.OnClickListener() { // from class: khx
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i3 = i2;
                    ugj ugjVar2 = ugjVar;
                    if (i3 != 0) {
                        ugj.S(atomicBoolean, adxjVar2, ugjVar2, khy.a);
                        ddVarC.dismiss();
                    } else {
                        ugj.S(atomicBoolean, adxjVar2, ugjVar2, khy.b);
                        ddVarC.dismiss();
                    }
                }
            });
        } else {
            ugjVar = this;
            adxjVar2 = adxjVar;
        }
        Button button2 = (Button) ddVarC.findViewById(R.id.decline_button);
        if (button2 != null) {
            final int i3 = 0;
            button2.setOnClickListener(new View.OnClickListener() { // from class: khx
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i4 = i3;
                    ugj ugjVar2 = ugjVar;
                    if (i4 != 0) {
                        ugj.S(atomicBoolean, adxjVar2, ugjVar2, khy.a);
                        ddVarC.dismiss();
                    } else {
                        ugj.S(atomicBoolean, adxjVar2, ugjVar2, khy.b);
                        ddVarC.dismiss();
                    }
                }
            });
        }
        ddVarC.setOnDismissListener(new kvj(atomicBoolean, adxjVar2, ugjVar, i));
    }

    public final void P(Intent intent) {
        try {
            ((Context) this.a).startActivity(intent);
        } catch (ActivityNotFoundException unused) {
            xqy.a.b(this, "Could not find application for intent fulfillment.");
            ((ljy) this.b).m();
        }
    }

    public final ugk a() {
        return b("tmp_".concat(String.valueOf(UUID.randomUUID().toString())));
    }

    public final ugk b(String str) {
        whu whuVar = ujm.a;
        File fileD = d();
        int i = ujq.a;
        File file = new File(whu.C(fileD, str));
        whu whuVar2 = ujm.a;
        File file2 = new File(whu.C(file, "the.apk"));
        whu whuVar3 = ujm.a;
        File file3 = new File(whu.C(file, "opt"));
        whu whuVar4 = ujm.a;
        return new ugk(file2, file3, new File(whu.C(file, "t")));
    }

    public final ugk c(ugo ugoVar) throws ugi {
        ugk ugkVarB = b(ugoVar.a);
        if (!ugkVarB.b()) {
            return null;
        }
        h(ugkVarB);
        return ugkVarB;
    }

    public final File d() {
        return ((Context) this.a).getDir("dg_cache", 0);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.List] */
    public final void e() {
        ?? r4 = this.b;
        for (File file : r4) {
            if (!T(file)) {
                Log.e("DG", "Failed to clean up temporary file " + String.valueOf(file) + '.');
            }
        }
        r4.clear();
    }

    public final void i() {
        tuu tuuVarC = tuu.c((Context) this.b);
        tvp tvpVarD = tuuVarC.d();
        tvf tvfVar = tuuVarC.c;
        tvpVarD.o(2, "Local AnalyticsService is starting up", null, null, null);
    }

    public final void j() {
        tuu tuuVarC = tuu.c((Context) this.b);
        tvp tvpVarD = tuuVarC.d();
        tvf tvfVar = tuuVarC.c;
        tvpVarD.o(2, "Local AnalyticsService is shutting down", null, null, null);
    }

    public final void k(Runnable runnable) {
        tuu.c((Context) this.b).b().b(new tvv(this, runnable));
    }

    public final void m(Intent intent, int i) {
        try {
            synchronized (tvt.a) {
                umx umxVar = tvt.b;
                if (umxVar != null && umxVar.b()) {
                    if (umxVar.m.decrementAndGet() < 0) {
                        whu whuVar = umx.p;
                        Log.w("WakeLock", String.format("%s release without a matched acquire!", umxVar.j));
                    }
                    synchronized (umxVar.b) {
                        try {
                            umxVar.c();
                            Map map = umxVar.l;
                            if (map.containsKey(null)) {
                                acex acexVar = (acex) map.get(null);
                                if (acexVar != null) {
                                    int i2 = acexVar.a - 1;
                                    acexVar.a = i2;
                                    if (i2 == 0) {
                                        map.remove(null);
                                    }
                                }
                            } else {
                                Log.w("WakeLock", umxVar.j + " counter does not exist");
                            }
                            umxVar.d();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
        } catch (SecurityException unused) {
        }
        tuu tuuVarC = tuu.c((Context) this.b);
        tvp tvpVarD = tuuVarC.d();
        if (intent == null) {
            tvpVarD.o(5, "AnalyticsService started with null intent", null, null, null);
            return;
        }
        tvf tvfVar = tuuVarC.c;
        String action = intent.getAction();
        tvpVarD.o(2, "Local AnalyticsService called. startId, action", Integer.valueOf(i), action, null);
        if ("com.google.android.gms.analytics.ANALYTICS_DISPATCH".equals(action)) {
            k(new tvu(this, i, tvpVarD, 0));
        }
    }

    public final Object n() {
        synchronized (this.b) {
        }
        return this.a;
    }

    public final void o(String str, String str2) {
        str.getClass();
        str2.getClass();
        if ("Accept-Encoding".equalsIgnoreCase(str)) {
            return;
        }
        Object obj = this.b;
        ((afae) obj).e.add(new AbstractMap.SimpleEntry(str, str2));
    }

    public final spm q() {
        return (spm) ((uvk) this.a).c;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, uwc] */
    public final void r(spo spoVar) {
        this.b.a(spoVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final synchronized List s() {
        List listAY;
        ?? r0 = this.b;
        listAY = aarh.aY(r0, 30);
        r0.clear();
        return listAY;
    }

    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object, java.util.List] */
    public final synchronized void t(float f, vky vkyVar, String str, boolean z, float f2) {
        abok abokVarN = zls.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        abokVarN.n();
        zls zlsVar = (zls) abokVarN.b;
        zlsVar.c = 2;
        zlsVar.a |= 2;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        abokVarN.n();
        zls zlsVar2 = (zls) abokVarN.b;
        zlsVar2.a |= 1;
        zlsVar2.b = jElapsedRealtimeNanos;
        abokVarN.n();
        zls zlsVar3 = (zls) abokVarN.b;
        zlsVar3.a |= 4;
        zlsVar3.d = f;
        zjj zjjVarA = obq.a(vkyVar);
        abokVarN.n();
        zls zlsVar4 = (zls) abokVarN.b;
        zlsVar4.e = zjjVarA.d;
        zlsVar4.a |= 8;
        abokVarN.n();
        zls zlsVar5 = (zls) abokVarN.b;
        zlsVar5.a |= 32;
        zlsVar5.g = f2;
        abokVarN.n();
        zls zlsVar6 = (zls) abokVarN.b;
        zlsVar6.a |= 64;
        zlsVar6.h = z;
        abokVarN.n();
        zls zlsVar7 = (zls) abokVarN.b;
        zlsVar7.a |= 16;
        zlsVar7.f = str;
        abop abopVarI = abokVarN.k();
        abopVarI.getClass();
        this.b.add((zls) abopVarI);
    }

    public final boolean u() {
        Activity activity = (Activity) this.a;
        return activity.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") == 0 || activity.checkSelfPermission("android.permission.ACCESS_FINE_LOCATION") == 0;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Collection] */
    public final yvb v() {
        return (yvb) Collection.EL.stream(this.b).filter(new oal(this, 18)).collect(yrv.a(new oeg(20), new rit(1)));
    }

    public final void w() {
        ((InterleavedImageU8) this.a).h();
        ((ShotMetadata) this.b).h();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, woa] */
    public final wpd x(EGLImage eGLImage) {
        return wpd.f(this.b, eGLImage);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, woa] */
    public final wqf y(Bitmap bitmap) {
        return wqf.h(this.b, bitmap, 33071);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, woa] */
    public final wqf z(wnl wnlVar) {
        return wqf.g(this.b, wnlVar);
    }

    public ugj(ihr ihrVar, ksv ksvVar) {
        this.b = ksvVar;
        this.a = ihrVar;
    }

    public ugj(Object obj) {
        this.b = new Object();
        this.a = obj;
    }

    public ugj(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public ugj(Object obj, Object obj2, byte[] bArr) {
        this.a = obj;
        this.b = obj2;
    }

    public ugj(Object obj, Object obj2, char[] cArr) {
        this.b = obj;
        this.a = obj2;
    }

    public ugj(tuu tuuVar) {
        this.b = tuuVar;
        this.a = new tvl();
    }

    public ugj(vpi vpiVar, uul uulVar) {
        this.b = vpiVar;
        this.a = uulVar;
    }

    public ugj(long j, long j2) {
        this.a = new InterleavedImageU8(j);
        this.b = new ShotMetadata(j2);
    }

    public ugj(Context context, byte[] bArr) {
        this.b = context;
        this.a = new ukc();
    }

    public ugj(PackageManager packageManager) {
        this.b = new ConcurrentHashMap();
        this.a = packageManager;
    }

    public ugj(MainActivityLayout mainActivityLayout, FrameLayout frameLayout) {
        this((ViewGroup) frameLayout);
        this.b = mainActivityLayout;
    }

    public ugj(rgt rgtVar, ksv ksvVar) {
        rgtVar.getClass();
        ksvVar.getClass();
        this.b = rgtVar;
        this.a = ksvVar;
    }

    public ugj(acse acseVar) {
        acseVar.getClass();
        this.a = acseVar;
        this.b = new ArrayList();
    }

    public ugj(adsx adsxVar, adsx adsxVar2) {
        adsxVar.getClass();
        this.a = adsxVar;
        adsxVar2.getClass();
        this.b = adsxVar2;
    }

    public ugj(Context context) {
        this.b = new ArrayList();
        this.a = context;
    }

    public ugj(ViewGroup viewGroup) {
        this.a = viewGroup;
    }

    public ugj() {
        this.a = new uvk(spm.a().e());
        this.b = new uvk(spo.a().a());
    }

    public ugj(Set set, psh pshVar) {
        this.b = yvx.F(set);
        this.a = pshVar;
    }

    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, zvp] */
    public ugj(ugj ugjVar) {
        afae afaeVar = (afae) ugjVar.b;
        this.b = afaeVar.a.c(afaeVar.b, afaeVar.c, afaeVar.d, afaeVar.f, afaeVar.g, afaeVar.e);
        ?? r9 = ugjVar.a;
        this.a = r9;
        r9.c(new tol(this, 19), zuj.INSTANCE);
    }

    public ugj(Context context, char[] cArr) {
        ufz.bs(context);
        Context applicationContext = context.getApplicationContext();
        ufz.bt(applicationContext, "Application context can't be null");
        this.a = applicationContext;
        this.b = applicationContext;
    }
}
