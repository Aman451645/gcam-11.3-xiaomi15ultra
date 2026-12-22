package defpackage;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.hardware.camera2.CaptureRequest;
import android.location.Location;
import android.media.AudioManager;
import android.media.MediaCodec;
import android.media.MediaRecorder;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.Size;
import com.google.ar.core.ImageMetadata;
import com.google.ar.core.R;
import j$.time.Duration;
import java.io.FileDescriptor;
import java.io.IOException;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ryz {
    public static final zbb a = zbb.g("ryz");
    public final ryr A;
    public final sab B;
    public final rzu C;
    public final sai D;
    public final vay E;
    public final jus F;
    public final Sensor G;
    public final lck H;
    public final uul I;
    public vky J;
    public zvp K;
    public double L;
    public double M;
    public long N;
    public long O;
    public final sap P;
    public final rpz Q;
    public final svf R;
    public final jif S;
    public final ksv T;
    public final rtd U;
    public final jwe V;
    public final vqi W;
    public final aenb X;
    public final emc Y;
    public final ugj Z;
    private final orn aa;
    private final uvs ab;
    private final rhi ac;
    private ScheduledFuture ad;
    private final ryx ae;
    private final rhm af;
    private final ubs ag;
    private final ubs ah;
    private final ubs ai;
    public long d;
    public final jmu i;
    public final juz j;
    public final set k;
    public final Context m;
    public final Executor n;
    public final ryh o;
    public final uun p;
    public final ymt r;
    public final uwc s;
    public final uwc t;
    public final uwc u;
    public final ScheduledExecutorService v;
    public final SensorEventListener w;
    public final SensorManager x;
    public final joo y;
    public final rxw z;
    public final Object b = new Object();
    public final double[] c = new double[3];
    public final AtomicBoolean e = new AtomicBoolean(false);
    public final AtomicBoolean f = new AtomicBoolean(false);
    public final AtomicBoolean g = new AtomicBoolean(false);
    public final AtomicLong h = new AtomicLong(0);
    public final Object q = new Object();
    public final uvk l = new uvk(rxt.a);

    public ryz(pjc pjcVar, juz juzVar, rpz rpzVar, set setVar, Context context, Executor executor, jwe jweVar, ksv ksvVar, emc emcVar, uul uulVar, uun uunVar, nlh nlhVar, ymt ymtVar, uwc uwcVar, uwc uwcVar2, uwc uwcVar3, svf svfVar, ScheduledExecutorService scheduledExecutorService, rxw rxwVar, ryh ryhVar, ryr ryrVar, sab sabVar, rzu rzuVar, sai saiVar, rtd rtdVar, rhi rhiVar, aenb aenbVar, vay vayVar, joo jooVar, jmu jmuVar, jus jusVar, rhm rhmVar, lck lckVar, ugj ugjVar, sap sapVar, jif jifVar, orn ornVar, uvs uvsVar, vqi vqiVar) {
        this.G = pjcVar.i().getDefaultSensor(4);
        this.j = juzVar;
        this.Q = rpzVar;
        this.k = setVar;
        this.m = context;
        this.T = ksvVar;
        this.E = vayVar;
        this.o = ryhVar;
        this.V = jweVar;
        this.Y = emcVar;
        this.n = executor;
        this.p = uunVar;
        this.r = ymtVar;
        this.s = uwcVar;
        this.t = uwcVar2;
        this.u = uwcVar3;
        this.R = svfVar;
        this.x = pjcVar.i();
        this.Z = ugjVar;
        this.z = rxwVar;
        this.A = ryrVar;
        this.B = sabVar;
        this.C = rzuVar;
        this.D = saiVar;
        this.U = rtdVar;
        this.X = aenbVar;
        this.y = jooVar;
        this.i = jmuVar;
        this.F = jusVar;
        this.v = scheduledExecutorService;
        this.af = rhmVar;
        this.H = lckVar;
        this.P = sapVar;
        this.S = jifVar;
        this.aa = ornVar;
        this.ac = rhiVar;
        this.ab = uvsVar;
        this.W = vqiVar;
        this.I = uulVar;
        kqi kqiVar = kqt.a;
        uulVar.e(ryrVar.d.gB(new ryj(this, 6), uunVar));
        uulVar.e(rhiVar.gB(new ryj(this, 7), uunVar));
        uulVar.e(uvsVar.gB(new ryj(this, 5), uunVar));
        uulVar.e(new qzl(uwcVar, 4));
        this.w = new ryw(this, saiVar);
        ryx ryxVar = new ryx(this, uunVar, sabVar, saiVar, nlhVar, context);
        this.ae = ryxVar;
        ubs ubsVar = new ubs(this, saiVar);
        this.ai = ubsVar;
        ubs ubsVar2 = new ubs(this, saiVar);
        this.ah = ubsVar2;
        ubs ubsVar3 = new ubs(this, ksvVar);
        this.ag = ubsVar3;
        ryrVar.ag = ryxVar;
        saiVar.I = ubsVar;
        rzuVar.r = ubsVar2;
        rxwVar.w = ubsVar3;
    }

    public final void a(vky vkyVar) {
        if (this.aa.b()) {
            this.ac.a(rge.a);
        }
        this.J = vkyVar;
        sai saiVar = this.D;
        saiVar.j.c(new ryt(saiVar, 19));
        ryr ryrVar = this.A;
        sap sapVar = this.P;
        ryrVar.d.a(Boolean.FALSE);
        ryrVar.I = sapVar.c();
        ryrVar.L = vkyVar;
        ryrVar.Y = sapVar;
        joe joeVar = ryrVar.C;
        ksv ksvVar = ryrVar.ah;
        ryrVar.J = rji.ak(ryrVar.f, ryrVar.ak);
    }

    public final void b(boolean z, boolean z2) {
        abok abokVarN = zqj.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zqj zqjVar = (zqj) abokVarN.b;
        zqjVar.a |= 1;
        zqjVar.b = z;
        abokVarN.n();
        zqj zqjVar2 = (zqj) abokVarN.b;
        zqjVar2.a |= 2;
        zqjVar2.c = z2;
        zqj zqjVar3 = (zqj) abokVarN.k();
        abok abokVarN2 = zjl.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zjl zjlVar = (zjl) abokVarN2.b;
        zjlVar.e = 82;
        zjlVar.a |= 1;
        abokVarN2.n();
        zjl zjlVar2 = (zjl) abokVarN2.b;
        zqjVar3.getClass();
        zjlVar2.ax = zqjVar3;
        zjlVar2.c |= 268435456;
        this.U.i(abokVarN2);
    }

    final void c(boolean z) {
        synchronized (this.q) {
            this.e.set(false);
            if (!z) {
                this.l.a(rxt.c);
            }
            uun uunVar = this.p;
            sab sabVar = this.B;
            sabVar.getClass();
            uunVar.c(new ryt(sabVar, 7));
        }
    }

    public final void d() {
        zvp zvpVar;
        uvk uvkVar = this.l;
        if (((rxt) uvkVar.c).equals(rxt.f) || ((rxt) uvkVar.c).equals(rxt.e)) {
            k(1);
        }
        if (!((rxt) uvkVar.c).equals(rxt.g) || (zvpVar = this.K) == null || zvpVar.isDone()) {
            e();
        } else {
            this.K.c(new ryt(this, 12), this.p);
        }
    }

    public final void e() {
        this.l.a(rxt.b);
        ryr ryrVar = this.A;
        ryrVar.j();
        sab sabVar = this.B;
        sabVar.getClass();
        this.p.c(new ryt(sabVar, 6));
        a(this.j.a());
        ryrVar.i();
        ryrVar.h();
    }

    public final void f() {
        if (this.T.n(ksi.i)) {
            ScheduledFuture scheduledFuture = this.ad;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
                this.ad = null;
            }
            this.ad = this.v.schedule(new ryt(this, 11), true != ((rxt) this.l.c).equals(rxt.f) ? 2L : 15L, TimeUnit.SECONDS);
        }
    }

    public final void g() {
        vex vexVar;
        uvk uvkVar = this.l;
        if (!((rxt) uvkVar.c).equals(rxt.c)) {
            ((zaz) a.c().O(6779)).s("Recording state is not IDLE. Ignore start recording");
            return;
        }
        if (!this.D.n()) {
            ((zaz) a.b().O(6778)).s("Device status is not allowed to start recording");
            return;
        }
        uvkVar.a(rxt.d);
        this.S.b();
        this.B.h();
        uun uunVar = this.p;
        svf svfVar = this.R;
        svfVar.getClass();
        uunVar.c(new ryt(svfVar, 1));
        this.Q.d(R.raw.video_start, 0.6f, 1);
        svfVar.a();
        this.af.n();
        final ryr ryrVar = this.A;
        ymu ymuVarD = ryrVar.d();
        final boolean zBooleanValue = ((Boolean) ymuVarD.b).booleanValue();
        final boolean zN = ryrVar.n(true, zBooleanValue, (san) ymuVarD.a);
        synchronized (ryrVar.l) {
            ryrVar.ad = false;
        }
        CaptureRequest.Key key = ryrVar.q.a;
        if (key != null) {
            if (zBooleanValue) {
                vec vecVar = ryrVar.N;
                vecVar.getClass();
                vecVar.r(new vex(key, (byte) 0));
            } else {
                vec vecVar2 = ryrVar.N;
                vecVar2.getClass();
                int iA = ryrVar.F.a(ryrVar.H, false);
                if (ryrVar.ah.n(kph.I) && ((Boolean) ryrVar.r.get()).booleanValue()) {
                    vat vatVarB = vat.b(iA);
                    byte b = 2;
                    if (vatVarB != vat.CLOCKWISE_0 && vatVarB != vat.CLOCKWISE_180) {
                        b = 1;
                    }
                    vexVar = new vex(key, Byte.valueOf(b));
                } else {
                    vexVar = new vex(key, (byte) 0);
                }
                vecVar2.r(vexVar);
            }
        }
        final int iIntValue = zN ? ((Integer) ryrVar.ah.a(ksi.d).get()).intValue() : 0;
        final ryo ryoVar = new ryo(ryrVar, iIntValue);
        jje jjeVar = ryrVar.S;
        if (jjeVar != null) {
            jjeVar.close();
            ryrVar.S = null;
        }
        aenb aenbVar = ryrVar.aj;
        vqn vqnVar = vqn.MPEG4;
        ryrVar.S = aenbVar.x(vqnVar);
        if (ryrVar.A.c()) {
            ryrVar.T = aenbVar.x(vqnVar);
        }
        uxi uxiVarA = uxi.a(ryrVar.J);
        uxiVarA.getClass();
        ufz ufzVar = ryrVar.al;
        uxk uxkVarET = ufz.eT(ryrVar.G, uxiVarA);
        final uxm uxmVar = new uxm(ryrVar.J);
        uxmVar.j = uxkVarET;
        uxmVar.c = ryrVar.C.a();
        final jje jjeVar2 = ryrVar.S;
        jjeVar2.getClass();
        final int iA2 = ryrVar.F.a(ryrVar.H, true);
        zek.aD(new zuc() { // from class: ryl
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r11v20, types: [java.lang.Object, uxw] */
            /* JADX WARN: Type inference failed for: r9v16, types: [uzq] */
            /* JADX WARN: Type inference failed for: r9v17, types: [uyh] */
            /* JADX WARN: Type inference failed for: r9v18, types: [uzy] */
            @Override // defpackage.zuc
            public final zvp a() {
                ymt ymtVarER;
                uxb uxbVarC;
                boolean z;
                ?? uzqVar;
                uxk uxkVarA;
                uxm uxmVar2 = uxmVar;
                jje jjeVar3 = jjeVar2;
                int i = iA2;
                ryr ryrVar2 = ryrVar;
                synchronized (ryrVar2.l) {
                    uwu uwuVar = ryrVar2.J;
                    uws uwsVar = ryrVar2.I;
                    FileDescriptor fileDescriptorE = jjeVar3.e();
                    uxw uxwVarC = ryrVar2.c();
                    uwm uwmVar = ryrVar2.e;
                    uwmVar.b = uwuVar;
                    uwmVar.c = uwsVar;
                    uwmVar.d = ryrVar2.G;
                    uwmVar.p = ryrVar2.c;
                    uwmVar.o = fileDescriptorE;
                    Long lB = ryrVar2.C.b();
                    lB.longValue();
                    uwmVar.x = ymt.j(lB);
                    uwmVar.e = i;
                    Boolean bool = Boolean.TRUE;
                    uwmVar.k = ymt.j(bool);
                    uwmVar.s = ryrVar2.b();
                    ksv ksvVar = ryrVar2.ah;
                    kqi kqiVar = ksi.t;
                    uwmVar.t = ymt.j(Integer.valueOf(true != ksvVar.n(kqiVar) ? 1 : 2));
                    uwmVar.u = ymt.j(Integer.valueOf(true != ksvVar.n(kqiVar) ? 3 : 2));
                    uwmVar.j = ymt.j(uxwVarC);
                    uwmVar.v = ymt.j(Float.valueOf(ryrVar2.a()));
                    ryh ryhVar = ryrVar2.A;
                    uwmVar.w = ymt.j(Float.valueOf(ryhVar.c() ? ((Float) ksvVar.o(ksi.u).get()).floatValue() : 1.0f));
                    uwmVar.l = ymt.j(uxmVar2);
                    uwmVar.n = ymt.j(new ryn(ryrVar2, 0));
                    uwmVar.m = ymt.j(uxq.SURFACE);
                    uwmVar.i = ymt.j(ryhVar.k.g);
                    obb obbVar = ryrVar2.i;
                    if (obbVar.d().h()) {
                        uwmVar.f = (Location) obbVar.d().c();
                    }
                    uwmVar.y = !ksvVar.n(kqt.aj);
                    uwmVar.z = ymt.j(bool);
                    xzh.aj(uwmVar.o != null, "Neither recordFileDescriptor nor recordFile are specified");
                    xzh.aj(uwmVar.b != null, "camcorderVideoResolution is required");
                    uwmVar.d.getClass();
                    uwmVar.c.getClass();
                    uwmVar.p.getClass();
                    ymt ymtVar = uwmVar.r;
                    uwz uwzVar = new uwz(new uvb((byte[]) null));
                    if (uwmVar.l.h()) {
                        Object objC = uwmVar.l.c();
                        uwu uwuVar2 = ((uxm) uwmVar.l.c()).b;
                        vkq vkqVar = uwmVar.d;
                        int i2 = ((uxm) uwmVar.l.c()).c;
                        uws uwsVar2 = uwmVar.c;
                        ymt ymtVar2 = uwmVar.w;
                        ymt ymtVar3 = ((uxm) uwmVar.l.c()).a;
                        uwmVar.l.c();
                        uwmVar.l.c();
                        uxk uxkVar = ((uxm) objC).j;
                        if (uxkVar == null) {
                            ymtVarER = ylm.a;
                        } else {
                            int iEU = ufz.eU(uxkVar.g, uwuVar2, i2, ymtVar2, ymtVar3);
                            if (i2 == 8) {
                                uxj uxjVarB = uxk.b(uxkVar);
                                uxjVarB.i(8);
                                uxjVarB.k(1);
                                uxjVarB.j(8192);
                                uxjVarB.h(iEU);
                                uxkVarA = uxjVarB.a();
                            } else if (i2 == 5) {
                                uxj uxjVarB2 = uxk.b(uxkVar);
                                uxjVarB2.i(5);
                                uxjVarB2.k(1);
                                uxjVarB2.j(ImageMetadata.CONTROL_AE_ANTIBANDING_MODE);
                                uxjVarB2.h(iEU);
                                uxkVarA = uxjVarB2.a();
                            } else {
                                if (i2 != 2) {
                                    throw new IllegalArgumentException(a.bX(i2, "Unsupported video encoder type: "));
                                }
                                uxj uxjVarB3 = uxk.b(uxkVar);
                                uxjVarB3.i(2);
                                uxjVarB3.k(8);
                                uxjVarB3.j(32768);
                                uxjVarB3.h(iEU);
                                uxkVarA = uxjVarB3.a();
                            }
                            ymtVarER = ymt.j(uxkVarA);
                        }
                    } else {
                        ymtVarER = ufz.eR(uwmVar.b, uwmVar.d, 2, uwmVar.c, uwmVar.w, ylm.a, false, false);
                    }
                    xzh.az(ymtVarER.h(), "Fail to camcorder profile for resolution %s", uwmVar.b);
                    if (uwmVar.v.h()) {
                        uxbVarC = uwzVar.d((uxk) ymtVarER.c(), uwmVar.c, uwmVar.b, ((Float) uwmVar.v.c()).floatValue());
                    } else {
                        uxbVarC = uwzVar.c((uxk) ymtVarER.c(), uwmVar.c, uwmVar.b);
                    }
                    ExecutorService executorServiceAs = ufz.as("CamcorderCllbck");
                    zvr zvrVarAq = zek.aq(ufz.as("Camcorder"));
                    HandlerThread handlerThread = new HandlerThread("Camcorder");
                    handlerThread.start();
                    Handler handler = new Handler(handlerThread.getLooper());
                    if (uwmVar.k.h()) {
                        ((Boolean) uwmVar.k.c()).booleanValue();
                        z = true;
                    } else {
                        z = false;
                    }
                    if (uwmVar.c.h() || z) {
                        vbp vbpVar = new vbp();
                        AudioManager audioManager = uwmVar.p;
                        uzqVar = new uzq(zvrVarAq, handler, vbpVar);
                        if (uwmVar.j.h()) {
                            uzqVar.k = uwmVar.j.c();
                        }
                        ymt ymtVar4 = uwmVar.q;
                        uzqVar.p = uwmVar.y;
                        if (uwmVar.z.h()) {
                            ((Boolean) uwmVar.z.c()).booleanValue();
                            uzqVar.m = true;
                        }
                        Iterator it = uwmVar.a.iterator();
                        while (it.hasNext()) {
                            uzqVar.l.add((uyr) it.next());
                        }
                    } else {
                        uzqVar = new uzy(new uzr(new MediaRecorder()), zvrVarAq);
                    }
                    uzqVar.l(uxbVarC);
                    uzqVar.j(uwmVar.e);
                    uzqVar.i();
                    FileDescriptor fileDescriptor = uwmVar.o;
                    if (fileDescriptor != null) {
                        uzqVar.k(fileDescriptor);
                    }
                    Location location = uwmVar.f;
                    if (location != null) {
                        uzqVar.f(location);
                    }
                    ymt ymtVar5 = uwmVar.h;
                    ymt ymtVar6 = uwmVar.g;
                    if (uwmVar.x.h()) {
                        uzqVar.g(((Long) uwmVar.x.c()).longValue());
                    }
                    if (uwmVar.i.h()) {
                        uzqVar.h((MediaCodec.Callback) uwmVar.i.c());
                    }
                    if (uwmVar.m.h()) {
                        uzqVar.b((uxq) uwmVar.m.c());
                    }
                    uzqVar.d(uwmVar.s);
                    if (uwmVar.t.h()) {
                        uzqVar.c(((Integer) uwmVar.t.c()).intValue());
                    }
                    if (uwmVar.u.h()) {
                        uzqVar.e(((Integer) uwmVar.u.c()).intValue());
                    }
                    try {
                        ryrVar2.af = new uwo(uzqVar.a(), executorServiceAs, uwmVar.n, zvrVarAq, handlerThread);
                        ryrVar2.ac = false;
                    } catch (IOException e) {
                        throw new IllegalArgumentException("Fail to create video recorder", e);
                    }
                }
                ryrVar2.e();
                ScheduledExecutorService scheduledExecutorService = ryrVar2.x;
                rvo rvoVar = new rvo(ryrVar2, 14);
                Duration duration = lce.a;
                ryrVar2.U = scheduledExecutorService.scheduleWithFixedDelay(rvoVar, duration.toSeconds(), duration.toSeconds(), TimeUnit.SECONDS);
                if (ryrVar2.W != null) {
                    ((zaz) ryr.a.c().O(6743)).s("prepareCamcorder(): Pending video file exists.");
                }
                uwl uwlVar = ryoVar;
                boolean z2 = zBooleanValue;
                sar sarVar = new sar();
                sarVar.b(0);
                uws uwsVar3 = ryrVar2.I;
                uwsVar3.getClass();
                sarVar.a = uwsVar3;
                uwu uwuVar3 = ryrVar2.J;
                uwuVar3.getClass();
                sarVar.b = uwuVar3;
                sarVar.d = jjeVar3;
                sarVar.c = ylm.a;
                sarVar.g = i;
                sarVar.m = (byte) (sarVar.m | 1);
                uwo uwoVar = ryrVar2.af;
                uwoVar.getClass();
                ymt ymtVarA = uwoVar.a.a();
                ymtVarA.getClass();
                sarVar.e = ymtVarA;
                sap sapVar = ryrVar2.Y;
                sapVar.getClass();
                sarVar.f = sapVar;
                sarVar.i = ryrVar2.D.a();
                byte b2 = sarVar.m;
                sarVar.m = (byte) (b2 | 2);
                sarVar.h = "";
                rfg rfgVar = ryrVar2.X;
                rfgVar.getClass();
                sarVar.j = rfgVar;
                sarVar.k = z2;
                sarVar.m = (byte) (b2 | 6);
                sarVar.l = ryrVar2.a();
                sarVar.m = (byte) (sarVar.m | 8);
                sarVar.b(ryrVar2.b());
                ryrVar2.W = sarVar.a();
                ryrVar2.Z = new sat(ryrVar2.Y, fvt.cM(jjeVar3) == rfi.b, z2, ((Float) ryrVar2.m.d()).floatValue(), ryrVar2.J.b().getWidth(), ryrVar2.J.b().getHeight(), ryrVar2.I.k, ((Float) ryrVar2.s.d()).floatValue(), ((Float) ryrVar2.t.d()).floatValue());
                uwo uwoVar2 = ryrVar2.af;
                uwoVar2.getClass();
                uwoVar2.a(uwlVar);
                uwo uwoVar3 = ryrVar2.af;
                uwoVar3.getClass();
                return zek.ay(uwoVar3);
            }
        }, ryrVar.g).c(new Runnable() { // from class: ryi
            /* JADX WARN: Code duplicated, block: B:115:0x0233 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:118:0x0229 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:124:0x0288 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:72:0x0268 A[Catch: all -> 0x02e8, TRY_ENTER, TryCatch #4 {, blocks: (B:4:0x0009, B:6:0x000d, B:8:0x000f, B:10:0x0013, B:12:0x0017, B:14:0x001b, B:15:0x0029, B:19:0x002e, B:21:0x006e, B:23:0x0074, B:60:0x0226, B:61:0x0228, B:72:0x0268, B:85:0x02b6, B:86:0x02bb, B:73:0x0283, B:74:0x0287, B:82:0x02b0, B:89:0x02be, B:97:0x02c6, B:24:0x0089, B:28:0x009a, B:29:0x00c7, B:33:0x00d5, B:35:0x00df, B:39:0x00f2, B:40:0x0155, B:42:0x015d, B:44:0x0173, B:46:0x01b2, B:50:0x01bb, B:43:0x016f, B:52:0x01c2, B:53:0x01d0, B:55:0x01d8, B:56:0x01ec, B:57:0x0202, B:101:0x02ca, B:105:0x02ce, B:108:0x02d1, B:109:0x02e4, B:62:0x0229, B:63:0x0232, B:68:0x025e, B:69:0x0263, B:93:0x02c2, B:64:0x0233, B:67:0x025d, B:66:0x0242, B:58:0x0203, B:59:0x0225, B:75:0x0288, B:79:0x0291, B:80:0x02ae, B:17:0x002b, B:18:0x002d), top: B:121:0x0009, inners: #2, #3, #5, #6, #7 }] */
            /* JADX WARN: Code duplicated, block: B:73:0x0283 A[Catch: all -> 0x02e8, TryCatch #4 {, blocks: (B:4:0x0009, B:6:0x000d, B:8:0x000f, B:10:0x0013, B:12:0x0017, B:14:0x001b, B:15:0x0029, B:19:0x002e, B:21:0x006e, B:23:0x0074, B:60:0x0226, B:61:0x0228, B:72:0x0268, B:85:0x02b6, B:86:0x02bb, B:73:0x0283, B:74:0x0287, B:82:0x02b0, B:89:0x02be, B:97:0x02c6, B:24:0x0089, B:28:0x009a, B:29:0x00c7, B:33:0x00d5, B:35:0x00df, B:39:0x00f2, B:40:0x0155, B:42:0x015d, B:44:0x0173, B:46:0x01b2, B:50:0x01bb, B:43:0x016f, B:52:0x01c2, B:53:0x01d0, B:55:0x01d8, B:56:0x01ec, B:57:0x0202, B:101:0x02ca, B:105:0x02ce, B:108:0x02d1, B:109:0x02e4, B:62:0x0229, B:63:0x0232, B:68:0x025e, B:69:0x0263, B:93:0x02c2, B:64:0x0233, B:67:0x025d, B:66:0x0242, B:58:0x0203, B:59:0x0225, B:75:0x0288, B:79:0x0291, B:80:0x02ae, B:17:0x002b, B:18:0x002d), top: B:121:0x0009, inners: #2, #3, #5, #6, #7 }] */
            /* JADX WARN: Code duplicated, block: B:77:0x028e  */
            /* JADX WARN: Code duplicated, block: B:78:0x0290  */
            /* JADX WARN: Code duplicated, block: B:85:0x02b6 A[Catch: all -> 0x02e8, TRY_ENTER, TryCatch #4 {, blocks: (B:4:0x0009, B:6:0x000d, B:8:0x000f, B:10:0x0013, B:12:0x0017, B:14:0x001b, B:15:0x0029, B:19:0x002e, B:21:0x006e, B:23:0x0074, B:60:0x0226, B:61:0x0228, B:72:0x0268, B:85:0x02b6, B:86:0x02bb, B:73:0x0283, B:74:0x0287, B:82:0x02b0, B:89:0x02be, B:97:0x02c6, B:24:0x0089, B:28:0x009a, B:29:0x00c7, B:33:0x00d5, B:35:0x00df, B:39:0x00f2, B:40:0x0155, B:42:0x015d, B:44:0x0173, B:46:0x01b2, B:50:0x01bb, B:43:0x016f, B:52:0x01c2, B:53:0x01d0, B:55:0x01d8, B:56:0x01ec, B:57:0x0202, B:101:0x02ca, B:105:0x02ce, B:108:0x02d1, B:109:0x02e4, B:62:0x0229, B:63:0x0232, B:68:0x025e, B:69:0x0263, B:93:0x02c2, B:64:0x0233, B:67:0x025d, B:66:0x0242, B:58:0x0203, B:59:0x0225, B:75:0x0288, B:79:0x0291, B:80:0x02ae, B:17:0x002b, B:18:0x002d), top: B:121:0x0009, inners: #2, #3, #5, #6, #7 }] */
            /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object, java.util.concurrent.Executor] */
            /* JADX WARN: Type inference failed for: r14v6, types: [java.lang.Object, obb] */
            /* JADX WARN: Type inference failed for: r5v18, types: [zaz, zbp] */
            /* JADX WARN: Type inference failed for: r9v24, types: [boolean, int] */
            @Override // java.lang.Runnable
            public final void run() {
                sas sasVar;
                uwo uwoVar;
                sao saoVar;
                uwo uwoVar2;
                uwn uwnVar;
                uwn uwnVar2;
                boolean z;
                int i = iIntValue;
                ryr ryrVar2 = ryrVar;
                synchronized (ryrVar2.l) {
                    ivt ivtVar = ryrVar2.ae;
                    if (ivtVar == null) {
                        return;
                    }
                    if (ryrVar2.ad || (sasVar = ryrVar2.W) == null || (uwoVar = ryrVar2.af) == null) {
                        ((zaz) ryr.a.c().O(6745)).s("Recording already aborted before camcorder prepared.");
                        return;
                    }
                    ryh ryhVar = ryrVar2.A;
                    sat satVar = ryrVar2.Z;
                    pcw pcwVar = (pcw) ivtVar.ak.a();
                    synchronized (ryhVar.j) {
                        try {
                            ryhVar.n = null;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    ryhVar.d.set(0L);
                    ryhVar.e.set(0L);
                    ryhVar.g.set(0L);
                    ryhVar.f.set(0L);
                    ryhVar.h.set(0L);
                    ryhVar.b.set(false);
                    AtomicBoolean atomicBoolean = ryhVar.c;
                    atomicBoolean.set(false);
                    ryhVar.i.set(0L);
                    atomicBoolean.set(true);
                    ryhVar.u = pcwVar;
                    boolean z2 = sasVar.k;
                    ryhVar.r = z2;
                    int i2 = sasVar.a.k;
                    ryhVar.s = i2;
                    ryhVar.t = i;
                    if (!z2) {
                        ryc rycVar = ryhVar.k;
                        sam samVar = ryhVar.p;
                        if (rycVar.p != 2) {
                            ((zaz) ryc.a.c().O(6711)).s("State check failed. Recording already started.");
                        } else {
                            rycVar.p = 1;
                            rycVar.d.set(0L);
                            rycVar.e.set(0L);
                            rycVar.c.set(0L);
                            synchronized (rycVar.h) {
                                rycVar.q = uwoVar;
                                rycVar.k = sasVar.a.k;
                                rycVar.o = samVar;
                                uwoVar.a(new ryb(rycVar));
                                rycVar.l = ((jji) rycVar.m).a();
                                rycVar.l.b = uwoVar.a;
                            }
                        }
                        synchronized (ryhVar.j) {
                            ryhVar.n = satVar;
                            satVar.getClass();
                            saoVar = ryhVar.o;
                            synchronized (satVar.b) {
                                satVar.n = (zqk) ugj.p(saoVar, (Class) satVar.y.b);
                                satVar.c(ryhVar.o);
                                if (zBooleanValue) {
                                    ryrVar2.V = ryrVar2.E.schedule(new rvo(ryrVar2, 17), i, TimeUnit.MILLISECONDS);
                                    sak sakVar = ryrVar2.M;
                                    sakVar.getClass();
                                    sakVar.c();
                                } else {
                                    uwoVar2 = ryrVar2.af;
                                    synchronized (uwoVar2.d) {
                                        uwnVar = uwoVar2.e;
                                        uwnVar2 = uwn.a;
                                        if (uwnVar == uwnVar2) {
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                        xzh.ar(z, "%s is expected but we get %s", uwnVar2, uwnVar);
                                        uwoVar2.e = uwn.b;
                                        zek.aI(uwoVar2.a.c(uwoVar2.f), new idd(uwoVar2, 18), uwoVar2.b);
                                        ryrVar2.ac = true;
                                    }
                                }
                                if (!zN) {
                                    ryrVar2.z.c();
                                }
                                return;
                            }
                        }
                    }
                    sam samVar2 = ryhVar.p;
                    if (pcwVar.D != 2) {
                        ((zaz) pcw.a.c().O(4766)).s("State check failed. Recording already started.");
                    } else {
                        pcwVar.x = samVar2;
                        pcwVar.y = satVar;
                        uwu uwuVar = sasVar.b;
                        double d = true != uwuVar.e() ? 1.0d : 0.25d;
                        double d2 = i2;
                        xzh.av(((d2 > d ? 1 : (d2 == d ? 0 : -1)) ^ (-1)) >>> 31);
                        uwc uwcVar = pcwVar.m;
                        pcwVar.z = ((Double) uwcVar.d()).doubleValue();
                        uwcVar.a(Double.valueOf(d));
                        pcwVar.A = (int) (d2 / ((Double) uwcVar.d()).doubleValue());
                        try {
                            int i3 = true != uwuVar.e() ? 38000000 : 64800000;
                            ksv ksvVar = pcwVar.E;
                            boolean z3 = ksvVar.n(kph.I) && ((Boolean) pcwVar.t.get()).booleanValue();
                            Size sizeB = uwuVar.b();
                            ksz kszVar = pcwVar.F;
                            jje jjeVar3 = sasVar.d;
                            jjeVar3.close();
                            jjeVar3.b();
                            pcwVar.v = new nsb((rrw) kszVar.c, kszVar.b, kszVar.a, ((ret) jjeVar3.b().c()).b.f(), sizeB, vat.b(sasVar.g), pcwVar.r.d(), pcwVar.q.e, z3, ymt.j(Float.valueOf(sasVar.l)), ymt.j(Integer.valueOf(i3)), ymt.j(Integer.valueOf(sasVar.m)));
                            ymt ymtVar = sasVar.e;
                            izo izoVar = ymtVar.h() ? new izo(zek.ay((Location) ymtVar.c()), 0L) : izo.a();
                            mns mnsVar = pcwVar.G;
                            String str = sasVar.h;
                            Object objC = jjeVar3.c().c();
                            ylm ylmVar = ylm.a;
                            pfu pfuVarA = pfv.a();
                            pfuVarA.l(((Float) pcwVar.n.d()).floatValue());
                            pcwVar.w = mnsVar.g(str, izoVar, (rew) objC, ylmVar, false, pfuVarA.a());
                            pcwVar.B = ksvVar.n(ksi.r) && uwuVar.d();
                            pcwVar.D = 1;
                        } catch (IOException e) {
                            ((zaz) ((zaz) pcw.a.b().i(e)).O((char) 4765)).s("Unable to open output stream from file.");
                        }
                    }
                    synchronized (ryhVar.j) {
                        ryhVar.n = satVar;
                        satVar.getClass();
                        saoVar = ryhVar.o;
                        synchronized (satVar.b) {
                            try {
                                try {
                                    satVar.n = (zqk) ugj.p(saoVar, (Class) satVar.y.b);
                                } catch (IllegalArgumentException unused) {
                                    satVar.n = zqk.SLOW;
                                    ((zaz) sat.a.c().O(6832)).v("Unsupported speed up ratio: %s", saoVar.name());
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        satVar.c(ryhVar.o);
                    }
                    if (zBooleanValue) {
                        ryrVar2.V = ryrVar2.E.schedule(new rvo(ryrVar2, 17), i, TimeUnit.MILLISECONDS);
                        sak sakVar2 = ryrVar2.M;
                        sakVar2.getClass();
                        sakVar2.c();
                    } else {
                        uwoVar2 = ryrVar2.af;
                        synchronized (uwoVar2.d) {
                            uwnVar = uwoVar2.e;
                            uwnVar2 = uwn.a;
                            if (uwnVar == uwnVar2) {
                                z = true;
                            } else {
                                z = false;
                            }
                            xzh.ar(z, "%s is expected but we get %s", uwnVar2, uwnVar);
                            uwoVar2.e = uwn.b;
                            zek.aI(uwoVar2.a.c(uwoVar2.f), new idd(uwoVar2, 18), uwoVar2.b);
                        }
                        ryrVar2.ac = true;
                    }
                    if (!zN) {
                        ryrVar2.z.c();
                    }
                    return;
                    throw th;
                }
            }
        }, ryrVar.j);
        final rzu rzuVar = this.C;
        rzuVar.h.a(30000L, new rvq() { // from class: rzr
            @Override // defpackage.rvq
            public final void a(rvs rvsVar) {
                rzuVar.a(rvsVar, false);
            }
        });
    }

    public final void h(boolean z) {
        if (this.T.n(ksi.i)) {
            ScheduledFuture scheduledFuture = this.ad;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
                this.ad = null;
            }
            this.L = 0.0d;
            this.M = 0.0d;
            synchronized (this.b) {
                this.d = 0L;
                Arrays.fill(this.c, 0, 3, 0.0d);
            }
            if (z) {
                this.z.d(false);
            }
        }
    }

    public final void i() {
        zvp zvpVar;
        uvk uvkVar = this.l;
        if (((rxt) uvkVar.c).equals(rxt.d)) {
            return;
        }
        if (!((rxt) uvkVar.c).equals(rxt.g) || (zvpVar = this.K) == null || zvpVar.isDone()) {
            this.j.h(new rvo(this, 20));
        }
    }

    final boolean j() {
        boolean zA = rxt.a((rxt) this.l.c);
        k(1);
        return zA;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0065  */
    /* JADX WARN: Code duplicated, block: B:43:0x009b A[Catch: all -> 0x01d0, TryCatch #0 {, blocks: (B:40:0x0095, B:41:0x0097, B:43:0x009b, B:44:0x009e, B:46:0x00a2, B:47:0x00a5), top: B:94:0x0095 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00a2 A[Catch: all -> 0x01d0, TryCatch #0 {, blocks: (B:40:0x0095, B:41:0x0097, B:43:0x009b, B:44:0x009e, B:46:0x00a2, B:47:0x00a5), top: B:94:0x0095 }] */
    public final void k(int i) {
        ScheduledFuture scheduledFuture;
        ScheduledFuture scheduledFuture2;
        zvp zvpVar;
        zvp zvpVar2;
        zvp zvpVarAx;
        float f;
        uvk uvkVar = this.l;
        if (!rxt.a((rxt) uvkVar.c)) {
            Object obj = uvkVar.c;
            return;
        }
        uvkVar.a(rxt.g);
        this.h.set(System.nanoTime());
        final ryr ryrVar = this.A;
        sat satVar = ryrVar.Z;
        if (satVar != null) {
            synchronized (satVar.b) {
                satVar.x = i;
            }
            sak sakVar = ryrVar.M;
            if (sakVar != null) {
                sat satVar2 = ryrVar.Z;
                AtomicLong atomicLong = sakVar.c;
                if (atomicLong.get() != 0) {
                    AtomicLong atomicLong2 = sakVar.d;
                    if (atomicLong2.get() != 0) {
                        int iRound = Math.round((atomicLong2.get() - atomicLong.get()) / sakVar.g) + 1;
                        f = (((long) iRound) - sakVar.e.get()) / iRound;
                    } else {
                        ((zaz) sak.a.c().O(6815)).s("no timestamp to calculate frame drop rate");
                        f = 0.0f;
                    }
                } else {
                    ((zaz) sak.a.c().O(6815)).s("no timestamp to calculate frame drop rate");
                    f = 0.0f;
                }
                synchronized (satVar2.b) {
                    satVar2.v = f;
                }
            }
        }
        boolean z = i == 10;
        synchronized (ryrVar.l) {
            if (i == 10) {
                ryrVar.ad = true;
                scheduledFuture = ryrVar.U;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                scheduledFuture2 = ryrVar.V;
                if (scheduledFuture2 != null) {
                    scheduledFuture2.cancel(false);
                }
            } else {
                scheduledFuture = ryrVar.U;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                scheduledFuture2 = ryrVar.V;
                if (scheduledFuture2 != null) {
                    scheduledFuture2.cancel(false);
                }
            }
            throw th;
        }
        if (z) {
            final zwb zwbVar = new zwb();
            ryrVar.g.execute(new Runnable() { // from class: ryk
                @Override // java.lang.Runnable
                public final void run() {
                    zwb zwbVar2 = zwbVar;
                    ryr ryrVar2 = ryrVar;
                    try {
                        synchronized (ryrVar2.l) {
                            ScheduledFuture scheduledFuture3 = ryrVar2.U;
                            if (scheduledFuture3 != null) {
                                scheduledFuture3.cancel(false);
                                ryrVar2.U = null;
                            }
                            ScheduledFuture scheduledFuture4 = ryrVar2.V;
                            if (scheduledFuture4 != null) {
                                scheduledFuture4.cancel(false);
                                ryrVar2.V = null;
                            }
                            List<rfg> list = ryrVar2.h;
                            for (rfg rfgVar : list) {
                                ((zaz) ryr.a.c().O(6737)).v("Canceling aborted timelapse shot: %s", rfgVar.a);
                                ryrVar2.y.o(rfgVar.b);
                            }
                            list.clear();
                            ryrVar2.X = null;
                            ryh ryhVar = ryrVar2.A;
                            ryhVar.b.set(false);
                            ryhVar.c.set(false);
                            ryhVar.q = zvl.a;
                            if (ryhVar.r) {
                                pcw pcwVar = ryhVar.u;
                                if (pcwVar != null) {
                                    if (pcwVar.D != 1) {
                                        ((zaz) pcw.a.c().O(4752)).s("State check failed. Recording already stopped.");
                                    } else {
                                        pcwVar.B = false;
                                        pcwVar.a(false);
                                    }
                                    ryhVar.u = null;
                                }
                            } else {
                                ryc rycVar = ryhVar.k;
                                if (rycVar.p != 1) {
                                    ((zaz) ryc.a.c().O(6704)).s("State check failed. Recording already stopped.");
                                } else {
                                    synchronized (rycVar.h) {
                                        try {
                                            rycVar.n = null;
                                            rycVar.a();
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                            }
                            if (ryrVar2.af != null) {
                                ((zaz) ryr.a.c().O(6735)).s("Shutting down aborted camcorder");
                                try {
                                    if (ryrVar2.ac) {
                                        uwo uwoVar = ryrVar2.af;
                                        uwoVar.getClass();
                                        uwoVar.c();
                                    } else {
                                        uwo uwoVar2 = ryrVar2.af;
                                        uwoVar2.getClass();
                                        uwoVar2.b();
                                        ryrVar2.af = null;
                                    }
                                } catch (RuntimeException e) {
                                    ((zaz) ((zaz) ryr.a.c().i(e)).O(6736)).s("Failed to stop or shutdown aborted camcorder");
                                    ryrVar2.af = null;
                                } finally {
                                    ryrVar2.ac = false;
                                }
                            }
                            jje jjeVar = ryrVar2.S;
                            if (jjeVar != null) {
                                jjeVar.f();
                                ryrVar2.S = null;
                            }
                            jje jjeVar2 = ryrVar2.T;
                            if (jjeVar2 != null) {
                                jjeVar2.f();
                                ryrVar2.T = null;
                            }
                            ryrVar2.W = null;
                        }
                        zwbVar2.d(null);
                    } catch (Throwable th2) {
                        zwbVar2.d(null);
                        throw th2;
                    }
                }
            });
            zvpVarAx = zwbVar;
        } else if (i == 3) {
            ryrVar.n(false, false, san.a);
            zvpVarAx = zek.ax(new IllegalStateException("Codec error"));
        } else {
            ryrVar.aa = new zwb();
            ryh ryhVar = ryrVar.A;
            ryhVar.b.set(false);
            ryhVar.c.set(false);
            int i2 = 18;
            if (ryhVar.r) {
                pcw pcwVar = ryhVar.u;
                pcwVar.getClass();
                if (pcwVar.D != 1) {
                    ((zaz) pcw.a.c().O(4768)).s("State check failed. Recording already stopped.");
                    zvpVar2 = zvl.a;
                } else {
                    pcwVar.B = false;
                    if (pcwVar.c.get() >= 2) {
                        pcwVar.a(true);
                        zvpVar2 = zvl.a;
                    } else {
                        synchronized (pcwVar.j) {
                            pcwVar.C = new zwb();
                            pcwVar.C.c(new oxu(pcwVar, i2), pcwVar.h);
                            zvpVar2 = pcwVar.C;
                        }
                    }
                }
                ryhVar.q = zvpVar2;
            } else {
                ryc rycVar = ryhVar.k;
                if (rycVar.p != 1) {
                    ((zaz) ryc.a.c().O(6713)).s("State check failed. Recording already stopped.");
                    zvpVar = zvl.a;
                } else {
                    synchronized (rycVar.h) {
                        if (rycVar.e.get() >= 2) {
                            rycVar.a();
                            zvpVar = zvl.a;
                        } else {
                            rycVar.n = new zwb();
                            rycVar.n.c(new rvo(rycVar, 7), rycVar.f);
                            zvpVar = rycVar.n;
                        }
                    }
                }
                ryhVar.q = zvpVar;
            }
            zvp zvpVar3 = ryhVar.q;
            rvo rvoVar = new rvo(ryhVar, 11);
            zuj zujVar = zuj.INSTANCE;
            zvpVar3.c(rvoVar, zujVar);
            ryhVar.q.c(new rvo(ryrVar, i2), zujVar);
            zvpVarAx = ryrVar.aa;
        }
        this.K = zvpVarAx;
        this.C.h.b();
        this.R.c();
        this.af.o();
        h(true);
        this.p.c(new ryt(this, 2));
        this.Q.d(R.raw.video_stop, 0.6f, 1);
    }

    public final boolean l(int i) {
        if (!rxt.a((rxt) this.l.c)) {
            return false;
        }
        ((zaz) a.c().O(6782)).s("stopRecordingOnCriticalState()");
        k(i);
        return true;
    }
}
