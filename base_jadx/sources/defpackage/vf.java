package defpackage;

import android.os.SystemClock;
import android.os.Trace;
import android.util.Log;
import android.view.Surface;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vf implements ui {
    private static final long f;
    private static final long g;
    private static final long h;
    private final aenb A;
    public final aeck a;
    public uk c;
    private final xp i;
    private final va j;
    private final qg k;
    private final pk l;
    private final rw m;
    private ww r;
    private vb s;
    private Map t;
    private Map u;
    private boolean w;
    private Map x;
    private final dcz z;
    private final int n = vg.a.c();
    public final Object b = new Object();
    private final aebh o = new aebh(Boolean.FALSE, aebi.a);
    private final Map p = DesugarCollections.synchronizedMap(new HashMap());
    private final Map q = DesugarCollections.synchronizedMap(new HashMap());
    public int e = 1;
    private final CountDownLatch v = new CountDownLatch(1);
    public final CountDownLatch d = new CountDownLatch(1);
    private final Map y = new LinkedHashMap();

    static {
        long j = aeat.a;
        f = adyi.y(3, aeav.SECONDS);
        g = adyi.y(2, aeav.SECONDS);
        h = adyi.y(3, aeav.SECONDS);
    }

    public vf(xp xpVar, va vaVar, aenb aenbVar, qg qgVar, pk pkVar, rw rwVar, dcz dczVar, aeck aeckVar) {
        this.i = xpVar;
        this.j = vaVar;
        this.A = aenbVar;
        this.k = qgVar;
        this.l = pkVar;
        this.m = rwVar;
        this.z = dczVar;
        this.a = aeckVar;
    }

    public static /* synthetic */ void l(vf vfVar) throws Exception {
        long j = aeat.a;
        vfVar.h(adyi.y(0, aeav.MILLISECONDS));
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x004e, code lost:
    
        if (r12 != 4) goto L13;
     */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, rw] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void m(defpackage.uj r12) {
        /*
            r11 = this;
            java.lang.Object r1 = r11.b
            monitor-enter(r1)
            vb r0 = r11.s     // Catch: java.lang.Throwable -> Lb6
            if (r0 != 0) goto L45
            if (r12 == 0) goto L45
            aenb r0 = r11.A     // Catch: java.lang.Throwable -> Lb6
            java.util.Map r6 = r11.p     // Catch: java.lang.Throwable -> Lb6
            r6.getClass()     // Catch: java.lang.Throwable -> Lb6
            java.util.Map r7 = r11.q     // Catch: java.lang.Throwable -> Lb6
            r7.getClass()     // Catch: java.lang.Throwable -> Lb6
            tk r2 = new tk     // Catch: java.lang.Throwable -> Lb6
            java.lang.Object r3 = r0.c     // Catch: java.lang.Throwable -> Lb6
            java.lang.Object r4 = r0.e     // Catch: java.lang.Throwable -> Lb6
            java.lang.Object r8 = r0.d     // Catch: java.lang.Throwable -> Lb6
            java.lang.Object r0 = r0.a     // Catch: java.lang.Throwable -> Lb6
            ps r5 = defpackage.pt.a     // Catch: java.lang.Throwable -> Lb6
            uf r0 = (defpackage.uf) r0     // Catch: java.lang.Throwable -> Lb6
            aenb r0 = r0.c     // Catch: java.lang.Throwable -> Lb6
            pj r4 = (defpackage.pj) r4     // Catch: java.lang.Throwable -> Lb6
            java.lang.String r4 = r4.a     // Catch: java.lang.Throwable -> Lb6
            pt r0 = r0.J(r4)     // Catch: java.lang.Throwable -> Lb6
            boolean r9 = r5.a(r0)     // Catch: java.lang.Throwable -> Lb6
            r4 = r3
            dcz r4 = (defpackage.dcz) r4     // Catch: java.lang.Throwable -> Lb6
            r5 = 1
            r3 = r12
            r2.<init>(r3, r4, r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> Lb6
            vb r0 = new vb     // Catch: java.lang.Throwable -> Lb6
            xx r12 = new xx     // Catch: java.lang.Throwable -> Lb6
            r12.<init>(r2)     // Catch: java.lang.Throwable -> Lb6
            r0.<init>(r3, r12, r2)     // Catch: java.lang.Throwable -> Lb6
            r11.s = r0     // Catch: java.lang.Throwable -> Lb6
        L45:
            if (r0 == 0) goto L50
            int r12 = r11.e     // Catch: java.lang.Throwable -> Lb6
            r2 = 1
            r3 = 4
            r4 = 3
            if (r12 == r4) goto L52
            if (r12 == r3) goto La5
        L50:
            monitor-exit(r1)
            goto Lb5
        L52:
            long r5 = android.os.SystemClock.elapsedRealtimeNanos()     // Catch: java.lang.Throwable -> Lb6
            ww r12 = r11.r     // Catch: java.lang.Throwable -> Lb6
            r12.getClass()     // Catch: java.lang.Throwable -> Lb6
            long r7 = r12.a     // Catch: java.lang.Throwable -> Lb6
            long r9 = defpackage.aeat.a     // Catch: java.lang.Throwable -> Lb6
            long r5 = r5 - r7
            aeav r12 = defpackage.aeav.NANOSECONDS     // Catch: java.lang.Throwable -> Lb6
            long r5 = defpackage.adyi.z(r5, r12)     // Catch: java.lang.Throwable -> Lb6
            java.lang.String r12 = "%."
            java.lang.String r7 = "f ms"
            java.lang.String r12 = defpackage.a.bU(r4, r12, r7)     // Catch: java.lang.Throwable -> Lb6
            aeav r4 = defpackage.aeav.MILLISECONDS     // Catch: java.lang.Throwable -> Lb6
            double r4 = defpackage.aeat.a(r5, r4)     // Catch: java.lang.Throwable -> Lb6
            java.lang.Double r4 = java.lang.Double.valueOf(r4)     // Catch: java.lang.Throwable -> Lb6
            java.lang.Object[] r4 = new java.lang.Object[]{r4}     // Catch: java.lang.Throwable -> Lb6
            java.lang.Object[] r4 = java.util.Arrays.copyOf(r4, r2)     // Catch: java.lang.Throwable -> Lb6
            r5 = 0
            java.lang.String r12 = java.lang.String.format(r5, r12, r4)     // Catch: java.lang.Throwable -> Lb6
            r12.getClass()     // Catch: java.lang.Throwable -> Lb6
            r11.toString()     // Catch: java.lang.Throwable -> Lb6
            xp r12 = r11.i     // Catch: java.lang.Throwable -> Lb6
            xx r0 = r0.b     // Catch: java.lang.Throwable -> Lb6
            java.util.Objects.toString(r12)     // Catch: java.lang.Throwable -> Lb6
            r4 = r12
            xw r4 = (defpackage.xw) r4     // Catch: java.lang.Throwable -> Lb6
            aejh r4 = r4.b     // Catch: java.lang.Throwable -> Lb6
            qp r5 = defpackage.qp.a     // Catch: java.lang.Throwable -> Lb6
            r4.e(r5)     // Catch: java.lang.Throwable -> Lb6
            xw r12 = (defpackage.xw) r12     // Catch: java.lang.Throwable -> Lb6
            xu r12 = r12.a     // Catch: java.lang.Throwable -> Lb6
            r12.i(r0)     // Catch: java.lang.Throwable -> Lb6
            r11.e = r3     // Catch: java.lang.Throwable -> Lb6
        La5:
            java.util.Map r12 = r11.t     // Catch: java.lang.Throwable -> Lb6
            r0 = 0
            if (r12 == 0) goto Lae
            java.util.Map r12 = r11.u     // Catch: java.lang.Throwable -> Lb6
            if (r12 != 0) goto Laf
        Lae:
            r2 = r0
        Laf:
            monitor-exit(r1)
            if (r2 == 0) goto Lb5
            r11.g()
        Lb5:
            return
        Lb6:
            r0 = move-exception
            r11 = r0
            monitor-exit(r1)
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vf.m(uj):void");
    }

    @Override // defpackage.ui
    public final void a(uj ujVar) {
        toString();
        toString();
        Trace.beginSection(toString().concat("#configure"));
        m(ujVar);
        this.d.countDown();
        Trace.endSection();
    }

    @Override // defpackage.ui
    public final void b() {
        toString();
        toString();
        Trace.beginSection(toString().concat("#onClosed"));
        k();
        this.d.countDown();
        Trace.endSection();
    }

    @Override // defpackage.ui
    public final void c() {
        toString();
        Log.w("CXCP", toString().concat(" Configuration Failed"));
        toString();
        Trace.beginSection(toString().concat("#onConfigureFailed"));
        this.i.a(new qo(9, false));
        k();
        this.d.countDown();
        Trace.endSection();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(advm advmVar) {
        ve veVar;
        adys adysVar;
        adys adysVar2;
        adtr adtrVar;
        LinkedHashMap linkedHashMap;
        if (advmVar instanceof ve) {
            veVar = (ve) advmVar;
            int i = veVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                veVar.c = i - Integer.MIN_VALUE;
            } else {
                veVar = new ve(this, advmVar);
            }
        } else {
            veVar = new ve(this, advmVar);
        }
        Object obj = veVar.a;
        int i2 = veVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            adysVar = new adys();
            adysVar2 = new adys();
            synchronized (this.b) {
                if (this.e != 1) {
                    adtrVar = adtr.a;
                } else {
                    adysVar.a = this.x;
                    adysVar2.a = this.c;
                    if (adysVar.a == null || adysVar2.a == null) {
                        adtrVar = adtr.a;
                    } else {
                        this.e = 2;
                        this.w = true;
                        this.r = new ww(SystemClock.elapsedRealtimeNanos());
                    }
                }
                return adtrVar;
            }
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aarh.ck(obj);
        adysVar = null;
        adysVar2 = null;
        uk ukVar = (uk) adysVar2.a;
        String strA = ukVar != null ? ukVar.a() : null;
        if (strA != null) {
            "CameraId-".concat(strA);
        }
        Object obj2 = adysVar.a;
        obj2.getClass();
        Map map = (Map) obj2;
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            arrayList.add(adyu.p(rx.a(((rx) entry.getKey()).a), 10, ' ').toString() + " -> " + entry.getValue());
        }
        aarh.bq(arrayList, "\n", null, null, null, 62);
        toString();
        uk ukVar2 = (uk) adysVar2.a;
        try {
            Trace.beginSection(a.bY(ukVar2 != null ? ukVar2.a() : null, "CameraDevice-", "#createCaptureSession"));
            va vaVar = this.j;
            Object obj3 = adysVar2.a;
            obj3.getClass();
            Object obj4 = adysVar.a;
            obj4.getClass();
            uz uzVarA = vaVar.a((uk) obj3, (Map) obj4, this);
            Trace.endSection();
            if (!(uzVarA instanceof uy)) {
                Log.e("CXCP", a.ci((byte) 33, this, "Failed to create capture session for "));
                return adtr.a;
            }
            synchronized (this.b) {
                int i3 = this.e;
                if (i3 == 5 || i3 == 6) {
                    toString();
                    wo.w(i3);
                    return adtr.a;
                }
                if (i3 != 2) {
                    throw new IllegalStateException("Unexpected state: " + ((Object) wo.w(i3)));
                }
                this.e = 3;
                Map map2 = this.p;
                Object obj5 = adysVar.a;
                obj5.getClass();
                map2.putAll((Map) obj5);
                uy uyVar = (uy) uzVarA;
                this.q.putAll(uyVar.b);
                Map map3 = uyVar.a;
                if (!map3.isEmpty()) {
                    List listAZ = aarh.aZ(((Map) adysVar.a).keySet());
                    List listAZ2 = aarh.aZ(map3.keySet());
                    toString();
                    Objects.toString(listAZ);
                    Objects.toString(listAZ2);
                    this.t = map3;
                    Map map4 = this.x;
                    if (map4 != null) {
                        linkedHashMap = new LinkedHashMap();
                        for (Map.Entry entry2 : map4.entrySet()) {
                            if (map3.containsKey(entry2.getKey())) {
                                linkedHashMap.put(entry2.getKey(), entry2.getValue());
                            }
                        }
                    } else {
                        linkedHashMap = null;
                    }
                    if (linkedHashMap != null && linkedHashMap.size() == map3.size()) {
                        this.u = linkedHashMap;
                    }
                }
                m(null);
                return adtr.a;
            }
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final void e(Map map) {
        AutoCloseable autoCloseable;
        Surface surface;
        synchronized (this.b) {
            int i = this.e;
            if (i != 5 && i != 6) {
                Map map2 = this.x;
                if (map2 == null) {
                    map2 = aduk.a;
                }
                Set setBd = aarh.bd(map2.values());
                Set setBd2 = aarh.bd(map.values());
                Iterator it = aarh.aa(setBd, setBd2).iterator();
                do {
                    autoCloseable = null;
                    if (it.hasNext()) {
                        surface = (Surface) it.next();
                        AutoCloseable autoCloseable2 = (AutoCloseable) this.y.remove(surface);
                        if (autoCloseable2 != null) {
                            abfy.t(autoCloseable2);
                            autoCloseable = autoCloseable2;
                        }
                    } else {
                        for (Surface surface2 : aarh.aa(setBd2, setBd)) {
                            this.y.put(surface2, this.k.a(surface2));
                        }
                        this.x = map;
                        Map map3 = this.t;
                        if (map3 != null && this.u == null) {
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            for (Map.Entry entry : map.entrySet()) {
                                if (map3.containsKey(entry.getKey())) {
                                    linkedHashMap.put(entry.getKey(), entry.getValue());
                                }
                            }
                            if (linkedHashMap.size() == map3.size()) {
                                this.u = linkedHashMap;
                                adyi.s(this.a, null, 0, new vc(this, (advm) null, 0), 3);
                            }
                        }
                        adyi.s(this.a, null, 0, new sz(this, (advm) null, 8, (byte[]) null), 3);
                    }
                } while (autoCloseable != null);
                throw new IllegalStateException(a.bZ(surface, "Surface ", " doesn't have a matching surface token!"));
            }
        }
    }

    public final void f() {
        boolean z;
        synchronized (this.b) {
            int i = this.e;
            if (i == 5 || i == 6) {
                return;
            }
            this.e = 5;
            vb vbVar = this.s;
            if (vbVar != null) {
                this.s = null;
                z = false;
            } else {
                z = this.l.c && this.w;
                vbVar = null;
            }
            if (z) {
                if (((adtr) this.z.k(f, new afn(this, (advm) null, 1))) == null) {
                    Log.e("CXCP", "Waiting for CameraCaptureSession configuration timed out");
                }
                synchronized (this.b) {
                    vbVar = this.s;
                    this.s = null;
                }
            }
            xp xpVar = this.i;
            Objects.toString(xpVar);
            Trace.beginSection(xpVar.toString().concat("#onGraphStopping"));
            Objects.toString(xpVar);
            xw xwVar = (xw) xpVar;
            xwVar.b.e(qs.a);
            xwVar.a.i(null);
            Trace.endSection();
            if (vbVar != null) {
                toString();
                toString();
                Trace.beginSection(toString().concat("#shutdown"));
                pk pkVar = this.l;
                dcz dczVar = this.z;
                xx xxVar = vbVar.b;
                long j = g;
                if (((adtr) dczVar.k(j, new vd(this, xxVar, (advm) null, 2))) == null) {
                    Log.e("CXCP", "Failed to abort captures in ".concat(aeat.l(j)));
                }
                toString();
                Trace.beginSection(toString().concat("#disconnect"));
                vbVar.c.b();
                Trace.endSection();
                if (pkVar.c) {
                    long j2 = h;
                    if (((adtr) dczVar.k(j2, new vd(this, vbVar, (advm) null, 0))) == null) {
                        Log.e("CXCP", "Failed to close the capture session in ".concat(aeat.l(j2)));
                    }
                }
                Objects.toString(xpVar);
                Trace.beginSection(xpVar.toString().concat("#onGraphStopped"));
                xpVar.c();
                Trace.endSection();
                Trace.endSection();
            } else {
                Objects.toString(xpVar);
                Trace.beginSection(xpVar.toString().concat("#onGraphStopped"));
                xpVar.c();
                Trace.endSection();
            }
            this.v.countDown();
        }
    }

    public final void g() {
        boolean z;
        synchronized (this.b) {
            vb vbVar = this.s;
            Map map = this.t;
            Map map2 = this.u;
            if (vbVar == null || map == null || map2 == null) {
                return;
            }
            this.t = null;
            this.u = null;
            toString();
            Trace.beginSection(toString().concat("#finalizeOutputConfigurations"));
            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            for (Map.Entry entry : map.entrySet()) {
                int i = ((rx) entry.getKey()).a;
                so soVar = (so) entry.getValue();
                Object obj = map2.get(new rx(i));
                if (obj == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                soVar.a((Surface) obj);
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                linkedHashSet.add((so) ((Map.Entry) it.next()).getValue());
            }
            vbVar.a.i(aarh.aZ(linkedHashSet));
            synchronized (this.b) {
                int i2 = this.e;
                if (i2 == 3 || i2 == 4) {
                    this.p.putAll(map2);
                    for (Map.Entry entry2 : map2.entrySet()) {
                        int i3 = ((rx) entry2.getKey()).a;
                        Surface surface = (Surface) entry2.getValue();
                        qc qcVarZ = wo.z(this.m, i3);
                        if (qcVarZ == null) {
                            throw new IllegalStateException("Required value was null.");
                        }
                        List list = qcVarZ.b;
                        if (list.size() != 1) {
                            throw new IllegalStateException("Cannot finalize a multi-output stream!");
                        }
                        Map map3 = this.q;
                        map3.getClass();
                        map3.put(new rb(((ye) aarh.aO(list)).a), surface);
                    }
                    long jElapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos();
                    long j = aeat.a;
                    long jZ = adyi.z(jElapsedRealtimeNanos2 - jElapsedRealtimeNanos, aeav.NANOSECONDS);
                    ArrayList arrayList = new ArrayList(map.size());
                    Iterator it2 = map.entrySet().iterator();
                    while (it2.hasNext()) {
                        arrayList.add(new rx(((rx) ((Map.Entry) it2.next()).getKey()).a));
                    }
                    String.format(null, a.bU(3, "%.", "f ms"), Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(jZ, aeav.MILLISECONDS))}, 1)).getClass();
                    arrayList.toString();
                    toString();
                    z = true;
                } else {
                    z = false;
                }
            }
            if (z) {
                xp xpVar = this.i;
                Objects.toString(xpVar);
                ((xw) xpVar).a.d();
            }
            Trace.endSection();
        }
    }

    public final void h(long j) throws Exception {
        List listAZ;
        long j2 = aeat.a;
        if (!a.y(j, adyi.y(0, aeav.MILLISECONDS))) {
            adyi.s(this.a, null, 0, new aqc(j, this, (advm) null, 1), 3);
            return;
        }
        toString();
        synchronized (this.b) {
            Map map = this.y;
            listAZ = aarh.aZ(map.values());
            map.clear();
        }
        Iterator it = listAZ.iterator();
        while (it.hasNext()) {
            abfy.t((AutoCloseable) it.next());
        }
    }

    @Override // defpackage.vu
    public final void i() {
        toString();
        toString();
        Trace.beginSection(toString().concat("#onSessionDisconnected"));
        f();
        toString();
        try {
            Trace.beginSection(toString().concat("#onSessionDisconnected Await"));
            this.v.await();
            Trace.endSection();
        } finally {
            Trace.endSection();
        }
    }

    @Override // defpackage.vu
    public final void j() throws Exception {
        if (this.o.d(Boolean.FALSE, Boolean.TRUE)) {
            toString();
            toString();
            Trace.beginSection(toString().concat("#onSessionFinalized"));
            this.d.countDown();
            k();
            l(this);
            Trace.endSection();
        }
    }

    public final void k() {
        f();
        long j = aeat.a;
        boolean z = false;
        long jY = adyi.y(0, aeav.MILLISECONDS);
        synchronized (this.b) {
            if (this.e != 6) {
                if (this.c == null || !this.w || a.S(0, 1)) {
                    z = true;
                } else if (a.S(0, 2)) {
                    jY = adyi.y(2, aeav.SECONDS);
                    z = true;
                }
            }
            this.c = null;
            this.e = 6;
        }
        if (z) {
            h(jY);
        }
    }

    public final String toString() {
        return "CaptureSessionState-" + this.n;
    }
}
