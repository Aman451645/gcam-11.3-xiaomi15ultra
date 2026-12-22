package defpackage;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.os.Process;
import android.os.SystemClock;
import android.util.StatsEvent;
import android.util.StatsLog;
import com.google.android.apps.camera.debug.shottracker.LostShotWorker;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Function$CC;
import j$.util.function.Predicate$CC;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.Function;
import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class lbs implements lck {
    static final Duration a = Duration.ofSeconds(5);
    static final Duration b = Duration.ofSeconds(2);
    public static final zbb c = zbb.g("lbs");
    public static final String[] d = new String[0];
    private final int A;
    private final boolean B;
    public final Context f;
    public final ActivityManager g;
    public final vbr h;
    public final ExecutorService i;
    public final lcj j;
    public final boolean k;
    public final uwc m;
    public final boolean n;
    public final Duration o;
    public final yoa q;
    public final ruw r;
    public final rtd s;
    private final Duration u;
    private final ScheduledExecutorService v;
    private final uwc w;
    private final uwc x;
    private final Duration y;
    private final uwc z;
    public final AtomicBoolean e = new AtomicBoolean(false);
    private final AtomicBoolean t = new AtomicBoolean(false);
    public final AtomicInteger l = new AtomicInteger(0);
    public final Map p = new HashMap();
    private Instant C = Instant.MIN;
    private Instant D = Instant.MIN;

    public lbs(Context context, ActivityManager activityManager, vbr vbrVar, Duration duration, ExecutorService executorService, ScheduledExecutorService scheduledExecutorService, rtd rtdVar, lcj lcjVar, uwc uwcVar, uwc uwcVar2, uwc uwcVar3, uwc uwcVar4, ruw ruwVar, ixs ixsVar, ksv ksvVar) {
        this.f = context;
        this.g = activityManager;
        this.h = vbrVar;
        this.u = duration;
        this.i = executorService;
        this.v = scheduledExecutorService;
        this.j = lcjVar;
        this.s = rtdVar;
        this.r = ruwVar;
        this.m = uwcVar;
        this.z = uwcVar2;
        this.w = uwcVar3;
        this.x = uwcVar4;
        this.k = ksvVar.n(ksb.e);
        this.n = ksvVar.n(ksb.f);
        this.o = Duration.ofSeconds(((Integer) ksvVar.a(ksb.b).get()).intValue());
        this.y = Duration.ofSeconds(((Integer) ksvVar.a(ksb.c).get()).intValue());
        this.A = ((Integer) ksvVar.a(krp.b).orElse(-1)).intValue();
        this.B = krp.a(ksvVar);
        yof yofVar = new yof();
        yofVar.d(a.G(Duration.ofMinutes(5L)), TimeUnit.NANOSECONDS);
        this.q = yofVar.a();
        ixsVar.a(new ixr() { // from class: lbd
            /* JADX WARN: Type inference failed for: r0v1, types: [zaz, zbp] */
            @Override // defpackage.ixr
            public final void a(Throwable th) {
                ((zaz) ((zaz) lbs.c.c().i(th)).O((char) 1564)).s("Uncaught exception. Marking all active shots as lost.");
                this.a.j();
            }
        });
    }

    public static final Instant A() {
        return zsy.b(SystemClock.elapsedRealtimeNanos());
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [zaz, zbp] */
    private final synchronized void D(Optional optional, String str) {
        Map map = this.p;
        HashSet<Long> hashSet = new HashSet(map.keySet());
        if (hashSet.isEmpty()) {
            return;
        }
        hashSet.size();
        Instant instantA = A();
        for (Long l : hashSet) {
            lbq lbqVar = (lbq) map.get(l);
            if (lbqVar != null) {
                if (optional.isPresent()) {
                    lbqVar.h = (aepr) optional.get();
                }
                lbqVar.m(instantA, 11, true, new hji(11), new iin(lbqVar, 19));
                l(l.longValue());
            }
        }
        try {
            this.s.e();
        } catch (InterruptedException | TimeoutException e) {
            ((zaz) ((zaz) c.c().i(e)).O((char) 1561)).v("%s", str);
        }
    }

    private final synchronized void E(int i) {
        int i2;
        this.x.a(Integer.valueOf(i));
        if (this.B && (i2 = this.A) > 0) {
            this.z.a(Boolean.valueOf(i >= i2));
        }
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Iterable, java.lang.Object] */
    public static final void w(zhu zhuVar) {
        abpe abpeVar = zhuVar.a;
        if (abpeVar.isEmpty()) {
            return;
        }
        Optional optionalFindFirst = Collection.EL.stream(zek.y(abpeVar)).filter(new ieb(18)).findFirst();
        zht zhtVar = (zht) (true != optionalFindFirst.isPresent() ? (zht) zek.T(new mwr(abpeVar, 1).a, zht.DEFAULT_INSTANCE) : optionalFindFirst.get());
        Optional optionalFindFirst2 = Stream.CC.concat(Stream.CC.of(zhtVar), Collection.EL.stream(zek.y(abpeVar))).map(new iev(20)).filter(new ieb(19)).findFirst();
        if (true == optionalFindFirst2.isPresent()) {
            optionalFindFirst2 = Optional.ofNullable(Integer.valueOf(((zhr) optionalFindFirst2.get()).Y));
        }
        int i = 0;
        int iIntValue = ((Integer) optionalFindFirst2.orElse(0)).intValue();
        int i2 = zhtVar.e;
        int iE = abfy.e(i2);
        if (iE == 0) {
            iE = 1;
        }
        if (y(iE)) {
            int iE2 = abfy.e(i2);
            if (iE2 == 0) {
                iE2 = 1;
            }
            i = iE2 - 1;
        }
        int iMyUid = Process.myUid();
        StatsEvent.Builder builderNewBuilder = StatsEvent.newBuilder();
        builderNewBuilder.setAtomId(211501);
        builderNewBuilder.writeInt(iMyUid);
        builderNewBuilder.addBooleanAnnotation((byte) 1, true);
        builderNewBuilder.writeInt(iIntValue);
        builderNewBuilder.writeInt(i);
        builderNewBuilder.usePooledBuffer();
        StatsLog.write(builderNewBuilder.build());
    }

    public static boolean y(int i) {
        return i == 5 || i == 6 || i == 4 || i == 7 || i == 10;
    }

    @Override // defpackage.lck
    public final void B(final long j, final aene aeneVar, final abps abpsVar) {
        this.i.execute(new Runnable() { // from class: lav
            @Override // java.lang.Runnable
            public final void run() {
                this.a.d(j).n(aeneVar, abpsVar);
            }
        });
    }

    @Override // defpackage.lck
    public final /* synthetic */ void C(rfe rfeVar, aene aeneVar, abps abpsVar) {
        lua.V(this, rfeVar, aeneVar, abpsVar);
    }

    @Override // defpackage.lck
    public final int a() {
        int size;
        synchronized (this) {
            size = this.p.size();
        }
        return size;
    }

    @Override // defpackage.lck
    public final long b(long j) {
        return zsy.a(d(j).c);
    }

    public final lbq c(rfg rfgVar, Instant instant) {
        boolean zIsEmpty;
        lbq lbqVar;
        lbq lbqVar2;
        boolean zAnyMatch;
        if (rfgVar.f == 0) {
            rff rffVar = new rff(rfgVar);
            rffVar.e(Process.myPid());
            rfgVar = rffVar.a();
        }
        synchronized (this) {
            Map map = this.p;
            zIsEmpty = map.isEmpty();
            Long lValueOf = Long.valueOf(rfgVar.b);
            lbqVar = (lbq) map.get(lValueOf);
            if (lbqVar == null) {
                lbqVar2 = new lbq(this, rfgVar, instant);
                map.put(lValueOf, lbqVar2);
                E(map.size());
            } else {
                lbqVar2 = lbqVar;
            }
            zAnyMatch = Collection.EL.stream(map.values()).anyMatch(new ieb(17));
        }
        if (zIsEmpty && this.e.compareAndSet(false, true)) {
            this.i.execute(new Runnable() { // from class: lbj
                @Override // java.lang.Runnable
                public final void run() {
                    this.a.i(null);
                }
            });
            u(0);
        }
        if (lbqVar != null) {
            this.i.execute(new idb(lbqVar2, instant, rfgVar, 20));
        }
        this.w.a(Boolean.valueOf(zAnyMatch));
        return lbqVar2;
    }

    public final lbq d(long j) {
        lbq lbqVar;
        synchronized (this) {
            lbqVar = (lbq) this.p.get(Long.valueOf(j));
        }
        return lbqVar == null ? new lbr(this, j) : lbqVar;
    }

    /* JADX WARN: Type inference failed for: r15v4, types: [zaz, zbp] */
    final List e(Instant instant) {
        zht zhtVarA;
        yuu yuuVarJ;
        Instant instantMinus = instant.minus(this.u);
        ArrayList arrayList = new ArrayList();
        synchronized (this) {
            for (lbq lbqVar : this.p.values()) {
                if (!lbqVar.k() && lbqVar.f.isBefore(instantMinus)) {
                    arrayList.add(lbqVar);
                }
            }
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            lbq lbqVar2 = (lbq) arrayList.get(i);
            long j = lbqVar2.a;
            lbqVar2.i(instant);
            if (lbqVar2.e.compareAndSet(false, true)) {
                rtd rtdVar = this.s;
                abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                abokVarN.n();
                zjl zjlVar = (zjl) abokVarN.b;
                zjlVar.e = 62;
                zjlVar.a |= 1;
                abok abokVarN2 = zpu.DEFAULT_INSTANCE.n();
                abok abokVarN3 = zpt.DEFAULT_INSTANCE.n();
                long jA = zsy.a(lbqVar2.c);
                abokVarN3.n();
                zpt zptVar = (zpt) abokVarN3.b;
                zptVar.a |= 1;
                zptVar.b = jA;
                abokVarN2.n();
                zpu zpuVar = (zpu) abokVarN2.b;
                zpt zptVar2 = (zpt) abokVarN3.k();
                zptVar2.getClass();
                abpe abpeVar = zpuVar.a;
                if (!abpeVar.c()) {
                    zpuVar.a = abop.G(abpeVar);
                }
                zpuVar.a.add(zptVar2);
                abokVarN.n();
                zjl zjlVar2 = (zjl) abokVarN.b;
                zpu zpuVar2 = (zpu) abokVarN2.k();
                zpuVar2.getClass();
                zjlVar2.ad = zpuVar2;
                zjlVar2.c |= 64;
                rtdVar.i(abokVarN);
                if (this.n) {
                    synchronized (lbqVar2) {
                        mgc mgcVarB = lap.b();
                        mgcVarB.h(lbqVar2.b);
                        mgcVarB.a = 10;
                        mgcVarB.i(lbqVar2.c);
                        mgcVarB.f(instant);
                        mgcVarB.e = lbqVar2.h;
                        mgcVarB.g(lbqVar2.a());
                        zhtVarA = mgcVarB.e().a();
                    }
                    List list = lbqVar2.i;
                    synchronized (list) {
                        yuuVarJ = yuu.j(list);
                    }
                    ArrayList arrayList2 = new ArrayList(yuuVarJ);
                    arrayList2.add(zhtVarA);
                    abok abokVarN4 = zhu.DEFAULT_INSTANCE.n();
                    abokVarN4.P(arrayList2);
                    zhu zhuVar = (zhu) abokVarN4.k();
                    abok abokVarN5 = zjl.DEFAULT_INSTANCE.n();
                    abokVarN5.n();
                    zjl zjlVar3 = (zjl) abokVarN5.b;
                    zjlVar3.e = 102;
                    zjlVar3.a |= 1;
                    abokVarN5.n();
                    zjl zjlVar4 = (zjl) abokVarN5.b;
                    zhuVar.getClass();
                    zjlVar4.ae = zhuVar;
                    zjlVar4.c |= 128;
                    rtdVar.i(abokVarN5);
                    w(zhuVar);
                } else {
                    continue;
                }
            }
        }
        if (!arrayList.isEmpty()) {
            try {
                this.s.e();
            } catch (InterruptedException | TimeoutException e) {
                ((zaz) ((zaz) c.c().i(e)).O((char) 1555)).s("Failed to flush usage statistics for stuck shots.");
            }
        }
        return arrayList;
    }

    @Override // defpackage.lck
    public final synchronized List f() {
        return (List) Collection.EL.stream(this.p.values()).map(new lbp(1)).collect(yrv.a);
    }

    @Override // defpackage.lck
    public final synchronized List g() {
        return (List) Collection.EL.stream(this.p.values()).map(new iev(19)).collect(yrv.a);
    }

    @Override // defpackage.lck
    public final void h() {
        if (this.t.compareAndSet(false, true)) {
            this.i.execute(new Runnable() { // from class: lbo
                @Override // java.lang.Runnable
                public final void run() {
                    final lbs lbsVar = this.a;
                    final Instant instantA = lbs.A();
                    zvp zvpVarH = lbsVar.j.h();
                    zud zudVar = new zud() { // from class: law
                        @Override // defpackage.zud
                        public final zvp a(Object obj) {
                            final HashSet hashSet;
                            final Instant instant;
                            List list = (List) obj;
                            final lbs lbsVar2 = lbsVar;
                            synchronized (lbsVar2) {
                                hashSet = new HashSet(lbsVar2.p.keySet());
                            }
                            final HashMap map = new HashMap();
                            final long jMyPid = Process.myPid();
                            Stream streamFilter = Collection.EL.stream(list).filter(new Predicate() { // from class: lar
                                public final /* synthetic */ Predicate and(Predicate predicate) {
                                    return Predicate$CC.$default$and(this, predicate);
                                }

                                @Override // java.util.function.Predicate
                                /* JADX INFO: renamed from: negate */
                                public final /* synthetic */ Predicate mo56negate() {
                                    return Predicate$CC.$default$negate(this);
                                }

                                public final /* synthetic */ Predicate or(Predicate predicate) {
                                    return Predicate$CC.$default$or(this, predicate);
                                }

                                /* JADX WARN: Type inference failed for: r6v4, types: [zaz, zbp] */
                                @Override // java.util.function.Predicate
                                public final boolean test(Object obj2) {
                                    rfg rfgVar = (rfg) obj2;
                                    if (rfgVar.f == jMyPid) {
                                        return false;
                                    }
                                    Set set = hashSet;
                                    Long lValueOf = Long.valueOf(rfgVar.b);
                                    if (set.contains(lValueOf)) {
                                        return false;
                                    }
                                    lbs lbsVar3 = lbsVar2;
                                    ypx ypxVar = ((ypa) lbsVar3.q).a;
                                    int iA = ypxVar.a(lValueOf);
                                    if (ypxVar.b(iA).c(lValueOf, iA) != null || lbs.y(rfgVar.l)) {
                                        return false;
                                    }
                                    String str = rfgVar.d;
                                    if (!xzh.aI(str)) {
                                        try {
                                            String[] strArr = (String[]) j$.util.Map.EL.computeIfAbsent(map, lbsVar3.r.a(), new iev(17));
                                            if (strArr == lbs.d) {
                                                return false;
                                            }
                                            int length = strArr.length;
                                            if (length != 0) {
                                                int iBinarySearch = Arrays.binarySearch(strArr, str);
                                                if (iBinarySearch >= 0) {
                                                    return false;
                                                }
                                                int i = -(iBinarySearch + 1);
                                                if (i < length) {
                                                    String str2 = strArr[i];
                                                    if (str2.startsWith(str) && (str2.length() == str.length() || !Character.isLetterOrDigit(str2.charAt(str.length())))) {
                                                        return false;
                                                    }
                                                }
                                            }
                                        } catch (IllegalStateException e) {
                                            ((zaz) ((zaz) lbs.c.c().i(e)).O((char) 1562)).s("DCIM folder is not available.");
                                        }
                                    }
                                    return true;
                                }
                            });
                            Collector collector = yrv.a;
                            yuu yuuVar = (yuu) streamFilter.collect(collector);
                            if (yuuVar.isEmpty()) {
                                return zek.ay(new TreeMap());
                            }
                            final yuu yuuVar2 = (yuu) Collection.EL.stream(yuuVar).map(new Function() { // from class: las
                                @Override // java.util.function.Function
                                /* JADX INFO: renamed from: andThen */
                                public final /* synthetic */ Function mo54andThen(Function function) {
                                    return Function$CC.$default$andThen(this, function);
                                }

                                /* JADX WARN: Type inference failed for: r0v2, types: [zaz, zbp] */
                                @Override // java.util.function.Function
                                public final Object apply(Object obj2) {
                                    rfg rfgVar = (rfg) obj2;
                                    long j = rfgVar.f;
                                    lbs lbsVar3 = lbsVar2;
                                    zhq zhqVar = null;
                                    try {
                                        List<ApplicationExitInfo> historicalProcessExitReasons = lbsVar3.g.getHistoricalProcessExitReasons(lbsVar3.f.getPackageName(), (int) j, 1);
                                        if (historicalProcessExitReasons != null && !historicalProcessExitReasons.isEmpty()) {
                                            ApplicationExitInfo applicationExitInfo = historicalProcessExitReasons.get(0);
                                            abok abokVarN = zhq.DEFAULT_INSTANCE.n();
                                            int reason = applicationExitInfo.getReason();
                                            abokVarN.n();
                                            zhq zhqVar2 = (zhq) abokVarN.b;
                                            zhqVar2.a |= 2;
                                            zhqVar2.c = reason;
                                            int status = applicationExitInfo.getStatus();
                                            abokVarN.n();
                                            zhq zhqVar3 = (zhq) abokVarN.b;
                                            zhqVar3.a |= 128;
                                            zhqVar3.i = status;
                                            int importance = applicationExitInfo.getImportance();
                                            abokVarN.n();
                                            zhq zhqVar4 = (zhq) abokVarN.b;
                                            zhqVar4.a |= 4;
                                            zhqVar4.d = importance;
                                            long pss = applicationExitInfo.getPss();
                                            abokVarN.n();
                                            zhq zhqVar5 = (zhq) abokVarN.b;
                                            zhqVar5.a |= 8;
                                            zhqVar5.e = pss;
                                            long rss = applicationExitInfo.getRss();
                                            abokVarN.n();
                                            zhq zhqVar6 = (zhq) abokVarN.b;
                                            zhqVar6.a |= 16;
                                            zhqVar6.f = rss;
                                            long jMax = Math.max(0L, Instant.now().minusMillis(applicationExitInfo.getTimestamp()).toEpochMilli());
                                            abokVarN.n();
                                            zhq zhqVar7 = (zhq) abokVarN.b;
                                            zhqVar7.a |= 32;
                                            zhqVar7.g = jMax;
                                            long pid = applicationExitInfo.getPid();
                                            abokVarN.n();
                                            zhq zhqVar8 = (zhq) abokVarN.b;
                                            zhqVar8.a |= 64;
                                            zhqVar8.h = pid;
                                            String description = applicationExitInfo.getDescription();
                                            if (description != null) {
                                                abokVarN.n();
                                                zhq zhqVar9 = (zhq) abokVarN.b;
                                                zhqVar9.a |= 256;
                                                zhqVar9.j = description;
                                            }
                                            int iF = xwd.f(applicationExitInfo.getReason());
                                            if (iF != 0) {
                                                abokVarN.n();
                                                zhq zhqVar10 = (zhq) abokVarN.b;
                                                zhqVar10.b = iF - 1;
                                                zhqVar10.a |= 1;
                                            }
                                            zhqVar = (zhq) abokVarN.k();
                                        }
                                    } catch (RuntimeException e) {
                                        ((zaz) ((zaz) lbs.c.c().i(e)).O((char) 1563)).s("[AppExitInfo] Failed to retrieve historical process exit reasons");
                                    }
                                    if (zhqVar == null) {
                                        return rfgVar;
                                    }
                                    rff rffVar = new rff(rfgVar);
                                    rffVar.b = zhqVar;
                                    return rffVar.a();
                                }

                                public final /* synthetic */ Function compose(Function function) {
                                    return Function$CC.$default$compose(this, function);
                                }
                            }).collect(collector);
                            ArrayList arrayList = new ArrayList();
                            int size = yuuVar2.size();
                            int i = 0;
                            while (true) {
                                instant = instantA;
                                if (i >= size) {
                                    break;
                                }
                                arrayList.add(lbsVar2.j.f((rfg) yuuVar2.get(i), instant));
                                i++;
                            }
                            final TreeMap treeMap = new TreeMap();
                            int size2 = yuuVar2.size();
                            for (int i2 = 0; i2 < size2; i2++) {
                                rfg rfgVar = (rfg) yuuVar2.get(i2);
                                treeMap.put(Long.valueOf(rfgVar.b), rfgVar.e);
                            }
                            if (!lbsVar2.n) {
                                return zek.bj(arrayList).a(new fyl(treeMap, 4), lbsVar2.i);
                            }
                            final HashMap map2 = new HashMap();
                            yup yupVar = new yup(4);
                            int size3 = yuuVar2.size();
                            for (int i3 = 0; i3 < size3; i3++) {
                                rfg rfgVar2 = (rfg) yuuVar2.get(i3);
                                Long lValueOf = Long.valueOf(rfgVar2.b);
                                map2.put(lValueOf, rfgVar2);
                                yupVar.h(lValueOf);
                            }
                            final yuu yuuVarG = yupVar.g();
                            final zvp zvpVarC = lbsVar2.j.c(yuuVarG);
                            ArrayList arrayList2 = new ArrayList();
                            arrayList2.addAll(arrayList);
                            arrayList2.add(zvpVarC);
                            return zek.bj(arrayList2).a(new Callable() { // from class: lat
                                @Override // java.util.concurrent.Callable
                                public final Object call() {
                                    lbsVar2.z(zvpVarC, yuuVarG, yuuVar2, map2, instant);
                                    return treeMap;
                                }
                            }, lbsVar2.i);
                        }
                    };
                    ExecutorService executorService = lbsVar.i;
                    zek.aI(ztx.t(zvpVarH, zudVar, executorService), new oor(1), executorService);
                }
            });
        }
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [zaz, zbp] */
    public final void i(Instant instant) {
        Instant instant2;
        synchronized (this) {
            instant2 = this.C;
            for (lbq lbqVar : this.p.values()) {
                if (lbqVar.f.isAfter(instant2)) {
                    instant2 = lbqVar.f;
                }
            }
            if (this.D.equals(Instant.MIN)) {
                this.D = instant2.equals(Instant.MIN) ? A() : instant2;
            } else if (instant2.equals(this.D)) {
                instant2 = null;
            } else {
                this.D = instant2;
            }
        }
        if (instant2 != null) {
            if (instant == null) {
                instant = instant2;
            }
            Duration durationBetween = Duration.between(instant, instant2.plus(this.y));
            if (durationBetween.isNegative()) {
                durationBetween = Duration.ZERO;
            }
            durationBetween.toSeconds();
            try {
                grb grbVar = new grb(LostShotWorker.class);
                grbVar.f(durationBetween);
                grbVar.b("LostShotWorker");
                gtl.a(this.f).i("LostShotCheck", 1, grbVar.h());
                Instant.now();
            } catch (RuntimeException e) {
                ((zaz) ((zaz) c.c().i(e)).O((char) 1559)).s("Failed to enqueue LostShotWorker.");
                synchronized (this) {
                    this.D = Instant.MIN;
                }
            }
        }
    }

    public final synchronized void j() {
        D(Optional.empty(), "Failed to flush usage statistics during uncaught exception.");
    }

    @Override // defpackage.lck
    public final synchronized void k(aepr aeprVar) {
        D(Optional.of(aeprVar), "Failed to flush usage statistics during Primes crash.");
    }

    public final void l(long j) {
        lbq lbqVar;
        boolean zAnyMatch;
        synchronized (this) {
            Map map = this.p;
            lbqVar = (lbq) map.remove(Long.valueOf(j));
            if (lbqVar != null) {
                if (lbqVar.f.isAfter(this.C)) {
                    this.C = lbqVar.f;
                }
                E(map.size());
            }
            zAnyMatch = Collection.EL.stream(map.values()).anyMatch(new ieb(20));
        }
        this.w.a(Boolean.valueOf(zAnyMatch));
        if (lbqVar != null) {
            lbqVar.j.d(null);
        }
        i(null);
    }

    @Override // defpackage.lck
    public final void m(final long j, final String str) {
        this.i.execute(new Runnable() { // from class: lay
            @Override // java.lang.Runnable
            public final void run() {
                this.a.d(j).e(str);
            }
        });
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x002d */
    @Override // defpackage.lck
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n(final long r9, final java.lang.String r11) throws java.lang.Throwable {
        /*
            r8 = this;
            j$.time.Instant r5 = A()
            monitor-enter(r8)
            java.util.ArrayList r2 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L28
            java.util.Map r0 = r8.p     // Catch: java.lang.Throwable -> L28
            java.util.Set r0 = r0.keySet()     // Catch: java.lang.Throwable -> L28
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L28
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L28
            lbk r0 = new lbk
            r1 = 0
            r0.<init>(r9, r1)
            j$.util.Collection.EL.removeIf(r2, r0)
            java.util.concurrent.ExecutorService r7 = r8.i
            lbm r0 = new lbm
            r1 = r8
            r3 = r9
            r6 = r11
            r0.<init>()
            r7.execute(r0)
            return
        L28:
            r0 = move-exception
            r1 = r8
        L2a:
            r8 = r0
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L2d
            throw r8
        L2d:
            r0 = move-exception
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lbs.n(long, java.lang.String):void");
    }

    @Override // defpackage.lck
    public final void o(final long j) {
        final Instant instantA = A();
        v(instantA);
        this.i.execute(new Runnable() { // from class: lbc
            @Override // java.lang.Runnable
            public final void run() {
                final lbs lbsVar = this.a;
                final long j2 = j;
                lbsVar.d(j2).l(instantA).c(new Runnable() { // from class: lbg
                    @Override // java.lang.Runnable
                    public final void run() {
                        lbsVar.l(j2);
                    }
                }, lbsVar.i);
            }
        });
    }

    @Override // defpackage.lck
    public final void p(final long j) {
        final Instant instantA = A();
        v(instantA);
        this.i.execute(new Runnable() { // from class: lbl
            @Override // java.lang.Runnable
            public final void run() {
                final lbs lbsVar = this.a;
                final long j2 = j;
                lbsVar.d(j2).b(instantA).c(new Runnable() { // from class: lbh
                    @Override // java.lang.Runnable
                    public final void run() {
                        lbsVar.l(j2);
                    }
                }, lbsVar.i);
            }
        });
    }

    @Override // defpackage.lck
    public final void q(final long j, final Throwable th) {
        final Instant instantA = A();
        v(instantA);
        this.i.execute(new Runnable() { // from class: lax
            @Override // java.lang.Runnable
            public final void run() {
                final lbs lbsVar = this.a;
                final long j2 = j;
                lbsVar.d(j2).c(th, instantA).c(new Runnable() { // from class: laq
                    @Override // java.lang.Runnable
                    public final void run() {
                        lbsVar.l(j2);
                    }
                }, lbsVar.i);
            }
        });
    }

    @Override // defpackage.lck
    public final void r(final rfg rfgVar) {
        final lbq lbqVarC = c(rfgVar, A());
        this.i.execute(new Runnable() { // from class: lbn
            @Override // java.lang.Runnable
            public final void run() {
                rfh rfhVar = rfgVar.e;
                this.a.v(lbqVarC.c);
            }
        });
    }

    @Override // defpackage.lck
    public final void s(final long j, final Integer num) {
        this.i.execute(new Runnable() { // from class: lbf
            @Override // java.lang.Runnable
            public final void run() {
                this.a.d(j).h(num);
            }
        });
    }

    @Override // defpackage.lck
    public final void t(final rfg rfgVar) {
        final Instant instantA = A();
        this.i.execute(new Runnable() { // from class: lbb
            @Override // java.lang.Runnable
            public final void run() {
                lbq lbqVar;
                lbs lbsVar = this.a;
                rfg rfgVar2 = rfgVar;
                synchronized (lbsVar) {
                    lbqVar = (lbq) lbsVar.p.get(Long.valueOf(rfgVar2.b));
                }
                if (lbqVar != null) {
                    lbqVar.j();
                    return;
                }
                Instant instant = instantA;
                ((zaz) lbs.c.c().O(1568)).u("Shot not found in onShotStarted: %d", rfgVar2.b);
                lbq lbqVarC = lbsVar.c(rfgVar2, instant);
                lbsVar.v(lbqVarC.c);
                lbqVarC.j();
            }
        });
    }

    final void u(final int i) {
        this.v.schedule(new Runnable() { // from class: laz
            @Override // java.lang.Runnable
            public final void run() {
                boolean zIsEmpty;
                final lbs lbsVar = this.a;
                final Instant instantA = lbs.A();
                lbsVar.i(instantA);
                synchronized (lbsVar) {
                    zIsEmpty = lbsVar.p.isEmpty();
                }
                if (zIsEmpty) {
                    lbsVar.e.set(false);
                    return;
                }
                int i2 = i;
                lbsVar.i.execute(new Runnable() { // from class: lbi
                    @Override // java.lang.Runnable
                    public final void run() {
                        lbs lbsVar2 = lbsVar;
                        Instant instant = instantA;
                        lbsVar2.e(instant).isEmpty();
                        Instant instantMinus = instant.minus(lbsVar2.o);
                        synchronized (lbsVar2) {
                            for (lbq lbqVar : lbsVar2.p.values()) {
                                if (lbqVar.k() || lbqVar.f.isBefore(instantMinus)) {
                                    break;
                                }
                            }
                        }
                    }
                });
                lbsVar.u(i2 + 1);
            }
        }, a.toSeconds(), TimeUnit.SECONDS);
    }

    public final void v(Instant instant) {
        synchronized (this) {
            if (instant.isAfter(this.C)) {
                this.C = instant;
            }
        }
        i(instant);
    }

    @Override // defpackage.lck
    public final void x(final long j) {
        final Instant instantA = A();
        v(instantA);
        final zwb zwbVar = new zwb();
        this.i.execute(new Runnable() { // from class: lba
            @Override // java.lang.Runnable
            public final void run() {
                final lbs lbsVar = this.a;
                final long j2 = j;
                zvp zvpVarD = lbsVar.d(j2).d(instantA);
                zwbVar.f(zvpVarD);
                zvpVarD.c(new Runnable() { // from class: lbe
                    @Override // java.lang.Runnable
                    public final void run() {
                        lbsVar.l(j2);
                    }
                }, lbsVar.i);
            }
        });
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r7v6, types: [zaz, zbp] */
    public final /* synthetic */ void z(zvp zvpVar, yuu yuuVar, yuu yuuVar2, Map map, Instant instant) {
        yuu yuuVar3;
        try {
            yuuVar3 = (yuu) zek.aG(zvpVar);
        } catch (Exception e) {
            ((zaz) ((zaz) c.b().i(e)).O((char) 1571)).v("Error fetching event protos for %s", yuuVar);
            yuuVar3 = yyw.a;
        }
        HashMap map2 = new HashMap();
        int size = yuuVar3.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            zht zhtVar = (zht) yuuVar3.get(i2);
            ((List) j$.util.Map.EL.computeIfAbsent(map2, Long.valueOf(zhtVar.f), new lbp(i))).add(zhtVar);
        }
        while (i < yuuVar2.size()) {
            long j = ((rfg) yuuVar2.get(i)).b;
            Long lValueOf = Long.valueOf(j);
            rfg rfgVar = (rfg) map.get(lValueOf);
            if (rfgVar == null) {
                ((zaz) c.b().O(1570)).u("ShotInfo not found for shot %d", j);
            } else {
                yup yupVar = new yup(4);
                List list = (List) map2.get(lValueOf);
                if (list != null) {
                    yupVar.j(list);
                }
                mgc mgcVarB = lap.b();
                mgcVarB.h(rfgVar);
                mgcVarB.a = 10;
                mgcVarB.i(zsy.b(rfgVar.c));
                mgcVarB.f(instant);
                mgcVarB.c = rfgVar.j;
                yupVar.h(mgcVarB.e().a());
                abok abokVarN = zhu.DEFAULT_INSTANCE.n();
                abokVarN.P(yupVar.g());
                zhu zhuVar = (zhu) abokVarN.k();
                rtd rtdVar = this.s;
                abok abokVarN2 = zjl.DEFAULT_INSTANCE.n();
                abokVarN2.n();
                zjl zjlVar = (zjl) abokVarN2.b;
                zjlVar.e = 102;
                zjlVar.a |= 1;
                abokVarN2.n();
                zjl zjlVar2 = (zjl) abokVarN2.b;
                zhuVar.getClass();
                zjlVar2.ae = zhuVar;
                zjlVar2.c |= 128;
                rtdVar.i(abokVarN2);
                w(zhuVar);
            }
            i++;
        }
        try {
            this.s.e();
        } catch (InterruptedException | TimeoutException e2) {
            ((zaz) ((zaz) c.c().i(e2)).O((char) 1569)).s("Failed to flush usage statistics for lost shots.");
        }
    }
}
