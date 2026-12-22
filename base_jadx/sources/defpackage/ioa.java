package defpackage;

import android.util.Size;
import com.google.android.libraries.barhopper.Barcode;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.YuvImage;
import com.google.googlex.gcam.YuvReadView;
import com.google.googlex.gcam.YuvWriteView;
import com.google.googlex.gcam.creativecamera.allin.jni.ImageConversionJniImpl;
import com.google.googlex.gcam.image.YuvUtils;
import j$.lang.Iterable$EL;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.Optional;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ioa {
    private static final yvx I;
    private static final yvx J;
    public static final zbb a = zbb.g("ioa");
    public static final yvx b;
    public final rdl F;
    public final juv G;
    public final ugj H;
    private final aaip K;
    private final uvs L;
    private final Duration M;
    private final Duration N;
    private final ksv O;
    private final hgi P;
    public final int c;
    public final zvr e;
    public final aage f;
    public final vav g;
    public final yvb h;
    public final vbr i;
    public final irf j;
    public final adsx k;
    public final ior m;
    public final Executor n;
    public final rew o;
    public volatile boolean p;
    public volatile aaeb q;
    public boolean y;
    public final uvk l = new uvk(Boolean.TRUE);
    public volatile isx r = null;
    public int s = 0;
    public int t = 0;
    public irp u = null;
    public irp v = null;
    public boolean w = false;
    public boolean x = false;
    public Optional z = Optional.empty();
    public Optional A = Optional.empty();
    public zlf B = zlf.UNKNOWN;
    public final AtomicInteger C = new AtomicInteger(0);
    public final AtomicBoolean D = new AtomicBoolean(false);
    public final AtomicBoolean E = new AtomicBoolean(false);
    public final List d = new ArrayList();

    static {
        yvx yvxVarL = yvx.L(zlf.COMMAND_FAILED, zlf.MEDIA_GROUP_CLOSED, zlf.HDR_FAILED, zlf.FIRST_VF_CAPTURE_FAILED, zlf.SECOND_VF_CAPTURE_FAILED, zlf.MERGE_FAILED, zlf.FIRST_VF_CAPTURE_TOO_MANY_PEOPLE, zlf.SECOND_VF_CAPTURE_TOO_MANY_PEOPLE);
        I = yvxVarL;
        yvv yvvVar = new yvv();
        yvvVar.j(yvxVarL);
        yvvVar.c(zlf.CANCELLED_BY_USER);
        yvvVar.c(zlf.CANCELLED_BY_DISTANCE);
        yvvVar.c(zlf.CANCELLED_BY_AVAILABILITY);
        b = yvvVar.g();
        J = yvx.H(zlf.SECOND_VF_CAPTURE_FAILED, zlf.SECOND_VF_CAPTURE_TOO_MANY_PEOPLE);
    }

    public ioa(Executor executor, zvr zvrVar, aage aageVar, hgi hgiVar, yvb yvbVar, aaip aaipVar, vbr vbrVar, ugj ugjVar, adsx adsxVar, adsx adsxVar2, rdl rdlVar, adsx adsxVar3, uvs uvsVar, Executor executor2, ksv ksvVar, int i, vav vavVar, hgi hgiVar2, ior iorVar, rew rewVar) {
        this.c = i;
        this.e = zvrVar;
        this.f = aageVar;
        this.P = hgiVar;
        this.g = vavVar;
        this.K = aaipVar;
        this.h = yvbVar;
        this.i = vbrVar;
        this.H = ugjVar;
        this.G = ((ipa) adsxVar).a();
        this.j = ((irg) adsxVar2).a();
        this.F = rdlVar;
        this.k = adsxVar3;
        this.L = uvsVar;
        this.m = iorVar;
        this.n = executor2;
        this.O = ksvVar;
        this.M = Duration.ofMillis(((Integer) ksvVar.a(kpb.f).orElse(20000)).intValue());
        this.N = Duration.ofMillis(((Integer) ksvVar.a(kpb.z).orElse(30000)).intValue());
        this.o = rewVar;
        executor.execute(new lxe(this, aageVar, i, Instant.now(), hgiVar2, ksvVar, 1));
    }

    private final void q() {
        synchronized (this) {
            irp irpVar = this.u;
            if (irpVar != null) {
                irpVar.close();
            }
            irp irpVar2 = this.v;
            if (irpVar2 != null) {
                irpVar2.close();
            }
        }
        this.e.execute(new ihk(this, 18));
    }

    private static final void r(Throwable th) {
        if (th instanceof aagx) {
            kqh kqhVar = kpb.a;
        }
    }

    public final synchronized yuu a() {
        return yuu.j(this.d);
    }

    public final synchronized void b(rfe rfeVar) {
        int i;
        if (this.x || this.y || (i = this.t) >= this.s) {
            ((zaz) a.c().O(247)).I("GroupId:%s has completed capture=%s, processing=%s, sessionClosed=%s ignoring shotId:%s", Integer.valueOf(this.c), Boolean.valueOf(this.w), Boolean.valueOf(this.x), Boolean.valueOf(this.y), Integer.valueOf(rfeVar.a));
            return;
        }
        this.t = i + 1;
        this.d.add(rfeVar);
        req reqVarA = this.F.a(rfeVar);
        reqVarA.getClass();
        this.j.a(reqVarA);
        reqVarA.N(String.format("Shot belongs to groupId: %s", Integer.valueOf(this.c)));
    }

    public final synchronized void c(rfe rfeVar, long j) {
        iso isoVar = (iso) ((Optional) this.L.d()).orElse(null);
        if (isoVar == null) {
            ((zaz) a.c().O(248)).s("Missing active anchor buffer, skipping.");
            return;
        }
        irp irpVar = (irp) isoVar.a(j).orElse(null);
        if (irpVar != null) {
            if (i(rfeVar) && this.u == null) {
                this.u = irpVar;
            } else if (this.v == null) {
                this.v = irpVar;
            }
        }
    }

    public final synchronized void d(iou iouVar) {
        zlf zlfVar;
        if (iouVar == iou.c) {
            this.s--;
        } else if ((iouVar != iou.a || this.w) && ((iouVar != iou.b || this.w) && (iouVar != iou.d || this.w))) {
            return;
        }
        this.j.j();
        int iOrdinal = iouVar.ordinal();
        if (iOrdinal == 0) {
            zlfVar = zlf.CANCELLED_BY_USER;
        } else if (iOrdinal == 1) {
            zlfVar = zlf.CANCELLED_BY_DISTANCE;
        } else if (iOrdinal == 2) {
            zlfVar = zlf.COMMAND_FAILED;
        } else {
            if (iOrdinal != 3) {
                throw new RuntimeException(null, null);
            }
            zlfVar = zlf.CANCELLED_BY_AVAILABILITY;
        }
        f(zlfVar);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:26:0x003c
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1478)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    public final void e(defpackage.zlf r9) {
        /*
            r8 = this;
            monitor-enter(r8)
            boolean r0 = r8.y     // Catch: java.lang.Throwable -> L37
            if (r0 == 0) goto Lb
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L7
            goto L36
        L7:
            r0 = move-exception
            r9 = r0
            r1 = r8
            goto L3a
        Lb:
            int r0 = r8.s     // Catch: java.lang.Throwable -> L37
            j$.util.Optional r2 = r8.z     // Catch: java.lang.Throwable -> L37
            j$.util.Optional r7 = r8.A     // Catch: java.lang.Throwable -> L37
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L37
            boolean r1 = r2.isPresent()
            r3 = 1
            r4 = 0
            if (r1 == 0) goto L21
            boolean r1 = r7.isPresent()
            if (r1 == 0) goto L21
            r4 = r3
        L21:
            if (r0 == 0) goto L27
            if (r0 != r3) goto L36
            if (r4 == 0) goto L36
        L27:
            j$.util.Optional r3 = j$.util.Optional.empty()
            yuu r4 = defpackage.yyw.a
            j$.util.Optional r6 = j$.util.Optional.empty()
            r1 = r8
            r5 = r9
            r1.l(r2, r3, r4, r5, r6, r7)
        L36:
            return
        L37:
            r0 = move-exception
            r1 = r8
        L39:
            r9 = r0
        L3a:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L3c
            throw r9
        L3c:
            r0 = move-exception
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ioa.e(zlf):void");
    }

    public final void f(zlf zlfVar) {
        boolean z;
        ipl iplVar;
        synchronized (this) {
            z = false;
            if (zlfVar != null) {
                this.B = zlfVar;
                this.j.m(zlfVar);
                if (zlfVar != zlf.SUCCESS) {
                    z = (!this.w && I.contains(zlfVar)) || J.contains(zlfVar);
                    e(zlfVar);
                }
                this.w = true;
                this.l.a(Boolean.TRUE);
                h();
            } else {
                this.w = true;
                this.l.a(Boolean.TRUE);
                h();
            }
            throw th;
        }
        if (!z || zlfVar == null) {
            return;
        }
        ior iorVar = this.m;
        int i = this.c;
        switch (zlfVar.ordinal()) {
            case Barcode.GEO /* 10 */:
                iplVar = ipl.b;
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
            case Barcode.DRIVER_LICENSE /* 12 */:
                iplVar = ipl.c;
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                iplVar = ipl.d;
                break;
            default:
                iplVar = ipl.a;
                break;
        }
        ioj iojVar = (ioj) iorVar;
        if (iojVar.b.m(i)) {
            iojVar.a.d(iplVar);
        }
    }

    public final void g() {
        this.F.getClass();
        synchronized (this) {
            List list = this.d;
            if (this.y) {
                return;
            }
            Iterable$EL.forEach(list, new inz(this, 1));
        }
    }

    public final void h() {
        boolean z;
        boolean z2;
        synchronized (this) {
            if (this.w && this.s == 0) {
                z = !this.x;
                this.x = true;
                if (!this.y) {
                    e(this.B);
                }
                this.d.toArray();
            } else {
                z = false;
            }
            z2 = this.B == zlf.SUCCESS && this.x;
        }
        if (z) {
            ((ioj) this.m).a.a(this.c, z2, this.o);
        }
    }

    public final synchronized boolean i(rfe rfeVar) {
        return rfeVar.equals(this.d.get(0));
    }

    public final synchronized boolean j() {
        return this.x;
    }

    public final Optional k(int i, int i2) {
        if (!this.O.n(kqd.a)) {
            return Optional.empty();
        }
        abok abokVarN = abmy.DEFAULT_INSTANCE.n();
        abok abokVarN2 = abmg.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        abmg abmgVar = (abmg) abokVarN2.b;
        abmgVar.a |= 1;
        abmgVar.b = i - 2;
        abokVarN2.n();
        abmg abmgVar2 = (abmg) abokVarN2.b;
        abmgVar2.a |= 2;
        abmgVar2.c = i2 - 2;
        abokVarN.n();
        abmy abmyVar = (abmy) abokVarN.b;
        abmg abmgVar3 = (abmg) abokVarN2.k();
        abmgVar3.getClass();
        abmyVar.b = abmgVar3;
        abmyVar.a |= 1;
        return Optional.of((abmy) abokVarN.k());
    }

    /* JADX WARN: Type inference failed for: r4v21, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.lang.Object, java.util.List] */
    public final void l(Optional optional, Optional optional2, List list, zlf zlfVar, Optional optional3, Optional optional4) {
        Optional optionalOfNullable;
        synchronized (this) {
            if (this.y) {
                return;
            }
            int i = 1;
            this.y = true;
            try {
                int i2 = 0;
                boolean z = !list.isEmpty() && optional3.isPresent();
                irf irfVar = this.j;
                irfVar.k();
                synchronized (irfVar) {
                    uul uulVar = irfVar.d;
                    if (uulVar == null || irfVar.e || irfVar.f == null) {
                        ((zaz) irf.a.b().O(358)).s("Session not started or already closed, skipping.");
                    } else {
                        abok abokVar = irfVar.g;
                        abok abokVarN = irfVar.n();
                        abokVar.n();
                        zlg zlgVar = (zlg) abokVar.b;
                        zla zlaVar = (zla) abokVarN.k();
                        zlg zlgVar2 = zlg.DEFAULT_INSTANCE;
                        zlaVar.getClass();
                        zlgVar.j = zlaVar;
                        zlgVar.a |= 256;
                        zlg zlgVar3 = (zlg) abokVar.k();
                        req reqVar = irfVar.f;
                        irfVar.e = true;
                        uulVar.close();
                        ((rsm) reqVar.t()).D = zlgVar3;
                    }
                }
                if (!optional.isEmpty() && !optional4.isEmpty()) {
                    Object obj = optional.get();
                    Object obj2 = optional4.get();
                    Optional optional5 = ((iot) obj).h;
                    if (true == optional5.isPresent()) {
                        optional5.get().cancel(false);
                    }
                    if (z) {
                        Collection.EL.stream(list).skip(1L).forEach(new mub(this, (inv) obj2, (iot) obj, optional3, 1));
                    }
                    Optional optionalEmpty = this.O.n(kpb.G) ? Optional.empty() : Optional.of(mkb.s);
                    inx inxVar = new inx(this, z, zlfVar, optionalEmpty);
                    if (true != optional2.isPresent()) {
                        optionalOfNullable = optional2;
                    } else {
                        Object obj3 = optional2.get();
                        ioa ioaVar = inxVar.a;
                        boolean z2 = inxVar.b;
                        zlf zlfVar2 = inxVar.c;
                        Optional optional6 = inxVar.d;
                        ios iosVar = new ios((iot) obj3);
                        iosVar.c(!z2);
                        iosVar.f = ioaVar.k(5, fvt.cR(zlfVar2));
                        iny inyVar = new iny(iosVar, i2);
                        if (true == optional6.isPresent()) {
                            ((ios) inyVar.a).e((mkb) optional6.get());
                        }
                        optionalOfNullable = Optional.ofNullable(iosVar.a());
                    }
                    ios iosVar2 = new ios((iot) obj);
                    iosVar2.c(optionalOfNullable.isEmpty() && !z);
                    iosVar2.f = k(4, fvt.cR(zlfVar));
                    iny inyVar2 = new iny(iosVar2, i2);
                    if (true == optionalEmpty.isPresent()) {
                        ((ios) inyVar2.a).e((mkb) optionalEmpty.get());
                    }
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(iosVar2.a());
                    nqb nqbVar = new nqb(arrayList, z, i);
                    if (true == optionalOfNullable.isPresent()) {
                        nqbVar.b.add(!nqbVar.a ? 1 : 0, (iot) optionalOfNullable.get());
                    }
                    Iterable$EL.forEach(arrayList, new inz(obj2, i2));
                    if (z) {
                        aagc aagcVar = (aagc) list.get(0);
                        ynq ynqVarAf = xzh.af(new kzw(this, aagcVar, (rec) ((iot) obj).k.d, i));
                        ios iosVar3 = new ios((iot) obj);
                        iosVar3.a = (ShotMetadata) optional3.get();
                        iosVar3.d(aagcVar.a);
                        iosVar3.c(true);
                        iosVar3.e(mkb.s);
                        iosVar3.b(ynqVarAf);
                        iosVar3.f = k(3, 3);
                        ((inv) obj2).g(iosVar3.a());
                    }
                    juv.e();
                    if (true == optional2.isPresent()) {
                        optional2.get();
                        juv.e();
                    }
                }
                q();
            } catch (Throwable th) {
                q();
                throw th;
            }
        }
    }

    public final /* synthetic */ void m(zvp zvpVar, yno ynoVar, itt ittVar) {
        try {
            zvpVar.get(this.M.toMillis(), TimeUnit.MILLISECONDS);
            synchronized (this) {
                try {
                    if (!this.w && !this.y) {
                        this.j.c(ynoVar.b(), ittVar.f().gE(), ittVar.f().gF() == itb.a);
                        ior iorVar = this.m;
                        if (((ioj) iorVar).b.m(this.c)) {
                            ((ioj) iorVar).a.c();
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            ((zaz) ((zaz) a.b().i(e)).O(255)).z("Guidance failed for groupId:%s, isTimeout %s", this.c, e instanceof TimeoutException);
            r(e.getCause() != null ? e.getCause() : e);
            f(e.getCause() instanceof aagx ? zlf.FIRST_VF_CAPTURE_TOO_MANY_PEOPLE : zlf.FIRST_VF_CAPTURE_FAILED);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r2v16, types: [aaeb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v27, types: [zaz, zbp] */
    public final void n(boolean z, final itt ittVar, vpi vpiVar, vkq vkqVar) {
        zlf zlfVar;
        ?? r2;
        zvp zvpVarAx;
        vbr vbrVar = this.i;
        vbrVar.f("AllIn#wrapYuvWriteView");
        YuvWriteView yuvWriteViewC = this.K.c(vpiVar);
        vbrVar.g();
        try {
            try {
                vbrVar.f("AllInProcessor#captureImage");
                final int i = this.c;
                int i2 = 19;
                if (z) {
                    aaeb aaebVarM = this.H.M(vkqVar, true);
                    this.q = aaebVarM;
                    this.r = ittVar.f().gE();
                    Object objA = this.k.a();
                    ((yno) objA).d();
                    final aage aageVar = this.f;
                    ihk ihkVar = new ihk(vpiVar, i2);
                    try {
                        aageVar.a(i).h(aaebVarM);
                        final aafx aafxVarA = aageVar.a(i);
                        r2 = aafxVarA.e;
                        r2.getClass();
                        final Size size = (r2 == aaeb.g || r2 == aaeb.i) ? new Size(yuvWriteViewC.a(), yuvWriteViewC.b()) : new Size(yuvWriteViewC.b(), yuvWriteViewC.a());
                        itq itqVarF = ittVar.f();
                        try {
                            if (itqVarF.gF() != itb.a || (((aaft) aafxVarA.c).d && aageVar.f.d() != iuh.j)) {
                                ((zaz) aage.a.c().O(8275)).E("First capture failed due to tracking: arCoreTrackingState=%s, allInTrackingStatus=%s.", itqVarF.gF(), aageVar.f.d());
                                throw new aagw("Camera isn't tracking.");
                            }
                            iuf iufVar = (iuf) aageVar.g.orElseThrow(new kpf(18));
                            try {
                                ito itoVarC = iufVar.c(itqVarF.p());
                                ito itoVarC2 = iufVar.c(itqVarF.gE());
                                ImageConversionJniImpl imageConversionJniImpl = aageVar.i;
                                final aafv aafvVar = new aafv(ittVar, itoVarC2, itoVarC, aarh.l(r2), (iuh) aageVar.f.d());
                                aafxVarA.j(aafvVar, aageVar.c.a(iufVar, size, aafvVar, yyw.a), yuvWriteViewC);
                                if (((aaft) aafxVarA.c).c) {
                                    try {
                                        YuvReadView yuvReadViewB = aafg.b(yuvWriteViewC);
                                        final YuvImage yuvImage = new YuvImage(yuvReadViewB.b(), yuvReadViewB.a(), yuvReadViewB.c());
                                        YuvWriteView yuvWriteViewC2 = aafg.c(yuvImage);
                                        long j = yuvReadViewB.a;
                                        long jC = YuvWriteView.c(yuvWriteViewC2);
                                        xzh.aj(j != 0, "src view is null");
                                        xzh.aj(jC != 0, "dst view is null");
                                        xzh.aj(yuvReadViewB.b() == yuvWriteViewC2.b(), "src and dst width must be equal");
                                        xzh.aj(yuvReadViewB.a() == yuvWriteViewC2.a(), "src and dst height must be equal");
                                        xzh.aj(yuvReadViewB.c() == yuvWriteViewC2.d(), "src and dst yuv_format must be equal");
                                        if (!YuvUtils.yuvToYuvImpl(j, jC)) {
                                            throw new IOException("Failed to copy image.");
                                        }
                                        zvpVarAx = zek.aC(new Callable() { // from class: aafz
                                            @Override // java.util.concurrent.Callable
                                            public final Object call() throws aagx {
                                                YuvImage yuvImage2 = yuvImage;
                                                aageVar.d(aafxVarA, i, ittVar, aafvVar, aafg.c(yuvImage2), size);
                                                yuvImage2.c();
                                                return null;
                                            }
                                        }, aageVar.e);
                                    } catch (IOException e) {
                                        ((zaz) ((zaz) aage.a.b().i(e)).O((char) 8277)).s("Failed to copy image.");
                                        zvpVarAx = zek.ax(e);
                                    }
                                } else {
                                    aageVar.d(aafxVarA, i, ittVar, aafvVar, yuvWriteViewC, size);
                                    zvpVarAx = zvl.a;
                                }
                                zvpVarAx.c(ihkVar, aageVar.e);
                                this.n.execute(new fp(this, zvpVarAx, objA, ittVar, 5, (short[]) null));
                                hgi.l();
                            } catch (ite | itf | ith | iti e2) {
                                throw new aagw(e2);
                            }
                        } catch (Throwable th) {
                            th = th;
                            r2.run();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        r2 = ihkVar;
                    }
                } else {
                    Object objA2 = this.k.a();
                    ((yno) objA2).d();
                    aage aageVar2 = this.f;
                    aaeb aaebVarM2 = this.H.M(vkqVar, true);
                    ihk ihkVar2 = new ihk(vpiVar, i2);
                    try {
                        aafx aafxVarA2 = aageVar2.a(i);
                        aafxVarA2.h(aaebVarM2);
                        itq itqVarF2 = ittVar.f();
                        if (itqVarF2.gF() != itb.a) {
                            throw new aagw("Camera isn't tracking.");
                        }
                        iuf iufVar2 = (iuf) aageVar2.g.orElseThrow(new kpf(17));
                        try {
                            ito itoVarC3 = iufVar2.c(itqVarF2.p());
                            ito itoVarC4 = iufVar2.c(itqVarF2.gE());
                            ImageConversionJniImpl imageConversionJniImpl2 = aageVar2.i;
                            aafxVarA2.k(new aafv(ittVar, itoVarC4, itoVarC3, aarh.l(aaebVarM2), (iuh) aageVar2.f.d()), ittVar, yuvWriteViewC);
                            aafxVarA2.e();
                            ihkVar2.run();
                            this.j.g(((yno) objA2).b(), ittVar.f().gE(), ittVar.f().gF() == itb.a);
                            hgi.l();
                        } catch (ite | itf | ith | iti e3) {
                            throw new aagw(e3);
                        }
                    } catch (Throwable th3) {
                        ihkVar2.run();
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                this.i.g();
                throw th4;
            }
        } catch (aagu | aagw | aagx e4) {
            ((zaz) ((zaz) a.b().i(e4)).O(266)).z("Process capture frame failed for groupId:%s, isFirstCapture:%s", this.c, z);
            r(e4);
            if (e4 instanceof aagx) {
                zlfVar = z ? zlf.FIRST_VF_CAPTURE_TOO_MANY_PEOPLE : zlf.SECOND_VF_CAPTURE_TOO_MANY_PEOPLE;
            } else {
                zlfVar = z ? zlf.FIRST_VF_CAPTURE_FAILED : zlf.SECOND_VF_CAPTURE_FAILED;
            }
            f(zlfVar);
        }
        this.i.g();
    }

    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, req] */
    public final void o(Optional optional, iot iotVar, List list, zlf zlfVar, ShotMetadata shotMetadata, inv invVar, uhf uhfVar) {
        uhfVar.d.N(String.format("Finish merge for groupId: %s, status=%s", Integer.valueOf(this.c), zlfVar.name()));
        synchronized (this) {
            this.B = zlfVar;
        }
        this.j.m(zlfVar);
        l(optional, Optional.of(iotVar), list, zlfVar, Optional.of(shotMetadata), Optional.of(invVar));
    }

    public final /* synthetic */ void p(zvp zvpVar, Optional optional, iot iotVar, ShotMetadata shotMetadata, inv invVar, uhf uhfVar) {
        try {
            ((ztm) zvpVar).r(this.N.toSeconds(), TimeUnit.SECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            boolean z = e instanceof TimeoutException;
            ((zaz) ((zaz) a.b().i(e)).O(261)).z("Merge failed for groupId:%s isTimeOut = %s", this.c, z);
            o(optional, iotVar, yyw.a, z ? zlf.MERGE_TIMED_OUT : zlf.MERGE_FAILED, shotMetadata, invVar, uhfVar);
        }
    }
}
