package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.graphics.Rect;
import android.hardware.camera2.CameraCharacteristics;
import android.os.Build;
import android.util.Pair;
import android.util.Size;
import android.util.SizeF;
import j$.time.Duration;
import j$.util.DesugarCollections;
import j$.util.concurrent.atomic.DesugarAtomicLong;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Deque;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.ConcurrentNavigableMap;
import java.util.concurrent.ConcurrentSkipListMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class lum implements lui {
    public static final zbb a = zbb.g("lum");
    private float[] A;
    private volatile int B;
    private volatile vmc E;
    private final rrw L;
    public final Size b;
    public final boolean d;
    public tvx f;
    private final Context g;
    private final mhz h;
    private final tgx i;
    private final vmd m;
    private final vbr n;
    private final boolean o;
    private final uvs p;
    private final int q;
    private final boolean r;
    private final int s;
    private final String t;
    private final boolean x;
    private float[] z;
    private final Set j = DesugarCollections.synchronizedSet(new HashSet());
    private final List k = DesugarCollections.synchronizedList(new ArrayList());
    public final AtomicLong c = new AtomicLong();
    private final AtomicLong l = new AtomicLong();
    private final ConcurrentNavigableMap u = new ConcurrentSkipListMap();
    private final AtomicLong v = new AtomicLong(Long.MIN_VALUE);
    public final Object e = new Object();
    private final Object w = new Object();
    private final Deque y = new ConcurrentLinkedDeque();
    private volatile int C = 12;
    private volatile int D = 12;
    private volatile boolean F = false;
    private volatile qsz G = null;
    private volatile long H = 0;
    private volatile AtomicLong I = new AtomicLong();
    private volatile AtomicLong J = new AtomicLong();
    private volatile AtomicLong K = new AtomicLong();

    public lum(Context context, ksp kspVar, Size size, tgx tgxVar, mhz mhzVar, vkn vknVar, vmd vmdVar, ksv ksvVar, imb imbVar, vop vopVar, vbr vbrVar, yvb yvbVar, uvs uvsVar) {
        this.g = context;
        this.x = kspVar.b(ksp.a);
        this.b = size;
        this.h = mhzVar;
        this.i = tgxVar;
        this.m = vmdVar;
        this.d = vknVar.m() == vky.a;
        kqh kqhVar = krg.a;
        this.L = new rrw(vopVar, (Map) yvbVar);
        this.n = vbrVar;
        this.o = imbVar.b;
        this.p = uvsVar;
        this.q = vknVar.g();
        this.r = ksvVar.n(kqa.e);
        this.s = ((Integer) ksvVar.a(krk.b).orElse(0)).intValue();
        this.t = xzh.aH(ksvVar.b(krk.a));
        kqi kqiVar = kqt.a;
    }

    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, java.util.Map] */
    private final lun f(qsz qszVar) {
        qfs qfsVar;
        rrw rrwVar = this.L;
        String str = qszVar.a;
        boolean z = str != null && ((qfsVar = (qfs) rrwVar.b.get(str)) == qfs.c || qfsVar == qfs.f || qfsVar == qfs.h);
        Rect rect = qszVar.s;
        if (rect == null) {
            rect = new Rect(qszVar.x);
        }
        Rect rect2 = z ? new Rect(rect.left / 2, rect.top / 2, rect.right / 2, rect.bottom / 2) : rect;
        long j = qszVar.g;
        long j2 = qszVar.f;
        long j3 = qszVar.r;
        Rect rect3 = qszVar.x;
        int iHeight = rect3.height();
        long jHeight = ((long) rect2.height()) * j;
        long j4 = iHeight;
        long j5 = jHeight / j4;
        long j6 = j3 + ((((long) rect2.top) * j) / j4);
        long j7 = j2 / 2;
        float fWidth = rect2.width();
        float fWidth2 = rect3.width();
        SizeF sizeF = (SizeF) this.i.b(str).n(CameraCharacteristics.SENSOR_INFO_PHYSICAL_SIZE);
        sizeF.getClass();
        if (z) {
            float width = sizeF.getWidth();
            float height = sizeF.getHeight();
            sizeF = new SizeF(width + width, height + height);
        }
        long j8 = j6 + j7;
        int iD = rrwVar.D(str);
        float f = qszVar.k;
        return new lun(j8, j8, j5, j2, rect2, f, (fWidth / fWidth2) * (sizeF.getWidth() / f), z, iD, str);
    }

    private final void g(long j) {
        ConcurrentNavigableMap concurrentNavigableMapHeadMap = this.u.headMap(Long.valueOf(j));
        for (Map.Entry entryPollFirstEntry = concurrentNavigableMapHeadMap.pollFirstEntry(); entryPollFirstEntry != null; entryPollFirstEntry = concurrentNavigableMapHeadMap.pollFirstEntry()) {
            long jLongValue = ((Long) entryPollFirstEntry.getValue()).longValue();
            ((zaz) ((zaz) a.c().g(1, TimeUnit.SECONDS)).O(2239)).A("EIS skipped frame t=%d (cnt=%d)", jLongValue, this.K.incrementAndGet());
            n(jLongValue);
        }
    }

    private final void n(long j) {
        Iterator it = this.j.iterator();
        while (it.hasNext()) {
            ((luh) it.next()).a(j);
        }
    }

    private final void o(long j) {
        final int iIntValue = this.r ? ((Integer) this.p.d()).intValue() : this.q;
        synchronized (this.w) {
            vmc vmcVar = this.E;
            if (vmcVar != null) {
                long j2 = this.c.get() + 1;
                if (j2 > j) {
                } else {
                    vmcVar.b(j2, j, new vmb() { // from class: luk
                        /* JADX WARN: Code duplicated, block: B:20:0x0043 A[Catch: all -> 0x009f, TryCatch #0 {, blocks: (B:6:0x000b, B:8:0x000f, B:9:0x0013, B:11:0x0019, B:17:0x0030, B:22:0x0060, B:21:0x0053, B:20:0x0043, B:24:0x009b, B:23:0x007f), top: B:30:0x000b }] */
                        /* JADX WARN: Code duplicated, block: B:21:0x0053 A[Catch: all -> 0x009f, TryCatch #0 {, blocks: (B:6:0x000b, B:8:0x000f, B:9:0x0013, B:11:0x0019, B:17:0x0030, B:22:0x0060, B:21:0x0053, B:20:0x0043, B:24:0x009b, B:23:0x007f), top: B:30:0x000b }] */
                        @Override // defpackage.vmb
                        public final void a(List list) {
                            Pair pair;
                            if (list.isEmpty()) {
                                return;
                            }
                            lum lumVar = this.a;
                            synchronized (lumVar.e) {
                                tvx tvxVar = lumVar.f;
                                if (tvxVar != null) {
                                    Iterator it = list.iterator();
                                    while (it.hasNext()) {
                                        vme vmeVar = (vme) it.next();
                                        float f = vmeVar.f;
                                        float f2 = vmeVar.g;
                                        boolean z = lumVar.d;
                                        int i = iIntValue;
                                        if (z) {
                                            if (i == 90) {
                                                pair = new Pair(Float.valueOf(-f), Float.valueOf(-f2));
                                            } else if (i == 0) {
                                                pair = new Pair(Float.valueOf(f2), Float.valueOf(-f));
                                            } else {
                                                pair = new Pair(Float.valueOf(f), Float.valueOf(f2));
                                            }
                                        } else if (i == 270) {
                                            pair = new Pair(Float.valueOf(-f), Float.valueOf(-f2));
                                        } else {
                                            pair = new Pair(Float.valueOf(f), Float.valueOf(f2));
                                        }
                                        tvxVar.k(((Float) pair.first).floatValue(), ((Float) pair.second).floatValue(), vmeVar.h, vmeVar.e);
                                        lumVar.c.set(vmeVar.e);
                                    }
                                } else {
                                    ((zaz) ((zaz) lum.a.b().g(1, TimeUnit.SECONDS)).O(2241)).s("processGyroSamples called with a null eisNativeWrapper");
                                }
                            }
                        }
                    });
                }
            }
        }
    }

    private final boolean p(qsz qszVar) {
        Rect rect = qszVar.s;
        if (rect == null) {
            rect = qszVar.x;
        }
        String str = qszVar.a;
        rrw rrwVar = this.L;
        if (rrwVar.F(str) == qfs.f) {
            if (rect.width() <= 3226) {
                return true;
            }
        } else if (rrwVar.F(str) == qfs.e && rect.width() <= 1613) {
            return true;
        }
        return false;
    }

    private final void q(qsz qszVar) throws Throwable {
        Object obj;
        Object obj2;
        int i;
        int i2;
        long jN;
        float[] fArrCopyOf;
        float[] fArrCopyOf2;
        boolean z;
        lun lunVarF = f(qszVar);
        long j = lunVarF.a;
        long andAccumulate = DesugarAtomicLong.getAndAccumulate(this.v, j, new luj(0));
        if (j < andAccumulate) {
            zaz zazVar = (zaz) ((zaz) a.c().g(1, TimeUnit.SECONDS)).O(2252);
            long j2 = qszVar.e;
            zazVar.H("Dropped stabilization for t=%d: EIS timestamp %d is before %d (cnt=%d)", Long.valueOf(j2), Long.valueOf(j), Long.valueOf(andAccumulate), Long.valueOf(this.K.incrementAndGet()));
            n(j2);
            return;
        }
        this.u.put(Long.valueOf(j), Long.valueOf(qszVar.e));
        Object obj3 = this.e;
        synchronized (obj3) {
            try {
                try {
                    tvx tvxVar = this.f;
                    if (tvxVar != null) {
                        Rect rect = qszVar.x;
                        tvxVar.h(rect.width(), rect.height());
                        tvx tvxVar2 = this.f;
                        Rect rect2 = lunVarF.e;
                        tvxVar2.i(rect2.width(), rect2.height());
                        float[] fArr = this.z;
                        if (fArr == null || fArr.length != this.B * 9) {
                            this.z = new float[this.B * 9];
                        }
                        float[] fArr2 = this.A;
                        if (fArr2 == null || fArr2.length != ((this.C * this.D) << 2)) {
                            this.A = new float[(this.C * this.D) << 2];
                        }
                        try {
                            tvx tvxVar3 = this.f;
                            Size size = this.b;
                            int width = size.getWidth();
                            int height = size.getHeight();
                            try {
                                long j3 = lunVarF.b;
                                try {
                                    long j4 = lunVarF.d;
                                    try {
                                        long j5 = lunVarF.c;
                                        float f = lunVarF.f;
                                        float[] fArr3 = this.A;
                                        float[] fArr4 = this.z;
                                        int i3 = lunVarF.h;
                                        boolean z2 = lunVarF.g;
                                        obj2 = obj3;
                                        i = 0;
                                        i2 = 1;
                                        jN = tvxVar3.n(width, height, j, j3, j4, j5, f, f, fArr3, fArr4, i3, z2);
                                    } catch (Throwable th) {
                                        th = th;
                                        obj = obj3;
                                        throw th;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    obj = obj3;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                obj = obj3;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            obj = obj3;
                        }
                    } else {
                        obj2 = obj3;
                        i = 0;
                        i2 = 1;
                        ((zaz) ((zaz) a.b().g(1, TimeUnit.SECONDS)).O(2246)).s("processCameraMetadata called with a null eisNativeWrapper.");
                        jN = -1;
                    }
                    if (jN == -1) {
                        TimeUnit.SECONDS.getClass();
                        this.J.incrementAndGet();
                        return;
                    }
                    if (jN < -1) {
                        long j6 = -jN;
                        g(j6);
                        Long l = (Long) this.u.remove(Long.valueOf(j6));
                        zbb zbbVar = a;
                        if (l == null) {
                            ((zaz) ((zaz) zbbVar.b().g(i2, TimeUnit.SECONDS)).O(2250)).u("eis timestamp does not exist: %d", j6);
                            return;
                        } else {
                            ((zaz) ((zaz) zbbVar.b().g(i2, TimeUnit.SECONDS)).O(2249)).D("processFrame failed and dropped stabilization for t=%d (cnt=%d)", l, this.K.incrementAndGet());
                            n(l.longValue());
                            return;
                        }
                    }
                    g(jN);
                    Long l2 = (Long) this.u.remove(Long.valueOf(jN));
                    if (l2 == null) {
                        ((zaz) ((zaz) a.b().g(i2, TimeUnit.SECONDS)).O(2248)).u("processFrame returned unexpected EIS timestamp %d", jN);
                        return;
                    }
                    long jLongValue = l2.longValue();
                    ArrayList arrayList = new ArrayList();
                    synchronized (this.e) {
                        float[] fArr5 = this.z;
                        fArrCopyOf = fArr5 != null ? Arrays.copyOf(fArr5, fArr5.length) : new float[this.B * 9];
                        float[] fArr6 = this.A;
                        fArrCopyOf2 = fArr6 != null ? Arrays.copyOf(fArr6, fArr6.length) : new float[(this.C * this.D) << 2];
                    }
                    while (true) {
                        int i4 = this.B;
                        z = this.o;
                        if (i >= i4) {
                            break;
                        }
                        int i5 = i + 1;
                        arrayList.add((z && p(qszVar)) ? wnp.d() : wnp.c(Arrays.copyOfRange(fArrCopyOf, i * 9, i5 * 9)));
                        i = i5;
                    }
                    if (z && p(qszVar)) {
                        fArrCopyOf2 = mqr.e(this.C, this.D);
                    }
                    Iterator it = this.j.iterator();
                    while (it.hasNext()) {
                        ((luh) it.next()).b(jLongValue, arrayList, fArrCopyOf2);
                    }
                    TimeUnit.SECONDS.getClass();
                    this.I.incrementAndGet();
                    this.K.get();
                    this.J.get();
                    this.u.size();
                } catch (Throwable th5) {
                    th = th5;
                    obj = obj3;
                }
            } catch (Throwable th6) {
                th = th6;
            }
        }
    }

    @Override // defpackage.lui
    public final int a() {
        return this.C;
    }

    @Override // defpackage.lui
    public final int b() {
        return this.D;
    }

    @Override // defpackage.lui
    public final zwb c(qsz qszVar, qsz qszVar2) {
        int i;
        float[] fArr;
        boolean zJ;
        int i2 = this.B * 9;
        vbr vbrVar = this.n;
        float[] fArr2 = new float[i2];
        lun lunVarF = f(qszVar);
        lun lunVarF2 = f(qszVar2);
        vbrVar.f("processGyroSamples(MAX)");
        o(Long.MAX_VALUE);
        vbrVar.g();
        zwb zwbVar = new zwb();
        synchronized (this.e) {
            tvx tvxVar = this.f;
            i = 0;
            if (tvxVar != null) {
                long j = lunVarF.a;
                long j2 = lunVarF2.a;
                long j3 = lunVarF.b;
                long j4 = lunVarF2.b;
                long j5 = lunVarF.d;
                long j6 = lunVarF2.d;
                long j7 = lunVarF.c;
                long j8 = lunVarF2.c;
                int i3 = lunVarF.h;
                int i4 = lunVarF2.h;
                boolean z = lunVarF.g;
                boolean z2 = lunVarF2.g;
                Size size = this.b;
                float width = size.getWidth() / lunVarF.f;
                float width2 = size.getWidth() / lunVarF2.f;
                Rect rect = lunVarF.e;
                float fWidth = rect.width();
                Rect rect2 = lunVarF2.e;
                zJ = tvxVar.j(j, j2, j3, j4, j5, j6, j7, j8, i3, i4, z, z2, width, width2, fWidth, rect2.width(), rect.height(), rect2.height(), size.getWidth(), size.getHeight(), this.B, fArr2);
                fArr = fArr2;
            } else {
                fArr = fArr2;
                ((zaz) ((zaz) a.c().g(1, TimeUnit.SECONDS)).O(2240)).s("getTransformBetweenTimestamps called with a null eisNativeWrapper");
                zJ = false;
            }
        }
        ArrayList arrayList = new ArrayList();
        int i5 = this.B;
        while (true) {
            int i6 = i;
            if (i6 >= i5) {
                zwbVar.d(arrayList);
                return zwbVar;
            }
            i = i6 + 1;
            arrayList.add(zJ ? wnp.c(Arrays.copyOfRange(fArr, i6 * 9, i * 9)) : wnp.d());
        }
    }

    @Override // defpackage.lui
    public final zwb d(qsz qszVar, qsz qszVar2) {
        zwb zwbVar = new zwb();
        try {
            List list = (List) c(qszVar, qszVar2).q();
            wnp.d();
            int i = this.B;
            zwbVar.d(list.size() == i ? (wnp) list.get(i / 2) : (wnp) list.get(0));
        } catch (InterruptedException | CancellationException | ExecutionException e) {
            zwbVar.e(e);
        }
        return zwbVar;
    }

    @Override // defpackage.lui
    public final synchronized void e(luh luhVar) {
        this.j.add(luhVar);
    }

    /* JADX WARN: Failed to calculate best type for var: r11v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v1 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r11v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v1 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r11v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v2 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v0 ??, new type: java.util.concurrent.atomic.AtomicLong
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v0 ??, new type: java.util.concurrent.atomic.AtomicLong
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v1 ??, new type: long
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    @Override // defpackage.lui
    public final void h(long r19) {
        /*
            Method dump skipped, instruction units count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lum.h(long):void");
    }

    @Override // defpackage.lui
    public final void i(long j, float f, float f2, String str) {
        long j2;
        Object obj = this.e;
        int iD = this.L.D(str);
        synchronized (obj) {
            tvx tvxVar = this.f;
            if (tvxVar != null) {
                tvxVar.l(f, f2, j, iD);
                j2 = j;
            } else {
                j2 = j;
                Deque deque = this.y;
                if (deque.isEmpty() || ((lul) deque.getFirst()).a - j2 < 500000000) {
                    deque.addLast(new lul(j2, f, f2, iD));
                } else {
                    ((zaz) ((zaz) a.c().g(1, TimeUnit.SECONDS)).O(2265)).u("Dropping lens offset at %d; should we be listening to this?", j2);
                }
            }
        }
        this.l.set(j2);
    }

    @Override // defpackage.lui
    public final synchronized void j(luh luhVar) {
        this.j.remove(luhVar);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:36:0x010c A[Catch: all -> 0x01f3, TryCatch #1 {, blocks: (B:34:0x0108, B:36:0x010c, B:37:0x010f, B:39:0x0111, B:40:0x0113, B:62:0x01ce, B:63:0x01eb, B:66:0x01ee, B:41:0x0114, B:43:0x0118, B:44:0x011d, B:46:0x013e, B:47:0x0140, B:49:0x0144, B:50:0x0146, B:52:0x0164, B:53:0x017f, B:56:0x0187, B:58:0x01aa, B:60:0x01c0, B:61:0x01cd), top: B:79:0x0108, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0111 A[Catch: all -> 0x01f3, TryCatch #1 {, blocks: (B:34:0x0108, B:36:0x010c, B:37:0x010f, B:39:0x0111, B:40:0x0113, B:62:0x01ce, B:63:0x01eb, B:66:0x01ee, B:41:0x0114, B:43:0x0118, B:44:0x011d, B:46:0x013e, B:47:0x0140, B:49:0x0144, B:50:0x0146, B:52:0x0164, B:53:0x017f, B:56:0x0187, B:58:0x01aa, B:60:0x01c0, B:61:0x01cd), top: B:79:0x0108, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0118 A[Catch: all -> 0x01ef, TryCatch #5 {all -> 0x01ef, blocks: (B:41:0x0114, B:43:0x0118, B:44:0x011d, B:46:0x013e, B:47:0x0140, B:49:0x0144, B:50:0x0146, B:52:0x0164, B:53:0x017f, B:56:0x0187, B:58:0x01aa, B:60:0x01c0, B:61:0x01cd), top: B:84:0x0114, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x013e A[Catch: all -> 0x01ef, TryCatch #5 {all -> 0x01ef, blocks: (B:41:0x0114, B:43:0x0118, B:44:0x011d, B:46:0x013e, B:47:0x0140, B:49:0x0144, B:50:0x0146, B:52:0x0164, B:53:0x017f, B:56:0x0187, B:58:0x01aa, B:60:0x01c0, B:61:0x01cd), top: B:84:0x0114, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x0144 A[Catch: all -> 0x01ef, TryCatch #5 {all -> 0x01ef, blocks: (B:41:0x0114, B:43:0x0118, B:44:0x011d, B:46:0x013e, B:47:0x0140, B:49:0x0144, B:50:0x0146, B:52:0x0164, B:53:0x017f, B:56:0x0187, B:58:0x01aa, B:60:0x01c0, B:61:0x01cd), top: B:84:0x0114, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0164 A[Catch: all -> 0x01ef, TryCatch #5 {all -> 0x01ef, blocks: (B:41:0x0114, B:43:0x0118, B:44:0x011d, B:46:0x013e, B:47:0x0140, B:49:0x0144, B:50:0x0146, B:52:0x0164, B:53:0x017f, B:56:0x0187, B:58:0x01aa, B:60:0x01c0, B:61:0x01cd), top: B:84:0x0114, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x0185 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x0187 A[Catch: all -> 0x01ef, TryCatch #5 {all -> 0x01ef, blocks: (B:41:0x0114, B:43:0x0118, B:44:0x011d, B:46:0x013e, B:47:0x0140, B:49:0x0144, B:50:0x0146, B:52:0x0164, B:53:0x017f, B:56:0x0187, B:58:0x01aa, B:60:0x01c0, B:61:0x01cd), top: B:84:0x0114, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:79:0x0108 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x0114 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x01c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x017f A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v2, types: [zaz, zbp] */
    @Override // defpackage.lui
    public final void k() {
        String str;
        tvx tvxVar;
        boolean z;
        Deque deque;
        boolean z2;
        long j;
        synchronized (this) {
            if (this.F) {
                return;
            }
            String str2 = Build.MANUFACTURER;
            String str3 = Build.DEVICE;
            String str4 = Build.HARDWARE;
            if (str4 == null) {
                str = "Mi1985KWK05ss24ed2007Lu09Hai10|" + onl.w(str3) + '|' + onl.w(str2);
            } else {
                str = "Mi1985KWK05ss24ed2007Lu09Hai10|" + onl.w(str3) + '|' + onl.w(str2) + '|' + onl.w(str4);
            }
            int i = zfs.a;
            String str5 = "geo_cal.obf.proto." + zfr.a.c(str.toUpperCase(Locale.ROOT)).toString().substring(0, 16) + ".uncompressed";
            try {
                AssetFileDescriptor assetFileDescriptorOpenFd = this.g.getAssets().openFd(str5);
                try {
                    noi noiVarE = this.L.E();
                    Size size = this.b;
                    int width = size.getWidth();
                    int height = size.getHeight();
                    boolean z3 = this.d;
                    int i2 = this.s;
                    String str6 = this.t;
                    assetFileDescriptorOpenFd.getClass();
                    tvxVar = new tvx(noiVarE, width, height, z3, assetFileDescriptorOpenFd, i2, str6);
                    if (assetFileDescriptorOpenFd != null) {
                        assetFileDescriptorOpenFd.close();
                    }
                } catch (Throwable th) {
                    if (assetFileDescriptorOpenFd == null) {
                        throw th;
                    }
                    try {
                        assetFileDescriptorOpenFd.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                    synchronized (this) {
                        if (this.F) {
                            tvxVar.g();
                            return;
                        }
                        synchronized (this.e) {
                            try {
                                z = this.x;
                                if (z) {
                                    this.L.E();
                                }
                                this.f = tvxVar;
                                this.v.set(Long.MIN_VALUE);
                                this.B = tvxVar.d();
                                this.C = tvxVar.e();
                                this.D = tvxVar.f();
                                if (this.C <= 0) {
                                    this.C = 12;
                                }
                                if (this.D <= 0) {
                                    this.D = 12;
                                }
                                this.z = new float[this.B * 9];
                                this.A = new float[(this.C * this.D) << 2];
                                tvxVar.m();
                                deque = this.y;
                                if (!deque.isEmpty()) {
                                    long j2 = ((lul) deque.getLast()).a - ((lul) deque.getFirst()).a;
                                    deque.size();
                                    Duration.ofNanos(j2).toMillis();
                                    while (!deque.isEmpty()) {
                                        if (z) {
                                            long j3 = ((lul) deque.getLast()).a - ((lul) deque.getFirst()).a;
                                            TimeUnit.SECONDS.getClass();
                                            deque.size();
                                            Duration.ofNanos(j3).toMillis();
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        lul lulVar = (lul) deque.removeFirst();
                                        float f = lulVar.b;
                                        float f2 = lulVar.c;
                                        j = lulVar.a;
                                        tvxVar.l(f, f2, j, lulVar.d);
                                        if (z2) {
                                            TimeUnit.SECONDS.getClass();
                                            Duration.ofNanos(j).toMillis();
                                        }
                                    }
                                }
                                this.E = this.m.b("mv-eis");
                                this.F = true;
                                this.I.set(0L);
                                this.J.set(0L);
                                this.K.set(0L);
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                    }
                }
            } catch (IOException e) {
                ((zaz) ((zaz) a.c().i(e)).O((char) 2262)).v("Failed to open calibration file from assets: %s", str5);
                int i3 = this.s;
                if (i3 >= 2) {
                    String str7 = this.t;
                    if (str7.isEmpty()) {
                        rrw rrwVar = this.L;
                        Size size2 = this.b;
                        tvxVar = new tvx(rrwVar.E(), size2.getWidth(), size2.getHeight(), this.d);
                    } else {
                        rrw rrwVar2 = this.L;
                        Size size3 = this.b;
                        tvxVar = new tvx(rrwVar2.E(), size3.getWidth(), size3.getHeight(), this.d, i3, str7);
                    }
                } else {
                    rrw rrwVar3 = this.L;
                    Size size4 = this.b;
                    tvxVar = new tvx(rrwVar3.E(), size4.getWidth(), size4.getHeight(), this.d);
                }
            }
            synchronized (this) {
                if (this.F) {
                    tvxVar.g();
                    return;
                }
                synchronized (this.e) {
                    z = this.x;
                    if (z) {
                        this.L.E();
                    }
                    this.f = tvxVar;
                    this.v.set(Long.MIN_VALUE);
                    this.B = tvxVar.d();
                    this.C = tvxVar.e();
                    this.D = tvxVar.f();
                    if (this.C <= 0) {
                        this.C = 12;
                    }
                    if (this.D <= 0) {
                        this.D = 12;
                    }
                    this.z = new float[this.B * 9];
                    this.A = new float[(this.C * this.D) << 2];
                    tvxVar.m();
                    deque = this.y;
                    if (!deque.isEmpty()) {
                        long j4 = ((lul) deque.getLast()).a - ((lul) deque.getFirst()).a;
                        deque.size();
                        Duration.ofNanos(j4).toMillis();
                        while (!deque.isEmpty()) {
                            if (z) {
                                long j5 = ((lul) deque.getLast()).a - ((lul) deque.getFirst()).a;
                                TimeUnit.SECONDS.getClass();
                                deque.size();
                                Duration.ofNanos(j5).toMillis();
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            lul lulVar2 = (lul) deque.removeFirst();
                            float f3 = lulVar2.b;
                            float f4 = lulVar2.c;
                            j = lulVar2.a;
                            tvxVar.l(f3, f4, j, lulVar2.d);
                            if (z2) {
                                TimeUnit.SECONDS.getClass();
                                Duration.ofNanos(j).toMillis();
                            }
                        }
                    }
                }
                this.E = this.m.b("mv-eis");
                this.F = true;
                this.I.set(0L);
                this.J.set(0L);
                this.K.set(0L);
            }
        }
    }

    @Override // defpackage.lui
    public final void l() {
        synchronized (this) {
            vbr vbrVar = this.n;
            vbrVar.f("EisFrameFeeder#stop");
            vbrVar.f("flushFrames");
            while (true) {
                List list = this.k;
                if (list.isEmpty()) {
                    break;
                }
                qsz qszVarA = this.h.a(((Long) list.remove(0)).longValue());
                if (qszVarA != null) {
                    this.G = qszVarA;
                } else {
                    qszVarA = this.G;
                }
                if (qszVarA != null) {
                    q(qszVarA);
                }
            }
            ConcurrentNavigableMap concurrentNavigableMap = this.u;
            Iterator it = concurrentNavigableMap.values().iterator();
            while (it.hasNext()) {
                n(((Long) it.next()).longValue());
            }
            concurrentNavigableMap.clear();
            vbrVar.g();
            if (this.E != null) {
                this.E.close();
                this.E = null;
            }
            synchronized (this.e) {
                try {
                    tvx tvxVar = this.f;
                    if (tvxVar != null) {
                        tvxVar.g();
                        this.f = null;
                    } else {
                        ((zaz) a.b().O(2263)).s("stop called with a null eisNativeWrapper");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.F = false;
            this.I.get();
            this.K.get();
            this.J.get();
            this.n.g();
        }
    }

    @Override // defpackage.lui
    public final boolean m() {
        return this.F;
    }
}
