package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import android.util.SparseArray;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ubr implements Handler.Callback {
    public static ubr d;
    public final Context g;
    public final tyy h;
    public final Set o;
    public final Set p;
    public final Handler q;
    public volatile boolean r;
    public final vgi s;
    private uew v;
    private uex w;
    private SparseArray x;
    private udf y;
    private volatile rhp z;
    public static final Status a = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);
    public static final Status b = new Status(4, "The user must be signed in to make this API call.", null, null);
    public static final Object c = new Object();
    private static final Object t = new Object();
    private static volatile boolean u = false;
    public long e = 10000;
    public boolean f = false;
    public final AtomicInteger i = new AtomicInteger(1);
    public final AtomicInteger j = new AtomicInteger(0);
    public final Map k = new ConcurrentHashMap(5, 0.75f, 1);
    public ubk l = null;
    public final Set m = new aat();
    public final Set n = new aat();

    private ubr(Context context, Looper looper, tyy tyyVar) {
        new WeakHashMap();
        this.o = Collections.newSetFromMap(new WeakHashMap());
        this.p = Collections.newSetFromMap(new WeakHashMap());
        this.r = true;
        this.g = context;
        ukc ukcVar = new ukc(looper, this);
        this.q = ukcVar;
        this.h = tyyVar;
        this.s = new vgi(tyyVar);
        if (uft.a(context)) {
            this.r = false;
        }
        ukcVar.sendMessage(ukcVar.obtainMessage(6));
    }

    public static Status a(uay uayVar, tyt tytVar) {
        return new Status(tytVar, "API: " + uayVar.a() + " is not available on this device. Connection failed with: " + String.valueOf(tytVar));
    }

    public static ubr c(Context context) {
        ubr ubrVar;
        synchronized (c) {
            ubrVar = d;
            if (ubrVar == null) {
                Looper looper = udx.a().getLooper();
                boolean zA = udv.a(context.getPackageName());
                u = zA;
                ubr ubrVar2 = new ubr(context.getApplicationContext(), looper, tyy.a);
                if (zA) {
                    udr.s = udt.a(ubrVar2.g);
                }
                d = ubrVar2;
                ubrVar = ubrVar2;
            }
        }
        return ubrVar;
    }

    private final ubm k(uac uacVar) {
        Map map = this.k;
        uay uayVar = uacVar.f;
        ubm ubmVar = (ubm) map.get(uayVar);
        if (ubmVar == null) {
            ubmVar = new ubm(this, uacVar);
            map.put(uayVar, ubmVar);
            this.o.remove(uayVar);
            this.p.remove(uayVar);
        }
        if (ubmVar.q()) {
            this.n.add(uayVar);
        }
        ubmVar.d();
        return ubmVar;
    }

    private final uex l() {
        if (this.w == null) {
            this.w = new ufm(this.g, uey.a);
        }
        return this.w;
    }

    private final void m() {
        uew uewVar = this.v;
        if (uewVar != null) {
            if (uewVar.a > 0 || g()) {
                l().a(uewVar);
            }
            this.v = null;
        }
    }

    private final void n() {
        SparseArray sparseArray = this.x;
        if (sparseArray != null) {
            if (sparseArray.size() > 0) {
                ArrayList arrayList = new ArrayList(sparseArray.size());
                Context context = this.g;
                String packageName = context.getPackageName();
                for (int i = 0; i < sparseArray.size(); i++) {
                    int iKeyAt = sparseArray.keyAt(i);
                    ubq ubqVar = (ubq) sparseArray.valueAt(i);
                    arrayList.add(new udg(iKeyAt, packageName, ubqVar.a, ubqVar.b));
                }
                if (this.y == null) {
                    this.y = new ufk(context);
                }
                this.y.a(new udh(arrayList));
            }
            this.x = null;
        }
    }

    final ubm b(uay uayVar) {
        return (ubm) this.k.get(uayVar);
    }

    public final void d(tyt tytVar, int i) {
        if (h(tytVar, i)) {
            return;
        }
        Handler handler = this.q;
        handler.sendMessage(handler.obtainMessage(5, i, 0, tytVar));
    }

    public final void e() {
        Handler handler = this.q;
        handler.sendMessage(handler.obtainMessage(3));
    }

    public final void f(ubk ubkVar) {
        synchronized (c) {
            if (this.l != ubkVar) {
                this.l = ubkVar;
                this.m.clear();
            }
            this.m.addAll(ubkVar.e);
        }
    }

    final boolean g() {
        if (this.f) {
            return false;
        }
        ueu ueuVar = uet.a().a;
        if (ueuVar != null && !ueuVar.b) {
            return false;
        }
        int iF = this.s.f(203400000);
        return iF == -1 || iF == 0;
    }

    final boolean h(tyt tytVar, int i) {
        PendingIntent pendingIntentA;
        Bundle bundle;
        tyy tyyVar = this.h;
        int i2 = tytVar.c;
        if (!tyyVar.d(i2)) {
            Log.w("GoogleApiManager", "Not showing notification since connectionResult is not user-facing: ".concat(String.valueOf(String.valueOf(tytVar))));
            return false;
        }
        Context context = this.g;
        if (tat.v(context) || (pendingIntentA = tyyVar.a(context, tytVar)) == null) {
            return false;
        }
        Intent intentA = GoogleApiActivity.a(context, pendingIntentA, i, true);
        boolean z = ujt.a;
        boolean z2 = ujt.a;
        PendingIntent activity = PendingIntent.getActivity(context, 0, intentA, 167772160);
        Bundle bundle2 = tytVar.f;
        if (bundle2 != null) {
            bundle = new Bundle(bundle2);
            if (bundle2.containsKey("pendingIntent")) {
                bundle.putParcelable("pendingIntent", activity);
            }
        } else {
            bundle = null;
        }
        tyyVar.h(context, new tyt(tytVar.b, i2, activity, tytVar.d, tytVar.e, bundle));
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:158:0x0369  */
    /* JADX WARN: Code duplicated, block: B:175:0x0399  */
    /* JADX WARN: Code duplicated, block: B:177:0x039f  */
    /* JADX WARN: Code duplicated, block: B:178:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:179:0x03d2  */
    /* JADX WARN: Type inference failed for: r3v30, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v19, types: [java.lang.Object, java.util.Map] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v16 ubm, still in use, count: 2, list:
          (r3v16 ubm) from 0x0391: IGET (r3v16 ubm) A[WRAPPED] ubm.g int
          (r3v16 ubm) from 0x0397: PHI (r3 I:??) = (r3v13 ubm), (r3v16 ubm) binds: [B:173:0x0396, B:247:0x0397] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(android.os.Message r18) {
        /*
            Method dump skipped, instruction units count: 1326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ubr.handleMessage(android.os.Message):boolean");
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0044  */
    public final void i(txk txkVar, int i, uac uacVar) {
        ubr ubrVar;
        long j;
        long jElapsedRealtime;
        if (i != 0) {
            uay uayVar = uacVar.f;
            ucb ucbVar = null;
            if (g()) {
                ueu ueuVar = uet.a().a;
                boolean z = true;
                if (ueuVar != null) {
                    if (ueuVar.b) {
                        boolean z2 = ueuVar.c;
                        ubm ubmVarB = b(uayVar);
                        if (ubmVarB != null) {
                            Object obj = ubmVarB.b;
                            if (obj instanceof ucz) {
                                ucz uczVar = (ucz) obj;
                                if (!uczVar.G() || uczVar.o()) {
                                    z = z2;
                                } else {
                                    udk udkVarB = ucb.b(ubmVarB, uczVar, i);
                                    if (udkVarB != null) {
                                        ubmVarB.k++;
                                        z = udkVarB.c;
                                    }
                                }
                            }
                        } else {
                            z = z2;
                        }
                    }
                    ubrVar = this;
                }
                if (z) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                    j = jCurrentTimeMillis;
                } else {
                    j = 0;
                    jElapsedRealtime = 0;
                }
                ubrVar = this;
                ucbVar = new ucb(ubrVar, i, uayVar, j, jElapsedRealtime);
            } else {
                ubrVar = this;
            }
            if (ucbVar != null) {
                Object obj2 = txkVar.a;
                Handler handler = ubrVar.q;
                handler.getClass();
                ((unm) obj2).i(new ddv(handler, 5), ucbVar);
            }
        }
    }

    public final rhp j() {
        rhp rhpVar = this.z;
        if (rhpVar == null) {
            synchronized (t) {
                rhpVar = this.z;
                if (rhpVar == null) {
                    rhpVar = new rhp((short[]) null);
                    this.z = rhpVar;
                }
            }
        }
        return rhpVar;
    }
}
